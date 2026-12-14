.class public Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;
.super Landroid/appwidget/AppWidgetProviderInfo;
.source "LauncherAppWidgetProviderInfo.java"

# interfaces
.implements Lcom/android/launcher3/icons/ComponentWithLabelAndIcon;


# instance fields
.field protected mIsMinSizeFulfilled:Z

.field private mStackEditable:Z

.field private mStackSubWidgets:Ljava/lang/String;

.field private mStackUnique:Z

.field public maxSpanX:I

.field public maxSpanY:I

.field public minSpanX:I

.field public minSpanY:I

.field public spanX:I

.field public spanY:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 150
    invoke-direct {p0}, Landroid/appwidget/AppWidgetProviderInfo;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 153
    invoke-direct {p0, p1}, Landroid/appwidget/AppWidgetProviderInfo;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static fromProviderInfo(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;
    .locals 4

    .line 103
    instance-of v0, p1, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 104
    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    goto :goto_0

    .line 111
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 112
    invoke-virtual {p1, v0, v1}, Landroid/appwidget/AppWidgetProviderInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 113
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 114
    new-instance v2, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    invoke-direct {v2, v0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;-><init>(Landroid/os/Parcel;)V

    .line 115
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    move-object v0, v2

    .line 118
    :goto_0
    iget-object p1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 121
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/16 v3, 0x80

    .line 122
    invoke-virtual {v2, p1, v3}, Landroid/content/pm/PackageManager;->getReceiverInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    .line 123
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 125
    const-string v2, "stack.subWidgets"

    .line 126
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 125
    invoke-virtual {v0, v2}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->setStackSubWidgets(Ljava/lang/String;)V

    .line 127
    const-string v2, "stack.editable"

    .line 128
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 127
    invoke-virtual {v0, v2}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->setStackEditable(Z)V

    .line 129
    const-string v2, "stack.unique"

    .line 130
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 129
    invoke-virtual {v0, p1}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->setStackUnique(Z)V

    .line 131
    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->isOwnStack()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 132
    const-string p1, "WidgetStack: "

    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getStackSubWidgets()Ljava/lang/String;

    move-result-object v1

    .line 133
    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->isStackEditable()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {p1, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    .line 132
    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    :catch_0
    :cond_1
    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState;->getIDP(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->initSpans(Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;)V

    return-object v0
.end method

.method private static getDeviceProfiles(Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 299
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 300
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncherDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 302
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 304
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/DeviceProfile;

    .line 305
    invoke-virtual {v2}, Lcom/android/launcher3/DeviceProfile;->hasAnyInsets()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Lcom/android/launcher3/DeviceProfile;->isPhone:Z

    if-eqz v3, :cond_1

    .line 306
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 309
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 310
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/DeviceProfile;

    .line 311
    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->hasAnyInsets()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 312
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method private getSpan(IIIF)I
    .locals 0

    add-int/2addr p2, p1

    add-int/2addr p2, p3

    int-to-float p0, p2

    int-to-float p1, p3

    add-float/2addr p4, p1

    div-float/2addr p0, p4

    float-to-double p0, p0

    const-wide p2, 0x3fb999999999999aL    # 0.1

    sub-double/2addr p0, p2

    .line 356
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    const/4 p1, 0x1

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private getSpanX(Landroid/graphics/Rect;IIF)I
    .locals 1

    .line 342
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, p1

    invoke-direct {p0, v0, p2, p3, p4}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getSpan(IIIF)I

    move-result p0

    return p0
.end method

.method private getSpanY(Landroid/graphics/Rect;IIF)I
    .locals 1

    .line 347
    iget v0, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, p1

    invoke-direct {p0, v0, p2, p3, p4}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getSpan(IIIF)I

    move-result p0

    return p0
.end method

.method public static getSupportedProfiles(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Lcom/android/launcher3/SupportedProfilesHolder;
    .locals 1

    .line 289
    invoke-static {p1}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getDeviceProfiles(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 290
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    if-lez p2, :cond_0

    .line 291
    new-instance p1, Lcom/android/launcher3/SupportedProfilesHolder;

    invoke-direct {p1, p0, v0}, Lcom/android/launcher3/SupportedProfilesHolder;-><init>(Ljava/util/List;Z)V

    return-object p1

    .line 293
    :cond_0
    new-instance p0, Lcom/android/launcher3/SupportedProfilesHolder;

    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/SupportedProfilesHolder;-><init>(Ljava/util/List;Z)V

    return-object p0
.end method


# virtual methods
.method public final getComponent()Landroid/content/ComponentName;
    .locals 0

    .line 389
    iget-object p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    return-object p0
.end method

.method public getFullResIcon(Lcom/android/launcher3/icons/IconCache;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 403
    iget-object v0, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->icon:I

    invoke-virtual {p1, v0, p0}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getFullResIcon(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;
    .locals 0

    .line 44
    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getLabel(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLabel(Landroid/content/pm/PackageManager;)Ljava/lang/String;
    .locals 0

    .line 361
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProviderInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    .line 393
    iget-object p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getStackSubWidgetList()Ljava/util/List;
    .locals 0

    .line 255
    iget-object p0, p0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->mStackSubWidgets:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 258
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/widget/stack/WidgetStackUtils;->convertToWidgetList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getStackSubWidgets()Ljava/lang/String;
    .locals 0

    .line 251
    iget-object p0, p0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->mStackSubWidgets:Ljava/lang/String;

    return-object p0
.end method

.method public final getUser()Landroid/os/UserHandle;
    .locals 0

    .line 398
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetProviderInfo;->getProfile()Landroid/os/UserHandle;

    move-result-object p0

    return-object p0
.end method

.method public getWidgetFeatures()I
    .locals 0

    .line 374
    iget p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->widgetFeatures:I

    return p0
.end method

.method public initSpans(Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 159
    iget v3, v2, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    .line 160
    iget v4, v2, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    .line 164
    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 165
    iget-object v6, v2, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    iget-object v7, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 166
    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    .line 165
    invoke-static {v1, v6, v7}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getSupportedProfiles(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Lcom/android/launcher3/SupportedProfilesHolder;

    move-result-object v6

    .line 167
    iget-object v7, v6, Lcom/android/launcher3/SupportedProfilesHolder;->supportedProfiles:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/launcher3/DeviceProfile;

    .line 168
    iget-boolean v14, v6, Lcom/android/launcher3/SupportedProfilesHolder;->adjusted:Z

    invoke-virtual {v13, v5, v14}, Lcom/android/launcher3/DeviceProfile;->getCellSize(Landroid/graphics/Point;Z)Landroid/graphics/Point;

    .line 169
    iget-object v14, v13, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-virtual {v14, v13, v8}, Lcom/android/launcher3/InvariantDeviceProfile;->getWidgetPadding(Lcom/android/launcher3/DeviceProfile;Z)Landroid/graphics/Rect;

    move-result-object v14

    .line 171
    iget v15, v0, Landroid/appwidget/AppWidgetProviderInfo;->minResizeWidth:I

    iget-object v8, v13, Lcom/android/launcher3/DeviceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v8, v8, Landroid/graphics/Point;->x:I

    move-object/from16 v16, v6

    iget v6, v5, Landroid/graphics/Point;->x:I

    int-to-float v6, v6

    .line 172
    invoke-direct {v0, v14, v15, v8, v6}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getSpanX(Landroid/graphics/Rect;IIF)I

    move-result v6

    .line 171
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 174
    iget v6, v0, Landroid/appwidget/AppWidgetProviderInfo;->minResizeHeight:I

    iget-object v8, v13, Lcom/android/launcher3/DeviceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v8, v8, Landroid/graphics/Point;->y:I

    iget v15, v5, Landroid/graphics/Point;->y:I

    int-to-float v15, v15

    .line 175
    invoke-direct {v0, v14, v6, v8, v15}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getSpanY(Landroid/graphics/Rect;IIF)I

    move-result v6

    .line 174
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 178
    sget-boolean v6, Lcom/android/launcher3/Utilities;->ATLEAST_S:Z

    if-eqz v6, :cond_1

    .line 179
    iget v6, v0, Landroid/appwidget/AppWidgetProviderInfo;->maxResizeWidth:I

    if-lez v6, :cond_0

    .line 180
    iget-object v8, v13, Lcom/android/launcher3/DeviceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v8, v8, Landroid/graphics/Point;->x:I

    iget v15, v5, Landroid/graphics/Point;->x:I

    int-to-float v15, v15

    invoke-direct {v0, v14, v6, v8, v15}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getSpanX(Landroid/graphics/Rect;IIF)I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 183
    :cond_0
    iget v6, v0, Landroid/appwidget/AppWidgetProviderInfo;->maxResizeHeight:I

    if-lez v6, :cond_1

    .line 184
    iget-object v8, v13, Lcom/android/launcher3/DeviceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v8, v8, Landroid/graphics/Point;->y:I

    iget v15, v5, Landroid/graphics/Point;->y:I

    int-to-float v15, v15

    invoke-direct {v0, v14, v6, v8, v15}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getSpanY(Landroid/graphics/Rect;IIF)I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 189
    :cond_1
    iget v6, v0, Landroid/appwidget/AppWidgetProviderInfo;->minWidth:I

    iget-object v8, v13, Lcom/android/launcher3/DeviceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v8, v8, Landroid/graphics/Point;->x:I

    iget v15, v5, Landroid/graphics/Point;->x:I

    int-to-float v15, v15

    .line 190
    invoke-direct {v0, v14, v6, v8, v15}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getSpanX(Landroid/graphics/Rect;IIF)I

    move-result v6

    .line 189
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v11

    .line 192
    iget v6, v0, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    iget-object v8, v13, Lcom/android/launcher3/DeviceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v8, v8, Landroid/graphics/Point;->y:I

    iget v13, v5, Landroid/graphics/Point;->y:I

    int-to-float v13, v13

    .line 193
    invoke-direct {v0, v14, v6, v8, v13}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getSpanY(Landroid/graphics/Rect;IIF)I

    move-result v6

    .line 192
    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    move-result v12

    move-object/from16 v6, v16

    const/4 v8, 0x0

    goto/16 :goto_0

    .line 197
    :cond_2
    sget-boolean v5, Lcom/android/launcher3/Utilities;->ATLEAST_S:Z

    if-eqz v5, :cond_3

    .line 199
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 200
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 204
    iget v5, v0, Landroid/appwidget/AppWidgetProviderInfo;->targetCellWidth:I

    if-lt v5, v9, :cond_3

    if-gt v5, v3, :cond_3

    iget v6, v0, Landroid/appwidget/AppWidgetProviderInfo;->targetCellHeight:I

    if-lt v6, v10, :cond_3

    if-gt v6, v4, :cond_3

    move v11, v5

    move v12, v6

    .line 214
    :cond_3
    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v6, v2, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanX:I

    .line 215
    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v6, v2, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanY:I

    .line 216
    iget v5, v2, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->maxSpanX:I

    .line 217
    iget v3, v2, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->maxSpanY:I

    .line 219
    iget v3, v2, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanX:I

    .line 220
    iget v3, v2, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    invoke-static {v12, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanY:I

    .line 221
    iget v3, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanX:I

    iget v4, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanX:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v4, v2, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    if-gt v3, v4, :cond_4

    iget v3, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanY:I

    iget v4, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanY:I

    .line 222
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v2, v2, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    if-gt v3, v2, :cond_4

    const/4 v8, 0x1

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    :goto_1
    iput-boolean v8, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->mIsMinSizeFulfilled:Z

    .line 224
    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/launcher3/widget/WidgetSpanHelper;->getCustomSpan(Landroid/content/Context;Landroid/content/ComponentName;)Lcom/android/launcher3/widget/Span;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 226
    sget-boolean v2, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v2, :cond_5

    const-string v2, "Use custom span: "

    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    filled-new-array {v2, v3, v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 227
    :cond_5
    invoke-virtual {v1}, Lcom/android/launcher3/widget/Span;->getX()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 228
    invoke-virtual {v1}, Lcom/android/launcher3/widget/Span;->getX()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanX:I

    .line 229
    iget v3, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanX:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanX:I

    .line 230
    iget v2, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanX:I

    iget v3, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->maxSpanX:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->maxSpanX:I

    .line 232
    :cond_6
    invoke-virtual {v1}, Lcom/android/launcher3/widget/Span;->getY()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 233
    invoke-virtual {v1}, Lcom/android/launcher3/widget/Span;->getY()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanY:I

    .line 234
    iget v2, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanY:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanY:I

    .line 235
    iget v1, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanY:I

    iget v2, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->maxSpanY:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->maxSpanY:I

    .line 238
    :cond_7
    iget v1, v0, Landroid/appwidget/AppWidgetProviderInfo;->resizeMode:I

    and-int/lit8 v2, v1, 0x1

    if-nez v2, :cond_8

    .line 239
    iget v2, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanX:I

    iput v2, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanX:I

    :cond_8
    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_9

    .line 242
    iget v1, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanY:I

    iput v1, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanY:I

    .line 244
    :cond_9
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_a

    .line 245
    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    iget v1, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanX:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v1, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanY:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanX:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v1, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanY:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v1, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->maxSpanX:I

    .line 246
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->maxSpanY:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    .line 245
    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_a
    return-void
.end method

.method public isConfigurationOptional()Z
    .locals 1

    .line 382
    sget-boolean v0, Lcom/android/launcher3/Utilities;->ATLEAST_S:Z

    if-eqz v0, :cond_0

    .line 383
    invoke-virtual {p0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->isReconfigurable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 384
    invoke-virtual {p0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getWidgetFeatures()I

    move-result p0

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isCustomWidget()Z
    .locals 1

    .line 370
    iget-object p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "#custom-widget-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isMinSizeFulfilled()Z
    .locals 0

    .line 338
    iget-boolean p0, p0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->mIsMinSizeFulfilled:Z

    return p0
.end method

.method public isOwnStack()Z
    .locals 0

    .line 274
    iget-object p0, p0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->mStackSubWidgets:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isReconfigurable()Z
    .locals 1

    .line 378
    iget-object v0, p0, Landroid/appwidget/AppWidgetProviderInfo;->configure:Landroid/content/ComponentName;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getWidgetFeatures()I

    move-result p0

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isStackEditable()Z
    .locals 0

    .line 266
    iget-boolean p0, p0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->mStackEditable:Z

    return p0
.end method

.method public isStackUnique()Z
    .locals 0

    .line 278
    iget-boolean p0, p0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->mStackUnique:Z

    return p0
.end method

.method public setStackEditable(Z)V
    .locals 0

    .line 270
    iput-boolean p1, p0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->mStackEditable:Z

    return-void
.end method

.method public setStackSubWidgets(Ljava/lang/String;)V
    .locals 0

    .line 262
    iput-object p1, p0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->mStackSubWidgets:Ljava/lang/String;

    return-void
.end method

.method public setStackUnique(Z)V
    .locals 0

    .line 282
    iput-boolean p1, p0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->mStackUnique:Z

    return-void
.end method
