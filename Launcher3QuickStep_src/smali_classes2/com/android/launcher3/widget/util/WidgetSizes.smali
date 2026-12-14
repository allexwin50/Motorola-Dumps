.class public abstract Lcom/android/launcher3/widget/util/WidgetSizes;
.super Ljava/lang/Object;
.source "WidgetSizes.java"


# direct methods
.method public static synthetic $r8$lambda$UwGwErHxK0DJXE1_lP96lSPxokw(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;IIZI)V
    .locals 2

    .line 181
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    .line 182
    iget-object v1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-static {p0, v1, p2, p3}, Lcom/android/launcher3/widget/util/WidgetSizes;->getWidgetSizeOptions(Landroid/content/Context;Landroid/content/ComponentName;II)Landroid/os/Bundle;

    move-result-object p0

    if-nez p4, :cond_0

    .line 183
    const-string p2, "appWidgetSizes"

    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p3

    .line 185
    invoke-virtual {v0, p5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    .line 184
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 189
    :cond_0
    sget-boolean p2, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p2, :cond_1

    .line 190
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string p4, "updateAppWidgetOptions: "

    filled-new-array {p4, p2, p0, p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 192
    :cond_1
    invoke-virtual {v0, p5, p0}, Landroid/appwidget/AppWidgetManager;->updateAppWidgetOptions(ILandroid/os/Bundle;)V

    return-void
.end method

.method public static forceUpdateWidgetSizeRanges(Landroid/appwidget/AppWidgetHostView;Landroid/content/Context;II)V
    .locals 6

    .line 198
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v0

    .line 199
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v1

    const/4 v5, 0x1

    move-object v2, p1

    move v3, p2

    move v4, p3

    .line 200
    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/widget/util/WidgetSizes;->updateWidgetSizeRangesAsync(ILandroid/appwidget/AppWidgetProviderInfo;Landroid/content/Context;IIZ)V

    return-void
.end method

.method private static getMinMaxSizes(Ljava/util/List;)Landroid/graphics/Rect;
    .locals 5

    .line 237
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 238
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 240
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SizeF;

    .line 241
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    float-to-int v3, v3

    .line 242
    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x1

    .line 243
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 244
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/SizeF;

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    float-to-int v2, v2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/SizeF;

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->union(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static getWidgetItemSizePx(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/model/WidgetItem;)Landroid/util/Size;
    .locals 1

    .line 117
    invoke-virtual {p2}, Lcom/android/launcher3/model/WidgetItem;->isShortcut()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 118
    iget p1, p1, Lcom/android/launcher3/DeviceProfile;->allAppsIconSizePx:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/android/launcher3/R$dimen;->widget_preview_shortcut_padding:I

    .line 119
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr p1, p0

    .line 120
    new-instance p0, Landroid/util/Size;

    invoke-direct {p0, p1, p1}, Landroid/util/Size;-><init>(II)V

    return-object p0

    .line 122
    :cond_0
    iget p0, p2, Lcom/android/launcher3/model/WidgetItem;->spanX:I

    iget v0, p2, Lcom/android/launcher3/model/WidgetItem;->spanY:I

    .line 123
    invoke-virtual {p2}, Lcom/android/launcher3/model/WidgetItem;->getPackageName()Ljava/lang/String;

    move-result-object p2

    .line 122
    invoke-static {p1, p0, v0, p2}, Lcom/android/launcher3/widget/util/WidgetSizes;->getWidgetSizePx(Lcom/android/launcher3/DeviceProfile;IILjava/lang/String;)Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public static getWidgetSizeOptions(Landroid/content/Context;Landroid/content/ComponentName;II)Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    .line 208
    invoke-static {p0, p1, p2, p3, v0}, Lcom/android/launcher3/widget/util/WidgetSizes;->getWidgetSizeOptions(Landroid/content/Context;Landroid/content/ComponentName;IILcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static getWidgetSizeOptions(Landroid/content/Context;Landroid/content/ComponentName;IILcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)Landroid/os/Bundle;
    .locals 1

    if-eqz p1, :cond_0

    .line 214
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 213
    :goto_0
    invoke-static {p0, p2, p3, v0, p4}, Lcom/android/launcher3/widget/util/WidgetSizes;->getWidgetSizesDp(Landroid/content/Context;IILjava/lang/String;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)Ljava/util/ArrayList;

    move-result-object p0

    .line 216
    invoke-static {p0}, Lcom/android/launcher3/widget/util/WidgetSizes;->getMinMaxSizes(Ljava/util/List;)Landroid/graphics/Rect;

    move-result-object p2

    .line 217
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 218
    const-string p4, "appWidgetMinWidth"

    iget v0, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3, p4, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 219
    const-string p4, "appWidgetMinHeight"

    iget v0, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p3, p4, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 220
    const-string p4, "appWidgetMaxWidth"

    iget v0, p2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p3, p4, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 221
    const-string p4, "appWidgetMaxHeight"

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p3, p4, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 222
    const-string p4, "appWidgetSizes"

    invoke-virtual {p3, p4, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 223
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "provider: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", paddedSizes: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", getMinMaxSizes: "

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "b/267448330"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p3
.end method

.method public static getWidgetSizePx(Lcom/android/launcher3/DeviceProfile;IILandroid/graphics/Point;ZLcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)Landroid/util/Size;
    .locals 5

    add-int/lit8 v0, p1, -0x1

    .line 129
    iget-object v1, p0, Lcom/android/launcher3/DeviceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    mul-int/2addr v0, v2

    add-int/lit8 v2, p2, -0x1

    .line 130
    iget v1, v1, Landroid/graphics/Point;->y:I

    mul-int/2addr v2, v1

    if-nez p3, :cond_0

    .line 132
    new-instance p3, Landroid/graphics/Point;

    invoke-direct {p3}, Landroid/graphics/Point;-><init>()V

    .line 134
    :cond_0
    invoke-virtual {p0, p3, p4}, Lcom/android/launcher3/DeviceProfile;->getCellSize(Landroid/graphics/Point;Z)Landroid/graphics/Point;

    if-eqz p4, :cond_1

    if-eqz p5, :cond_1

    .line 135
    iget p4, p3, Landroid/graphics/Point;->y:I

    iget v1, p5, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    iget v3, p5, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanY:I

    div-int v4, v1, v3

    if-ge p4, v4, :cond_1

    .line 136
    div-int/2addr v1, v3

    iput v1, p3, Landroid/graphics/Point;->y:I

    .line 138
    :cond_1
    sget-boolean p4, Lcom/android/launcher3/Utilities;->PRC_BUILD:Z

    if-eqz p4, :cond_3

    if-eqz p5, :cond_2

    .line 139
    invoke-virtual {p5}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getPackageName()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    .line 138
    :goto_0
    invoke-static {p4, p1, p2}, Lcom/android/launcher3/Utilities;->isAlignedWidget(Ljava/lang/String;II)Z

    move-result p4

    if-eqz p4, :cond_3

    const/4 p4, 0x1

    goto :goto_1

    :cond_3
    const/4 p4, 0x0

    .line 140
    :goto_1
    iget-object p5, p0, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-virtual {p5, p0, p4}, Lcom/android/launcher3/InvariantDeviceProfile;->getWidgetPadding(Lcom/android/launcher3/DeviceProfile;Z)Landroid/graphics/Rect;

    move-result-object p0

    .line 141
    iget p4, p0, Landroid/graphics/Rect;->left:I

    iget p5, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr p4, p5

    .line 142
    iget p5, p0, Landroid/graphics/Rect;->top:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p5, p0

    .line 143
    new-instance p0, Landroid/util/Size;

    iget v1, p3, Landroid/graphics/Point;->x:I

    mul-int/2addr p1, v1

    add-int/2addr p1, v0

    sub-int/2addr p1, p4

    iget p3, p3, Landroid/graphics/Point;->y:I

    mul-int/2addr p2, p3

    add-int/2addr p2, v2

    sub-int/2addr p2, p5

    invoke-direct {p0, p1, p2}, Landroid/util/Size;-><init>(II)V

    return-object p0
.end method

.method public static getWidgetSizePx(Lcom/android/launcher3/DeviceProfile;IILjava/lang/String;)Landroid/util/Size;
    .locals 4

    add-int/lit8 v0, p1, -0x1

    .line 95
    iget-object v1, p0, Lcom/android/launcher3/DeviceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    mul-int/2addr v0, v2

    add-int/lit8 v2, p2, -0x1

    .line 96
    iget v1, v1, Landroid/graphics/Point;->y:I

    mul-int/2addr v2, v1

    .line 98
    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getCellSize()Landroid/graphics/Point;

    move-result-object v1

    .line 99
    sget-boolean v3, Lcom/android/launcher3/Utilities;->PRC_BUILD:Z

    if-eqz v3, :cond_0

    invoke-static {p3, p1, p2}, Lcom/android/launcher3/Utilities;->isAlignedWidget(Ljava/lang/String;II)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 100
    :goto_0
    iget-object v3, p0, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-virtual {v3, p0, p3}, Lcom/android/launcher3/InvariantDeviceProfile;->getWidgetPadding(Lcom/android/launcher3/DeviceProfile;Z)Landroid/graphics/Rect;

    move-result-object p0

    .line 102
    new-instance p3, Landroid/util/Size;

    iget v3, v1, Landroid/graphics/Point;->x:I

    mul-int/2addr p1, v3

    add-int/2addr p1, v0

    iget v0, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, v0

    iget v0, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, v0

    iget v0, v1, Landroid/graphics/Point;->y:I

    mul-int/2addr p2, v0

    add-int/2addr p2, v2

    iget v0, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, v0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p2, p0

    invoke-direct {p3, p1, p2}, Landroid/util/Size;-><init>(II)V

    return-object p3
.end method

.method public static getWidgetSizesDp(Landroid/content/Context;IILjava/lang/String;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)Ljava/util/ArrayList;
    .locals 9

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 70
    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState;->getIDP(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v2

    iget-object v2, v2, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    .line 69
    invoke-static {p0, v2, p3}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getSupportedProfiles(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Lcom/android/launcher3/SupportedProfilesHolder;

    move-result-object p0

    .line 71
    iget-object p3, p0, Lcom/android/launcher3/SupportedProfilesHolder;->supportedProfiles:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/launcher3/DeviceProfile;

    const/4 v6, 0x0

    .line 72
    iget-boolean v7, p0, Lcom/android/launcher3/SupportedProfilesHolder;->adjusted:Z

    move v4, p1

    move v5, p2

    move-object v8, p4

    invoke-static/range {v3 .. v8}, Lcom/android/launcher3/widget/util/WidgetSizes;->getWidgetSizePx(Lcom/android/launcher3/DeviceProfile;IILandroid/graphics/Point;ZLcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)Landroid/util/Size;

    move-result-object p1

    .line 74
    new-instance p2, Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p4, v1

    .line 75
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    invoke-direct {p2, p4, p1}, Landroid/util/SizeF;-><init>(FF)V

    .line 74
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p1, v4

    move p2, v5

    move-object p4, v8

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static updateWidgetSizeRanges(Landroid/appwidget/AppWidgetHostView;Landroid/content/Context;II)V
    .locals 1

    .line 157
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v0

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p0

    .line 156
    invoke-static {v0, p0, p1, p2, p3}, Lcom/android/launcher3/widget/util/WidgetSizes;->updateWidgetSizeRangesAsync(ILandroid/appwidget/AppWidgetProviderInfo;Landroid/content/Context;II)V

    return-void
.end method

.method public static updateWidgetSizeRangesAsync(ILandroid/appwidget/AppWidgetProviderInfo;Landroid/content/Context;II)V
    .locals 6

    const/4 v5, 0x0

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 168
    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/widget/util/WidgetSizes;->updateWidgetSizeRangesAsync(ILandroid/appwidget/AppWidgetProviderInfo;Landroid/content/Context;IIZ)V

    return-void
.end method

.method public static updateWidgetSizeRangesAsync(ILandroid/appwidget/AppWidgetProviderInfo;Landroid/content/Context;IIZ)V
    .locals 8

    if-lez p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 177
    :cond_0
    const-class v0, Landroid/os/UserManager;

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    .line 178
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/UserManager;->isUserUnlocked(Landroid/os/UserHandle;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 180
    :cond_1
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/widget/util/WidgetSizes$$ExternalSyntheticLambda0;

    move v7, p0

    move-object v3, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/android/launcher3/widget/util/WidgetSizes$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;IIZI)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method
