.class public Lcom/android/launcher3/settings/IconPersonalizedManager;
.super Ljava/lang/Object;
.source "IconPersonalizedManager.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field private cellHeightPx:I

.field private mContext:Landroid/content/Context;

.field private mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

.field private mDrawables:Ljava/util/List;

.field private mInvariantDeviceProfile:Lcom/android/launcher3/InvariantDeviceProfile;

.field private mPrefs:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mDrawables:Ljava/util/List;

    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mContext:Landroid/content/Context;

    .line 57
    invoke-static {p1}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mPrefs:Landroid/content/SharedPreferences;

    .line 58
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 59
    sget-object p1, Lcom/android/launcher3/InvariantDeviceProfile;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v0, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/InvariantDeviceProfile;

    iput-object p1, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mInvariantDeviceProfile:Lcom/android/launcher3/InvariantDeviceProfile;

    .line 60
    iget-object v0, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/InvariantDeviceProfile;->getPortraitDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    return-void
.end method

.method public static getConfiguredIconSize(Landroid/content/res/Resources;F)F
    .locals 1

    .line 290
    sget v0, Lcom/android/launcher3/R$integer;->icon_size_default_progress:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    int-to-float p0, p0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr p0, v0

    mul-float/2addr p0, p1

    add-float/2addr p1, p0

    return p1
.end method

.method private getDrawableNumByGridColumnNum()I
    .locals 1

    .line 182
    invoke-virtual {p0}, Lcom/android/launcher3/settings/IconPersonalizedManager;->getGridColumnNum()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    mul-int/lit8 p0, p0, 0x3

    return p0
.end method

.method private getGridRowNum()I
    .locals 0

    .line 107
    iget-object p0, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mInvariantDeviceProfile:Lcom/android/launcher3/InvariantDeviceProfile;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 110
    :cond_0
    iget p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    return p0
.end method

.method private setDefaultDrawables(Ljava/util/List;I)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    .line 191
    new-instance v1, Lcom/android/launcher3/IconPersonalizedInfo;

    iget-object v2, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mContext:Landroid/content/Context;

    .line 192
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/launcher3/R$drawable;->ic_launcher_home:I

    iget-object v4, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mContext:Landroid/content/Context;

    .line 193
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    .line 192
    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string v3, "panda"

    invoke-direct {v1, v2, v3}, Lcom/android/launcher3/IconPersonalizedInfo;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 191
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private updateIconSize(I)I
    .locals 3

    .line 260
    iget-object v0, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mInvariantDeviceProfile:Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v0, v0, Lcom/android/launcher3/InvariantDeviceProfile;->iconTextSize:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object v1, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mContext:Landroid/content/Context;

    .line 262
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 260
    invoke-static {v0, v1}, Lcom/android/launcher3/Utilities;->pxFromSp(FLandroid/util/DisplayMetrics;)I

    move-result v0

    .line 263
    iget-object v1, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mInvariantDeviceProfile:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v1, v1, Lcom/android/launcher3/InvariantDeviceProfile;->iconPadding:F

    iget-object v2, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mContext:Landroid/content/Context;

    .line 264
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 263
    invoke-static {v1, v2}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;)I

    move-result v1

    .line 266
    iget-object v2, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v2, p1, v0, v1}, Lcom/android/launcher3/DeviceProfile;->getIconSizeScaleVal(III)F

    move-result v2

    int-to-float p1, p1

    mul-float/2addr p1, v2

    float-to-int p1, p1

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    int-to-float v1, v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 272
    iget-object v2, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/android/launcher3/Utilities;->isTwoLinesTextEnabled(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int v2, p1, v1

    int-to-float v0, v0

    .line 274
    invoke-static {v0}, Lcom/android/launcher3/Utilities;->calculateTextHeight(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    iput v2, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->cellHeightPx:I

    goto :goto_0

    :cond_0
    add-int v2, p1, v1

    int-to-float v0, v0

    .line 276
    invoke-static {v0}, Lcom/android/launcher3/Utilities;->calculateTextHeight(F)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->cellHeightPx:I

    .line 278
    :goto_0
    iget-object v0, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getCellSize()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget v2, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->cellHeightPx:I

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    if-le v1, v0, :cond_1

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    .line 280
    iput v2, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->cellHeightPx:I

    :cond_1
    return p1
.end method


# virtual methods
.method public getCurrProgress(F)I
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    .line 298
    iget-object p0, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/launcher3/R$integer;->icon_size_default_progress:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0

    .line 300
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/settings/IconPersonalizedManager;->getProgress(F)I

    move-result p1

    .line 301
    iget-object p0, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    rsub-int/lit8 p0, p1, 0x4

    return p0

    :cond_1
    return p1
.end method

.method public getDesByProgress(I)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    .line 221
    iget-object p0, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/launcher3/R$string;->icon_personalized_seekbar_small:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 223
    iget-object p0, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/launcher3/R$string;->icon_personalized_seekbar_normal:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 225
    iget-object p0, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/launcher3/R$string;->icon_personalized_seekbar_large:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 227
    iget-object p0, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/launcher3/R$string;->icon_personalized_seekbar_larger:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    .line 229
    iget-object p0, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/launcher3/R$string;->icon_personalized_seekbar_largest:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 231
    :cond_4
    const-string p0, ""

    return-object p0
.end method

.method public getDrawables()Ljava/util/List;
    .locals 9

    .line 126
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 127
    invoke-direct {p0}, Lcom/android/launcher3/settings/IconPersonalizedManager;->getDrawableNumByGridColumnNum()I

    move-result v1

    .line 128
    iget-object v2, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mDrawables:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_1

    .line 129
    iget-object v2, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mDrawables:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 133
    iget-object v4, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mDrawables:Ljava/util/List;

    if-lt v2, v1, :cond_0

    .line 130
    invoke-interface {v4, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0

    .line 133
    :cond_0
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 134
    iget-object v2, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mDrawables:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-direct {p0, v0, v1}, Lcom/android/launcher3/settings/IconPersonalizedManager;->setDefaultDrawables(Ljava/util/List;I)V

    return-object v0

    .line 138
    :cond_1
    iget-object v2, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mContext:Landroid/content/Context;

    const-class v4, Landroid/content/pm/LauncherApps;

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/LauncherApps;

    if-nez v2, :cond_2

    .line 140
    const-string v2, "launcherApps is null"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 141
    invoke-direct {p0, v0, v1}, Lcom/android/launcher3/settings/IconPersonalizedManager;->setDefaultDrawables(Ljava/util/List;I)V

    return-object v0

    .line 144
    :cond_2
    iget-object v4, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mContext:Landroid/content/Context;

    const/4 v5, 0x0

    .line 146
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    .line 145
    invoke-static {v4, v2, v5, v6}, Lcom/android/launcher3/Utilities;->getActivityList(Landroid/content/Context;Landroid/content/pm/LauncherApps;Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 147
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-gtz v4, :cond_3

    goto :goto_3

    :cond_3
    move v4, v3

    .line 152
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    .line 153
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/LauncherActivityInfo;

    if-nez v5, :cond_4

    goto :goto_1

    .line 157
    :cond_4
    iget-object v6, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mDrawables:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/16 v7, 0xf

    if-lt v6, v7, :cond_5

    goto :goto_2

    .line 161
    :cond_5
    new-instance v6, Lcom/android/launcher3/model/data/AppInfo;

    iget-object v7, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mContext:Landroid/content/Context;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v8

    invoke-direct {v6, v7, v5, v8}, Lcom/android/launcher3/model/data/AppInfo;-><init>(Landroid/content/Context;Landroid/content/pm/LauncherActivityInfo;Landroid/os/UserHandle;)V

    .line 162
    iget-object v7, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v7

    .line 163
    invoke-virtual {v7}, Lcom/android/launcher3/LauncherAppState;->getIconCache()Lcom/android/launcher3/icons/IconCache;

    move-result-object v7

    invoke-virtual {v7, v6, v5, v3}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/LauncherActivityInfo;Z)V

    .line 164
    iget-object v5, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mDrawables:Ljava/util/List;

    new-instance v7, Lcom/android/launcher3/IconPersonalizedInfo;

    iget-object v8, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mContext:Landroid/content/Context;

    invoke-virtual {v6, v8}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->newIcon(Landroid/content/Context;)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object v8

    iget-object v6, v6, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 165
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v8, v6}, Lcom/android/launcher3/IconPersonalizedInfo;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 164
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 167
    :cond_6
    :goto_2
    iget-object v2, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mDrawables:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 171
    iget-object v4, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mDrawables:Ljava/util/List;

    if-lt v2, v1, :cond_7

    .line 168
    invoke-interface {v4, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0

    .line 171
    :cond_7
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 172
    iget-object v2, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mDrawables:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-direct {p0, v0, v1}, Lcom/android/launcher3/settings/IconPersonalizedManager;->setDefaultDrawables(Ljava/util/List;I)V

    return-object v0

    .line 148
    :cond_8
    :goto_3
    const-string v2, "apps == null || apps.size() <= 0"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 149
    invoke-direct {p0, v0, v1}, Lcom/android/launcher3/settings/IconPersonalizedManager;->setDefaultDrawables(Ljava/util/List;I)V

    return-object v0
.end method

.method public getGridColumnNum()I
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mInvariantDeviceProfile:Lcom/android/launcher3/InvariantDeviceProfile;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 103
    :cond_0
    iget p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    return p0
.end method

.method public getIconInitSize()F
    .locals 1

    .line 93
    iget-object p0, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mInvariantDeviceProfile:Lcom/android/launcher3/InvariantDeviceProfile;

    if-nez p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    .line 96
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconSize:[F

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method public getIconNewSize()F
    .locals 2

    .line 77
    iget-object v0, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mPrefs:Landroid/content/SharedPreferences;

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->isMotoSpaceEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 80
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mPrefs:Landroid/content/SharedPreferences;

    const-string v0, "PREF_ICON_NEW_SIZE"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public getIconSizeSubStr()Ljava/lang/String;
    .locals 2

    .line 204
    iget-object v0, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mPrefs:Landroid/content/SharedPreferences;

    .line 208
    iget-object v1, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 206
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$integer;->icon_size_default_progress:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    .line 205
    invoke-virtual {p0, v0}, Lcom/android/launcher3/settings/IconPersonalizedManager;->getDesByProgress(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 208
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$integer;->icon_size_default_progress:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    .line 210
    :try_start_0
    invoke-virtual {p0}, Lcom/android/launcher3/settings/IconPersonalizedManager;->getIconNewSize()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/android/launcher3/settings/IconPersonalizedManager;->getCurrProgress(F)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    invoke-virtual {p0, v0}, Lcom/android/launcher3/settings/IconPersonalizedManager;->getDesByProgress(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    invoke-virtual {p0, v0}, Lcom/android/launcher3/settings/IconPersonalizedManager;->getDesByProgress(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getProgress(F)I
    .locals 0

    .line 198
    invoke-virtual {p0}, Lcom/android/launcher3/settings/IconPersonalizedManager;->getIconInitSize()F

    move-result p0

    sub-float/2addr p1, p0

    div-float/2addr p1, p0

    const p0, 0x3dcccccd    # 0.1f

    div-float/2addr p1, p0

    .line 199
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public getScaleIconSize(I)I
    .locals 2

    .line 244
    iget-object v0, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->isScalableGrid()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 248
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/launcher3/settings/IconPersonalizedManager;->updateIconSize(I)I

    move-result p1

    .line 249
    iget v0, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->cellHeightPx:I

    invoke-direct {p0}, Lcom/android/launcher3/settings/IconPersonalizedManager;->getGridRowNum()I

    move-result v1

    mul-int/2addr v0, v1

    int-to-float v0, v0

    .line 250
    iget-object p0, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget v1, p0, Lcom/android/launcher3/DeviceProfile;->availableHeightPx:I

    .line 251
    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getTotalWorkspacePadding()Landroid/graphics/Point;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, p0

    int-to-float p0, v1

    cmpl-float v1, v0, p0

    if-lez v1, :cond_1

    div-float/2addr p0, v0

    int-to-float p1, p1

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0

    :cond_1
    return p1

    .line 245
    :cond_2
    :goto_0
    const-string p0, "mDeviceProfile is null or isScalableGrid"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return p1
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 65
    const-string p1, "PREF_ICON_NEW_SIZE"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 66
    invoke-virtual {p0}, Lcom/android/launcher3/settings/IconPersonalizedManager;->getIconNewSize()F

    move-result p0

    const/high16 p1, -0x40800000    # -1.0f

    cmpl-float p0, p0, p1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 69
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->getLauncher(I)Lcom/android/launcher3/Launcher;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 71
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->onSettingConfigChanged()V

    :cond_1
    :goto_0
    return-void
.end method

.method public resetDrawables()V
    .locals 0

    .line 122
    iget-object p0, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mDrawables:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public resetIconSize()V
    .locals 2

    .line 114
    iget-object p0, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mPrefs:Landroid/content/SharedPreferences;

    if-eqz p0, :cond_0

    .line 115
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "PREF_ICON_NEW_SIZE"

    const/high16 v1, -0x40800000    # -1.0f

    .line 116
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 117
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public setIconNewSize(F)V
    .locals 1

    .line 84
    iget-object p0, p0, Lcom/android/launcher3/settings/IconPersonalizedManager;->mPrefs:Landroid/content/SharedPreferences;

    if-nez p0, :cond_0

    return-void

    .line 87
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "PREF_ICON_NEW_SIZE"

    .line 88
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 89
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
