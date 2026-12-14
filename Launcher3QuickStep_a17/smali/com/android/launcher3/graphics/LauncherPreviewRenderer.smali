.class public Lcom/android/launcher3/graphics/LauncherPreviewRenderer;
.super Landroid/content/ContextWrapper;
.source "LauncherPreviewRenderer.java"

# interfaces
.implements Lcom/android/launcher3/views/ActivityContext;
.implements Lcom/android/launcher3/WorkspaceLayoutManager;
.implements Landroid/view/LayoutInflater$Factory2;


# instance fields
.field private final mAppWidgetHost:Landroid/appwidget/AppWidgetHost;

.field private final mContext:Landroid/content/Context;

.field private final mDp:Lcom/android/launcher3/DeviceProfile;

.field private final mDpChangeListeners:Ljava/util/List;

.field private final mDpOrig:Lcom/android/launcher3/DeviceProfile;

.field private final mHomeElementInflater:Landroid/view/LayoutInflater;

.field private final mHotseat:Lcom/android/launcher3/Hotseat;

.field private final mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

.field private final mInsets:Landroid/graphics/Rect;

.field private final mLauncherWidgetSpanInfo:Landroid/util/SparseArray;

.field private final mRenderWidgetPreview:Z

.field private final mRootView:Lcom/android/launcher3/InsettableFrameLayout;

.field private final mUiHandler:Landroid/os/Handler;

.field private final mWallpaperColorResources:Landroid/util/SparseIntArray;

.field private final mWorkspaceScreens:Ljava/util/Map;


# direct methods
.method public static synthetic $r8$lambda$W67asrD8O8VGgThdcMxKrXYrL0E(Lcom/android/launcher3/graphics/LauncherPreviewRenderer;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->lambda$hideBottomRow$0(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$b_LKlu3cHqTVZD4hhmCNnSdbW10(Lcom/android/launcher3/graphics/LauncherPreviewRenderer;Lcom/android/launcher3/model/data/ItemInfo;)Landroid/graphics/PointF;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->getAppWidgetScale(Lcom/android/launcher3/model/data/ItemInfo;)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRootView(Lcom/android/launcher3/graphics/LauncherPreviewRenderer;)Lcom/android/launcher3/InsettableFrameLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mRootView:Lcom/android/launcher3/InsettableFrameLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmUiHandler(Lcom/android/launcher3/graphics/LauncherPreviewRenderer;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mUiHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmWorkspaceScreens(Lcom/android/launcher3/graphics/LauncherPreviewRenderer;)Ljava/util/Map;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mWorkspaceScreens:Ljava/util/Map;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;Landroid/app/WallpaperColors;Landroid/util/SparseArray;Z)V
    .locals 9

    .line 181
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 156
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mDpChangeListeners:Ljava/util/List;

    .line 166
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mWorkspaceScreens:Ljava/util/Map;

    .line 182
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mUiHandler:Landroid/os/Handler;

    .line 183
    iput-object p1, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mContext:Landroid/content/Context;

    .line 184
    iput-object p2, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

    .line 185
    invoke-direct {p0, p1}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->getDeviceProfileForPreview(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/launcher3/DeviceProfile;->toBuilder(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile$Builder;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/graphics/LauncherPreviewRenderer$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/graphics/LauncherPreviewRenderer;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/DeviceProfile$Builder;->setViewScaleProvider(Lcom/android/launcher3/DeviceProfile$ViewScaleProvider;)Lcom/android/launcher3/DeviceProfile$Builder;

    move-result-object v1

    .line 186
    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile$Builder;->build()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mDp:Lcom/android/launcher3/DeviceProfile;

    .line 187
    const-string v2, "isTwoPanels: "

    iget-object v3, p2, Lcom/android/launcher3/InvariantDeviceProfile;->isTwoPanels:Ljava/lang/Boolean;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 188
    iget-object p2, p2, Lcom/android/launcher3/InvariantDeviceProfile;->isTwoPanels:Ljava/lang/Boolean;

    if-eqz p2, :cond_0

    .line 189
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, v1, Lcom/android/launcher3/DeviceProfile;->isTwoPanels:Z

    .line 191
    :cond_0
    instance-of p2, p1, Lcom/android/launcher3/graphics/LauncherPreviewRenderer$PreviewContext;

    if-eqz p2, :cond_1

    .line 192
    move-object p2, p1

    check-cast p2, Lcom/android/launcher3/graphics/LauncherPreviewRenderer$PreviewContext;

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    .line 193
    new-instance v2, Lcom/android/launcher3/InvariantDeviceProfile;

    .line 194
    invoke-static {p2}, Lcom/android/launcher3/InvariantDeviceProfile;->getCurrentGridName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p2, v3}, Lcom/android/launcher3/InvariantDeviceProfile;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    .line 195
    invoke-virtual {v2, p2}, Lcom/android/launcher3/DeviceProfile;->copy(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mDpOrig:Lcom/android/launcher3/DeviceProfile;

    goto :goto_0

    .line 197
    :cond_1
    iput-object v1, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mDpOrig:Lcom/android/launcher3/DeviceProfile;

    .line 200
    :goto_0
    iput-boolean p5, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mRenderWidgetPreview:Z

    .line 203
    invoke-direct {p0, p1}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->getInsets(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mInsets:Landroid/graphics/Rect;

    .line 204
    invoke-virtual {v1, p2}, Lcom/android/launcher3/DeviceProfile;->updateInsets(Landroid/graphics/Rect;)V

    .line 206
    new-instance p5, Landroid/view/ContextThemeWrapper;

    sget v2, Lcom/android/launcher3/R$style;->HomeScreenElementTheme:I

    invoke-direct {p5, p0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {p5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p5

    iput-object p5, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mHomeElementInflater:Landroid/view/LayoutInflater;

    .line 208
    invoke-virtual {p5, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 210
    iget-boolean v2, v1, Lcom/android/launcher3/DeviceProfile;->isTwoPanels:Z

    if-eqz v2, :cond_2

    sget v2, Lcom/android/launcher3/R$layout;->launcher_preview_two_panel_layout:I

    goto :goto_1

    .line 211
    :cond_2
    sget v2, Lcom/android/launcher3/R$layout;->launcher_preview_layout:I

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 212
    invoke-virtual {p5, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/android/launcher3/InsettableFrameLayout;

    iput-object p5, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mRootView:Lcom/android/launcher3/InsettableFrameLayout;

    .line 214
    invoke-virtual {p5, p2}, Lcom/android/launcher3/InsettableFrameLayout;->setInsets(Landroid/graphics/Rect;)V

    .line 215
    invoke-static {p5, v1}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->measureView(Landroid/view/View;Lcom/android/launcher3/DeviceProfile;)V

    .line 217
    sget p2, Lcom/android/launcher3/R$id;->hotseat:I

    invoke-virtual {p5, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/Hotseat;

    iput-object p2, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mHotseat:Lcom/android/launcher3/Hotseat;

    .line 218
    invoke-virtual {p2, v4}, Lcom/android/launcher3/Hotseat;->resetLayout(Z)V

    if-nez p4, :cond_3

    .line 220
    new-instance p4, Landroid/util/SparseArray;

    invoke-direct {p4}, Landroid/util/SparseArray;-><init>()V

    .line 221
    :cond_3
    iput-object p4, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mLauncherWidgetSpanInfo:Landroid/util/SparseArray;

    .line 223
    sget p2, Lcom/android/launcher3/R$id;->workspace:I

    invoke-virtual {p5, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/CellLayout;

    .line 224
    iget-object p4, v1, Lcom/android/launcher3/DeviceProfile;->workspacePadding:Landroid/graphics/Rect;

    iget v2, p4, Landroid/graphics/Rect;->left:I

    iget-object v5, v1, Lcom/android/launcher3/DeviceProfile;->cellLayoutPaddingPx:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v6

    iget v6, p4, Landroid/graphics/Rect;->top:I

    iget v7, v5, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v7

    .line 227
    iget-boolean v7, v1, Lcom/android/launcher3/DeviceProfile;->isTwoPanels:Z

    if-eqz v7, :cond_4

    iget-object v7, v1, Lcom/android/launcher3/DeviceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v7, v7, Landroid/graphics/Point;->x:I

    div-int/lit8 v7, v7, 0x2

    goto :goto_2

    .line 228
    :cond_4
    iget v7, p4, Landroid/graphics/Rect;->right:I

    iget v8, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v8

    :goto_2
    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p4, v5

    .line 224
    invoke-virtual {p2, v2, v6, v7, p4}, Lcom/android/launcher3/CellLayout;->setPadding(IIII)V

    .line 231
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {v0, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    iget-boolean p2, v1, Lcom/android/launcher3/DeviceProfile;->isTwoPanels:Z

    const/4 p4, 0x1

    if-eqz p2, :cond_5

    .line 234
    sget p2, Lcom/android/launcher3/R$id;->workspace_right:I

    invoke-virtual {p5, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/CellLayout;

    .line 235
    iget-object p5, v1, Lcom/android/launcher3/DeviceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget p5, p5, Landroid/graphics/Point;->x:I

    div-int/lit8 p5, p5, 0x2

    iget-object v2, v1, Lcom/android/launcher3/DeviceProfile;->workspacePadding:Landroid/graphics/Rect;

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget-object v1, v1, Lcom/android/launcher3/DeviceProfile;->cellLayoutPaddingPx:Landroid/graphics/Rect;

    iget v5, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v5

    iget v5, v2, Landroid/graphics/Rect;->right:I

    iget v6, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v5, v6

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v1

    invoke-virtual {p2, p5, v4, v5, v2}, Lcom/android/launcher3/CellLayout;->setPadding(IIII)V

    .line 241
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-interface {v0, p5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    :cond_5
    sget-boolean p2, Lcom/android/launcher3/Utilities;->ATLEAST_S:Z

    if-eqz p2, :cond_8

    if-eqz p3, :cond_6

    goto :goto_3

    .line 247
    :cond_6
    invoke-static {p1}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p2

    invoke-virtual {p2, p4}, Landroid/app/WallpaperManager;->getWallpaperColors(I)Landroid/app/WallpaperColors;

    move-result-object p3

    :goto_3
    if-eqz p3, :cond_7

    .line 248
    invoke-static {p1}, Lcom/android/launcher3/widget/LocalColorExtractor;->newInstance(Landroid/content/Context;)Lcom/android/launcher3/widget/LocalColorExtractor;

    move-result-object p2

    .line 249
    invoke-virtual {p2, p3}, Lcom/android/launcher3/widget/LocalColorExtractor;->generateColorsOverride(Landroid/app/WallpaperColors;)Landroid/util/SparseIntArray;

    move-result-object p2

    goto :goto_4

    :cond_7
    move-object p2, v3

    :goto_4
    iput-object p2, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mWallpaperColorResources:Landroid/util/SparseIntArray;

    goto :goto_5

    .line 251
    :cond_8
    iput-object v3, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mWallpaperColorResources:Landroid/util/SparseIntArray;

    .line 253
    :goto_5
    new-instance p2, Lcom/android/launcher3/graphics/LauncherPreviewRenderer$LauncherPreviewAppWidgetHost;

    invoke-direct {p2, p0, p1, v3}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer$LauncherPreviewAppWidgetHost;-><init>(Lcom/android/launcher3/graphics/LauncherPreviewRenderer;Landroid/content/Context;Lcom/android/launcher3/graphics/LauncherPreviewRenderer-IA;)V

    iput-object p2, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mAppWidgetHost:Landroid/appwidget/AppWidgetHost;

    return-void
.end method

.method private dispatchVisibilityAggregated(Landroid/view/View;Z)V
    .locals 4

    .line 495
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    if-nez p2, :cond_2

    .line 497
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->onVisibilityAggregated(Z)V

    .line 500
    :cond_2
    instance-of v3, p1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move v2, v1

    .line 502
    :goto_1
    check-cast p1, Landroid/view/ViewGroup;

    .line 503
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    :goto_2
    if-ge v1, p2, :cond_4

    .line 506
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->dispatchVisibilityAggregated(Landroid/view/View;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method private findNextAvailableIconSpaceInScreen(Ljava/util/ArrayList;[IIIZ)Z
    .locals 4

    .line 749
    new-instance v0, Lcom/android/launcher3/util/GridOccupancy;

    iget-object p0, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iget p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    invoke-direct {v0, v1, p0}, Lcom/android/launcher3/util/GridOccupancy;-><init>(II)V

    if-eqz p1, :cond_0

    .line 751
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    const/4 v3, 0x1

    .line 752
    invoke-virtual {v0, v2, v3}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/model/data/ItemInfo;Z)V

    goto :goto_0

    .line 755
    :cond_0
    invoke-virtual {v0, p2, p3, p4, p5}, Lcom/android/launcher3/util/GridOccupancy;->findVacantCell([IIIZ)Z

    move-result p0

    return p0
.end method

.method private getAppWidgetScale(Lcom/android/launcher3/model/data/ItemInfo;)Landroid/graphics/PointF;
    .locals 4

    .line 468
    instance-of v0, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-nez v0, :cond_0

    .line 469
    sget-object p0, Lcom/android/launcher3/DeviceProfile;->DEFAULT_SCALE:Landroid/graphics/PointF;

    return-object p0

    .line 471
    :cond_0
    check-cast p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    .line 472
    iget-object v0, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mLauncherWidgetSpanInfo:Landroid/util/SparseArray;

    iget v1, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-nez v0, :cond_1

    .line 474
    sget-object p0, Lcom/android/launcher3/DeviceProfile;->DEFAULT_SCALE:Landroid/graphics/PointF;

    return-object p0

    .line 476
    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mDpOrig:Lcom/android/launcher3/DeviceProfile;

    .line 477
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    .line 478
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v3

    .line 476
    invoke-static {v1, v2, v0, v3}, Lcom/android/launcher3/widget/util/WidgetSizes;->getWidgetSizePx(Lcom/android/launcher3/DeviceProfile;IILjava/lang/String;)Landroid/util/Size;

    move-result-object v0

    .line 479
    iget-object p0, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mDp:Lcom/android/launcher3/DeviceProfile;

    iget v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v2, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 480
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object p1

    .line 479
    invoke-static {p0, v1, v2, p1}, Lcom/android/launcher3/widget/util/WidgetSizes;->getWidgetSizePx(Lcom/android/launcher3/DeviceProfile;IILjava/lang/String;)Landroid/util/Size;

    move-result-object p0

    .line 481
    new-instance p1, Landroid/graphics/PointF;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 482
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p0, v0

    invoke-direct {p1, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method

.method private getDeviceProfileForPreview(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;
    .locals 3

    .line 265
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 266
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    .line 268
    iget-object p0, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v2, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v2, v2

    mul-float/2addr v2, v0

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    sget-object v0, Lcom/android/launcher3/util/window/WindowManagerProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 271
    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/window/WindowManagerProxy;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/window/WindowManagerProxy;->getRotation(Landroid/content/Context;)I

    move-result p1

    .line 268
    invoke-virtual {p0, v2, v1, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->getBestMatch(FFI)Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    return-object p0
.end method

.method private getInsets(Landroid/content/Context;)Landroid/graphics/Rect;
    .locals 11

    .line 279
    sget-object p0, Lcom/android/launcher3/util/DisplayController;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DisplayController;

    invoke-virtual {p0}, Lcom/android/launcher3/util/DisplayController;->getInfo()Lcom/android/launcher3/util/DisplayController$Info;

    move-result-object p0

    .line 281
    invoke-virtual {p1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0

    .line 282
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 283
    iget-object p0, p0, Lcom/android/launcher3/util/DisplayController$Info;->supportedBounds:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/util/WindowBounds;

    .line 284
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v4

    iget-object v5, v3, Lcom/android/launcher3/util/WindowBounds;->availableSize:Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->x:I

    sub-int/2addr v4, v5

    int-to-double v4, v4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    .line 285
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v8

    iget-object v9, v3, Lcom/android/launcher3/util/WindowBounds;->availableSize:Landroid/graphics/Point;

    iget v9, v9, Landroid/graphics/Point;->y:I

    sub-int/2addr v8, v9

    int-to-double v8, v8

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    add-double/2addr v4, v6

    .line 286
    iget v6, v3, Lcom/android/launcher3/util/WindowBounds;->rotationHint:I

    invoke-virtual {p1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/Display;->getRotation()I

    move-result v7

    if-ne v6, v7, :cond_0

    float-to-double v6, v2

    cmpg-double v6, v4, v6

    if-gez v6, :cond_0

    double-to-float v1, v4

    .line 289
    iget-object v2, v3, Lcom/android/launcher3/util/WindowBounds;->insets:Landroid/graphics/Rect;

    move-object v10, v2

    move v2, v1

    move-object v1, v10

    goto :goto_0

    .line 292
    :cond_1
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object p0
.end method

.method private inflateAndAddCollectionIcon(Lcom/android/launcher3/model/data/CollectionInfo;)V
    .locals 5

    .line 397
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v1, -0x64

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 399
    iget v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {p0, v1}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->getScreenWithId(I)Lcom/android/launcher3/CellLayout;

    move-result-object v1

    goto :goto_1

    .line 400
    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mHotseat:Lcom/android/launcher3/Hotseat;

    .line 401
    :goto_1
    iget v3, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    .line 402
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/android/launcher3/R$layout;->folder_icon:I

    move-object v3, p1

    check-cast v3, Lcom/android/launcher3/model/data/FolderInfo;

    invoke-static {v0, v2, p0, v1, v3}, Lcom/android/launcher3/folder/FolderIcon;->inflateIcon(Landroid/content/Context;ILcom/android/launcher3/views/ActivityContext;Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/FolderInfo;)Lcom/android/launcher3/folder/FolderIcon;

    move-result-object v0

    goto :goto_3

    .line 404
    :cond_2
    sget v3, Lcom/android/launcher3/R$layout;->app_pair_icon:I

    move-object v4, p1

    check-cast v4, Lcom/android/launcher3/model/data/AppPairInfo;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x5

    :goto_2
    invoke-static {v3, p0, v1, v4, v2}, Lcom/android/launcher3/apppairs/AppPairIcon;->inflateIcon(ILcom/android/launcher3/views/ActivityContext;Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/AppPairInfo;I)Lcom/android/launcher3/apppairs/AppPairIcon;

    move-result-object v0

    .line 406
    :goto_3
    invoke-interface {p0, v0, p1}, Lcom/android/launcher3/WorkspaceLayoutManager;->addInScreenFromBind(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method private inflateAndAddIcon(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V
    .locals 4

    .line 387
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v1, -0x64

    if-ne v0, v1, :cond_0

    .line 388
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->getScreenWithId(I)Lcom/android/launcher3/CellLayout;

    move-result-object v0

    goto :goto_0

    .line 389
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mHotseat:Lcom/android/launcher3/Hotseat;

    .line 390
    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mHomeElementInflater:Landroid/view/LayoutInflater;

    sget v2, Lcom/android/launcher3/R$layout;->app_icon:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/BubbleTextView;

    .line 392
    invoke-virtual {v0, p1}, Lcom/android/launcher3/BubbleTextView;->applyFromWorkspaceItem(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    .line 393
    invoke-interface {p0, v0, p1}, Lcom/android/launcher3/WorkspaceLayoutManager;->addInScreenFromBind(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method private inflateAndAddPredictedIcon(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V
    .locals 4

    .line 486
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->getScreenWithId(I)Lcom/android/launcher3/CellLayout;

    move-result-object v0

    .line 487
    iget-object v1, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mHomeElementInflater:Landroid/view/LayoutInflater;

    sget v2, Lcom/android/launcher3/R$layout;->predicted_app_icon:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/BubbleTextView;

    .line 489
    invoke-virtual {v0, p1}, Lcom/android/launcher3/BubbleTextView;->applyFromWorkspaceItem(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    .line 490
    invoke-interface {p0, v0, p1}, Lcom/android/launcher3/WorkspaceLayoutManager;->addInScreenFromBind(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method private inflateAndAddWidgets(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/model/WidgetsModel;)V
    .locals 3

    .line 425
    iget-object v0, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    iget-object v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iget-object v2, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mContext:Landroid/content/Context;

    invoke-virtual {p2, v0, v1, v2}, Lcom/android/launcher3/model/WidgetsModel;->getWidgetProviderInfoByProviderName(Landroid/content/ComponentName;Landroid/os/UserHandle;Landroid/content/Context;)Lcom/android/launcher3/model/WidgetItem;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 430
    :cond_0
    iget-object p2, p2, Lcom/android/launcher3/model/WidgetItem;->widgetInfo:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->inflateAndAddWidgets(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)V

    return-void
.end method

.method private inflateAndAddWidgets(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)V
    .locals 4

    .line 436
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isTimeWeatherAdaptProvider(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget-object v2, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v3, v2, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    if-ge v0, v3, :cond_0

    .line 438
    invoke-virtual {v2}, Lcom/android/launcher3/InvariantDeviceProfile;->getGridName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/android/launcher3/InvariantDeviceProfile;->getCurrentGridName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    .line 440
    iget-object v0, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mAppWidgetHost:Landroid/appwidget/AppWidgetHost;

    iget-object v1, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mContext:Landroid/content/Context;

    iget v2, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {v0, v1, v2, p2}, Landroid/appwidget/AppWidgetHost;->createView(Landroid/content/Context;ILandroid/appwidget/AppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;

    move-result-object p2

    goto :goto_1

    .line 442
    :cond_1
    new-instance v2, Lcom/android/launcher3/graphics/LauncherPreviewRenderer$2;

    invoke-direct {v2, p0, p0}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer$2;-><init>(Lcom/android/launcher3/graphics/LauncherPreviewRenderer;Landroid/content/Context;)V

    if-eqz v0, :cond_2

    .line 449
    iget v3, p2, Landroid/appwidget/AppWidgetProviderInfo;->previewLayout:I

    iput v3, p2, Landroid/appwidget/AppWidgetProviderInfo;->initialLayout:I

    :cond_2
    const/4 v3, -0x1

    .line 451
    invoke-virtual {v2, v3, p2}, Landroid/appwidget/AppWidgetHostView;->setAppWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    const/4 p2, 0x0

    .line 452
    invoke-virtual {v2, p2}, Landroid/appwidget/AppWidgetHostView;->updateAppWidget(Landroid/widget/RemoteViews;)V

    if-eqz v0, :cond_3

    .line 454
    invoke-virtual {v2, v1}, Landroid/appwidget/AppWidgetHostView;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    move-object p2, v2

    .line 458
    :goto_1
    iget-object v0, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mWallpaperColorResources:Landroid/util/SparseIntArray;

    if-eqz v0, :cond_4

    .line 459
    invoke-virtual {p2, v0}, Landroid/appwidget/AppWidgetHostView;->setColorResources(Landroid/util/SparseIntArray;)V

    .line 462
    :cond_4
    invoke-virtual {p2, p1}, Landroid/appwidget/AppWidgetHostView;->setTag(Ljava/lang/Object;)V

    .line 463
    invoke-interface {p0, p2, p1}, Lcom/android/launcher3/WorkspaceLayoutManager;->addInScreenFromBind(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method private inflateAndAddWidgets(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Ljava/util/Map;)V
    .locals 3

    if-nez p2, :cond_0

    goto :goto_0

    .line 415
    :cond_0
    new-instance v0, Lcom/android/launcher3/util/ComponentKey;

    iget-object v1, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    iget-object v2, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/util/ComponentKey;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/appwidget/AppWidgetProviderInfo;

    if-nez p2, :cond_1

    :goto_0
    return-void

    .line 421
    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 420
    invoke-static {v0, p2}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->fromProviderInfo(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->inflateAndAddWidgets(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)V

    return-void
.end method

.method public static isLauncherPreviewRenderer(Landroid/content/Context;)Z
    .locals 1

    .line 861
    instance-of v0, p0, Landroid/view/ContextThemeWrapper;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ContextThemeWrapper;

    .line 862
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->isLauncherPreviewRenderer(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 863
    :cond_0
    instance-of p0, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$hideBottomRow$0(Z)V
    .locals 4

    .line 360
    iget-object v0, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mDp:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v0, v0, Lcom/android/launcher3/DeviceProfile;->isTaskbarPresent:Z

    .line 367
    iget-object v1, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mHotseat:Lcom/android/launcher3/Hotseat;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    .line 362
    :goto_0
    invoke-virtual {v1, v0}, Lcom/android/launcher3/Hotseat;->setIconsAlpha(F)V

    .line 363
    iget-object v0, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mDp:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v0, v0, Lcom/android/launcher3/DeviceProfile;->isQsbInline:Z

    if-eqz v0, :cond_2

    .line 364
    iget-object p0, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mHotseat:Lcom/android/launcher3/Hotseat;

    if-eqz p1, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {p0, v2}, Lcom/android/launcher3/Hotseat;->setQsbAlpha(F)V

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_4

    move v2, v3

    .line 367
    :cond_4
    invoke-virtual {v1, v2}, Lcom/android/launcher3/Hotseat;->setQsbAlpha(F)V

    return-void
.end method

.method private static measureView(Landroid/view/View;Lcom/android/launcher3/DeviceProfile;)V
    .locals 3

    .line 759
    iget v0, p1, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    iget-boolean v1, p1, Lcom/android/launcher3/DeviceProfile;->isTaskbarPresent:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p1, Lcom/android/launcher3/DeviceProfile;->isTwoPanels:Z

    if-nez v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    div-int v1, v0, v1

    .line 760
    iget-boolean v2, p1, Lcom/android/launcher3/DeviceProfile;->isWideTablet:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    .line 763
    :goto_1
    iget p1, p1, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    const/high16 v1, 0x40000000    # 2.0f

    .line 764
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->measure(II)V

    const/4 v1, 0x0

    .line 765
    invoke-virtual {p0, v1, v1, v0, p1}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private populate(Lcom/android/launcher3/model/BgDataModel;Ljava/util/Map;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    .line 514
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 515
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 516
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 517
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 519
    iget-object v5, v0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mWorkspaceScreens:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, Lcom/android/launcher3/util/IntSet;->wrap(Ljava/lang/Iterable;)Lcom/android/launcher3/util/IntSet;

    move-result-object v5

    .line 520
    instance-of v9, v1, Lcom/android/launcher3/model/PreviewDataModel;

    const/4 v13, 0x6

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v6, 0x0

    if-eqz v9, :cond_d

    .line 522
    invoke-static {v5}, Lcom/android/launcher3/Utilities;->getIntArray(Lcom/android/launcher3/util/IntSet;)Lcom/android/launcher3/util/IntArray;

    move-result-object v2

    .line 523
    invoke-virtual {v1}, Lcom/android/launcher3/model/BgDataModel;->getAllWorkspaceItems()Ljava/util/ArrayList;

    move-result-object v3

    move v4, v6

    .line 524
    new-instance v6, Lcom/android/launcher3/model/MigrationInfo;

    invoke-direct {v6}, Lcom/android/launcher3/model/MigrationInfo;-><init>()V

    .line 525
    iget-object v5, v0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v5, v5, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    invoke-static {v6, v3, v5}, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->isAppsOneRow(Lcom/android/launcher3/model/MigrationInfo;Ljava/util/List;I)V

    .line 526
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_0
    if-ge v4, v5, :cond_c

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v18, v4, 0x1

    move-object/from16 v4, v17

    check-cast v4, Lcom/android/launcher3/model/data/ItemInfo;

    .line 527
    const-string v10, "Preview item: "

    filled-new-array {v10, v4}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 528
    iget v10, v4, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v11, -0x65

    if-eq v10, v11, :cond_6

    .line 529
    iget v10, v4, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget-object v11, v0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v11, v11, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    iput v10, v4, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 530
    iget v10, v4, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget-object v11, v0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v11, v11, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    iput v10, v4, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 531
    invoke-static {v6, v4}, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->checkFirstShortcut(Lcom/android/launcher3/model/MigrationInfo;Lcom/android/launcher3/model/data/ItemInfo;)V

    move-object v10, v3

    .line 532
    iget v3, v4, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    move v11, v5

    move-object v5, v4

    iget v4, v5, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    move/from16 v16, v11

    move-object v11, v10

    const/4 v10, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->findSpaceForItem(Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/util/IntArray;IILcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/MigrationInfo;)[I

    move-result-object v3

    if-nez v3, :cond_2

    .line 536
    instance-of v3, v5, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz v3, :cond_1

    :cond_0
    :goto_1
    move-object v3, v11

    move/from16 v5, v16

    move/from16 v4, v18

    goto :goto_0

    :cond_1
    move/from16 v19, v10

    goto/16 :goto_9

    .line 542
    :cond_2
    aget v4, v3, v10

    move/from16 v19, v10

    .line 543
    instance-of v10, v5, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz v10, :cond_5

    .line 544
    invoke-static {v2}, Lcom/android/launcher3/Workspace;->getFirstScreenId(Lcom/android/launcher3/util/IntArray;)I

    move-result v10

    if-ne v4, v10, :cond_5

    aget v10, v3, v15

    if-nez v10, :cond_5

    iget v10, v5, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    if-le v10, v15, :cond_5

    .line 547
    move-object v10, v5

    check-cast v10, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    invoke-static {v10}, Lcom/android/launcher3/Utilities;->isMotoWidget(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)Z

    move-result v20

    if-eqz v20, :cond_4

    .line 548
    invoke-static {v10}, Lcom/android/launcher3/Utilities;->isTimeWeatherAdaptProvider(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)Z

    move-result v10

    .line 551
    iget-object v12, v0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

    if-eqz v10, :cond_3

    .line 549
    invoke-static {v5, v12, v3}, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->centerTimeWeatherAdaptProvider(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/InvariantDeviceProfile;[I)V

    goto :goto_2

    .line 551
    :cond_3
    iget v10, v12, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iput v10, v5, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    goto :goto_2

    .line 553
    :cond_4
    invoke-static {v10}, Lcom/android/launcher3/Utilities;->isGoogleSearchWidget(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 554
    iget-object v10, v0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v12, v10, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iput v12, v5, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 555
    iget v10, v10, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    add-int/lit8 v10, v10, -0x3

    if-ltz v10, :cond_5

    .line 557
    aget v12, v3, v14

    if-ge v12, v10, :cond_5

    .line 558
    aput v10, v3, v14

    .line 562
    :cond_5
    :goto_2
    iput v4, v5, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 563
    aget v4, v3, v15

    iput v4, v5, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 564
    aget v3, v3, v14

    iput v3, v5, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    goto :goto_3

    :cond_6
    move-object v11, v3

    move/from16 v16, v5

    const/16 v19, 0x0

    move-object v5, v4

    .line 567
    :goto_3
    iget v3, v5, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-eqz v3, :cond_8

    if-eq v3, v15, :cond_8

    if-eq v3, v14, :cond_7

    if-eq v3, v13, :cond_8

    const/16 v4, 0xa

    if-eq v3, v4, :cond_7

    goto :goto_4

    .line 575
    :cond_7
    instance-of v3, v5, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v3, :cond_9

    .line 576
    move-object v4, v5

    check-cast v4, Lcom/android/launcher3/model/data/FolderInfo;

    invoke-direct {v0, v4}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->inflateAndAddCollectionIcon(Lcom/android/launcher3/model/data/CollectionInfo;)V

    goto :goto_4

    .line 571
    :cond_8
    move-object v4, v5

    check-cast v4, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v0, v4}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->inflateAndAddIcon(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    .line 583
    :cond_9
    :goto_4
    iget-boolean v3, v0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mRenderWidgetPreview:Z

    if-eqz v3, :cond_0

    .line 584
    iget v3, v5, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v4, 0x4

    if-eq v3, v4, :cond_a

    const/4 v4, 0x5

    if-eq v3, v4, :cond_a

    goto/16 :goto_1

    :cond_a
    if-eqz v7, :cond_b

    .line 588
    move-object v4, v5

    check-cast v4, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    invoke-direct {v0, v4, v7}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->inflateAndAddWidgets(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Ljava/util/Map;)V

    goto/16 :goto_1

    .line 591
    :cond_b
    move-object v4, v5

    check-cast v4, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    iget-object v3, v1, Lcom/android/launcher3/model/BgDataModel;->widgetsModel:Lcom/android/launcher3/model/WidgetsModel;

    invoke-direct {v0, v4, v3}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->inflateAndAddWidgets(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/model/WidgetsModel;)V

    goto/16 :goto_1

    :cond_c
    const/16 v19, 0x0

    goto/16 :goto_9

    :cond_d
    move/from16 v19, v6

    .line 601
    invoke-virtual {v1}, Lcom/android/launcher3/model/BgDataModel;->collectWorkspaceScreens()Lcom/android/launcher3/util/IntArray;

    move-result-object v6

    .line 602
    invoke-virtual {v5}, Lcom/android/launcher3/util/IntSet;->size()I

    move-result v10

    .line 603
    invoke-virtual {v5}, Lcom/android/launcher3/util/IntSet;->clear()V

    move/from16 v11, v19

    :goto_5
    if-ge v11, v10, :cond_e

    .line 604
    invoke-virtual {v6}, Lcom/android/launcher3/util/IntArray;->size()I

    move-result v12

    if-ge v11, v12, :cond_e

    .line 605
    invoke-virtual {v6, v11}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result v12

    invoke-virtual {v5, v12}, Lcom/android/launcher3/util/IntSet;->add(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    .line 607
    :cond_e
    iget-object v6, v1, Lcom/android/launcher3/model/BgDataModel;->workspaceItems:Ljava/util/ArrayList;

    invoke-static {v5, v6, v8, v2}, Lcom/android/launcher3/model/ModelUtils;->filterCurrentWorkspaceItems(Lcom/android/launcher3/util/IntSet;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 609
    iget-object v2, v1, Lcom/android/launcher3/model/BgDataModel;->appWidgets:Ljava/util/ArrayList;

    invoke-static {v5, v2, v3, v4}, Lcom/android/launcher3/model/ModelUtils;->filterCurrentWorkspaceItems(Lcom/android/launcher3/util/IntSet;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 611
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v6, v19

    :goto_6
    if-ge v6, v2, :cond_12

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v6, 0x1

    check-cast v4, Lcom/android/launcher3/model/data/ItemInfo;

    .line 612
    iget v5, v4, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-eqz v5, :cond_f

    if-eq v5, v14, :cond_10

    if-eq v5, v13, :cond_f

    const/16 v10, 0xa

    if-eq v5, v10, :cond_11

    goto :goto_6

    :cond_f
    const/16 v10, 0xa

    goto :goto_7

    :cond_10
    const/16 v10, 0xa

    .line 619
    :cond_11
    check-cast v4, Lcom/android/launcher3/model/data/CollectionInfo;

    invoke-direct {v0, v4}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->inflateAndAddCollectionIcon(Lcom/android/launcher3/model/data/CollectionInfo;)V

    goto :goto_6

    .line 615
    :goto_7
    check-cast v4, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v0, v4}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->inflateAndAddIcon(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    goto :goto_6

    .line 626
    :cond_12
    iget-boolean v2, v0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mRenderWidgetPreview:Z

    if-eqz v2, :cond_15

    .line 627
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v6, v19

    :goto_8
    if-ge v6, v2, :cond_15

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v6, 0x1

    check-cast v4, Lcom/android/launcher3/model/data/ItemInfo;

    .line 628
    iget v5, v4, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v10, 0x4

    const/4 v11, 0x5

    if-eq v5, v10, :cond_13

    if-eq v5, v11, :cond_13

    goto :goto_8

    :cond_13
    if-eqz v7, :cond_14

    .line 632
    check-cast v4, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    invoke-direct {v0, v4, v7}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->inflateAndAddWidgets(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Ljava/util/Map;)V

    goto :goto_8

    .line 635
    :cond_14
    check-cast v4, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    iget-object v5, v1, Lcom/android/launcher3/model/BgDataModel;->widgetsModel:Lcom/android/launcher3/model/WidgetsModel;

    invoke-direct {v0, v4, v5}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->inflateAndAddWidgets(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/model/WidgetsModel;)V

    goto :goto_8

    .line 646
    :cond_15
    :goto_9
    iget-object v2, v0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mContext:Landroid/content/Context;

    if-eqz v9, :cond_16

    .line 647
    invoke-virtual {v1}, Lcom/android/launcher3/model/BgDataModel;->getAllWorkspaceItems()Ljava/util/ArrayList;

    move-result-object v8

    :cond_16
    iget-object v3, v0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mDp:Lcom/android/launcher3/DeviceProfile;

    iget v3, v3, Lcom/android/launcher3/DeviceProfile;->numShownHotseatIcons:I

    .line 646
    invoke-static {v2, v8, v3}, Lcom/android/launcher3/model/ModelUtils;->getMissingHotseatRanks(Landroid/content/Context;Ljava/util/List;I)Lcom/android/launcher3/util/IntArray;

    move-result-object v2

    .line 649
    iget-object v3, v1, Lcom/android/launcher3/model/BgDataModel;->extraItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    const/16 v4, -0x67

    .line 650
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;

    if-nez v3, :cond_17

    .line 652
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_a

    :cond_17
    iget-object v3, v3, Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;->items:Ljava/util/List;

    .line 653
    :goto_a
    invoke-virtual {v2}, Lcom/android/launcher3/util/IntArray;->size()I

    move-result v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    move/from16 v6, v19

    :goto_b
    if-ge v6, v5, :cond_18

    .line 655
    invoke-virtual {v2, v6}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result v7

    .line 656
    new-instance v8, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 657
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v8, v9}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    .line 658
    iput v4, v8, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    .line 659
    iput v7, v8, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    .line 660
    iget-object v9, v0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mHotseat:Lcom/android/launcher3/Hotseat;

    invoke-virtual {v9, v7}, Lcom/android/launcher3/Hotseat;->getCellXFromOrder(I)I

    move-result v9

    iput v9, v8, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 661
    iget-object v9, v0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mHotseat:Lcom/android/launcher3/Hotseat;

    invoke-virtual {v9, v7}, Lcom/android/launcher3/Hotseat;->getCellYFromOrder(I)I

    move-result v9

    iput v9, v8, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 662
    iput v7, v8, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 663
    invoke-direct {v0, v8}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->inflateAndAddPredictedIcon(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    .line 667
    :cond_18
    sget-boolean v2, Lcom/android/launcher3/config/FeatureFlags;->QSB_ON_FIRST_SCREEN:Z

    if-eqz v2, :cond_19

    iget-boolean v1, v1, Lcom/android/launcher3/model/BgDataModel;->isFirstPagePinnedItemEnabled:Z

    if-eqz v1, :cond_19

    sget-boolean v1, Lcom/android/launcher3/Utilities;->SHOULD_SHOW_FIRST_PAGE_WIDGET:Z

    if-nez v1, :cond_19

    .line 669
    iget-object v1, v0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mWorkspaceScreens:Ljava/util/Map;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/launcher3/CellLayout;

    .line 671
    invoke-static {}, Lcom/android/launcher3/Workspace;->getFirstScreenQsbLayout()I

    move-result v1

    .line 673
    iget-object v3, v0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mHomeElementInflater:Landroid/view/LayoutInflater;

    move/from16 v4, v19

    invoke-virtual {v3, v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 674
    new-instance v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 675
    invoke-virtual {v2}, Lcom/android/launcher3/CellLayout;->getCountX()I

    move-result v1

    invoke-direct {v6, v4, v4, v1, v15}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;-><init>(IIII)V

    .line 676
    iput-boolean v4, v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->canReorder:Z

    .line 677
    sget v5, Lcom/android/launcher3/R$id;->search_container_workspace:I

    const/4 v7, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/CellLayout;->addViewToCellLayout(Landroid/view/View;IILcom/android/launcher3/celllayout/CellLayoutLayoutParams;Z)Z

    .line 680
    :cond_19
    iget-object v1, v0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mRootView:Lcom/android/launcher3/InsettableFrameLayout;

    iget-object v2, v0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mDp:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v1, v2}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->measureView(Landroid/view/View;Lcom/android/launcher3/DeviceProfile;)V

    .line 681
    iget-object v1, v0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mRootView:Lcom/android/launcher3/InsettableFrameLayout;

    invoke-direct {v0, v1, v15}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->dispatchVisibilityAggregated(Landroid/view/View;Z)V

    .line 682
    iget-object v1, v0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mRootView:Lcom/android/launcher3/InsettableFrameLayout;

    iget-object v2, v0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mDp:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v1, v2}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->measureView(Landroid/view/View;Lcom/android/launcher3/DeviceProfile;)V

    .line 684
    iget-object v1, v0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mRootView:Lcom/android/launcher3/InsettableFrameLayout;

    iget-object v0, v0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mDp:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v1, v0}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->measureView(Landroid/view/View;Lcom/android/launcher3/DeviceProfile;)V

    return-void
.end method


# virtual methods
.method protected findSpaceForItem(Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/util/IntArray;IILcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/MigrationInfo;)[I
    .locals 15

    .line 696
    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 699
    monitor-enter p1

    .line 700
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/model/BgDataModel;->getAllWorkspaceItems()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    if-ge v4, v2, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/android/launcher3/model/data/ItemInfo;

    .line 701
    iget v6, v5, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v7, -0x64

    if-ne v6, v7, :cond_0

    .line 702
    iget v6, v5, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    int-to-long v6, v6

    invoke-virtual {v0, v6, v7}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-nez v6, :cond_1

    .line 704
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 705
    iget v7, v5, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    int-to-long v7, v7

    invoke-virtual {v0, v7, v8, v6}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    .line 707
    :cond_1
    :goto_1
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 710
    :cond_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    .line 714
    new-array v6, v1, [I

    .line 717
    invoke-virtual/range {p2 .. p2}, Lcom/android/launcher3/util/IntArray;->size()I

    move-result v2

    .line 719
    new-instance v10, Lcom/android/launcher3/util/IntSet;

    invoke-direct {v10}, Lcom/android/launcher3/util/IntSet;-><init>()V

    move v4, v3

    move v11, v4

    :goto_2
    const/4 v12, 0x1

    if-ge v11, v2, :cond_6

    move-object/from16 v13, p2

    .line 722
    invoke-virtual {v13, v11}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result v14

    .line 723
    invoke-virtual {v10, v14}, Lcom/android/launcher3/util/IntSet;->contains(I)Z

    move-result v4

    if-nez v4, :cond_4

    int-to-long v4, v14

    .line 724
    invoke-virtual {v0, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/ArrayList;

    if-nez v11, :cond_3

    .line 725
    invoke-static/range {p5 .. p5}, Lcom/android/launcher3/Utilities;->isBigFolder(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v4

    if-nez v4, :cond_3

    move v9, v12

    :goto_3
    move-object v4, p0

    move/from16 v7, p3

    move/from16 v8, p4

    goto :goto_4

    :cond_3
    move v9, v3

    goto :goto_3

    .line 723
    :goto_4
    invoke-direct/range {v4 .. v9}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->findNextAvailableIconSpaceInScreen(Ljava/util/ArrayList;[IIIZ)Z

    move-result v5

    move-object v7, v6

    if-eqz v5, :cond_5

    move v0, v12

    move v4, v14

    goto :goto_5

    :cond_4
    move-object v7, v6

    :cond_5
    add-int/lit8 v11, v11, 0x1

    move-object v6, v7

    move v4, v14

    goto :goto_2

    :cond_6
    move-object v7, v6

    move v0, v3

    :goto_5
    if-nez v0, :cond_7

    const/4 p0, 0x0

    return-object p0

    .line 735
    :cond_7
    invoke-static/range {p6 .. p6}, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->isFirstShortcut(Lcom/android/launcher3/model/MigrationInfo;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 736
    iget-object p0, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    move-object/from16 v0, p6

    .line 737
    iget-object v0, v0, Lcom/android/launcher3/model/MigrationInfo;->appsOneRow:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sub-int/2addr p0, v12

    goto :goto_6

    :cond_8
    sub-int/2addr p0, v1

    :goto_6
    if-ltz p0, :cond_9

    .line 738
    aget v0, v7, v12

    if-ge v0, p0, :cond_9

    .line 739
    aput v3, v7, v3

    .line 740
    aput p0, v7, v12

    .line 743
    :cond_9
    aget p0, v7, v3

    aget v0, v7, v12

    filled-new-array {v4, p0, v0}, [I

    move-result-object p0

    return-object p0

    .line 710
    :goto_7
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public getCellPosMapper()Lcom/android/launcher3/celllayout/CellPosMapper;
    .locals 0

    .line 383
    sget-object p0, Lcom/android/launcher3/celllayout/CellPosMapper;->DEFAULT:Lcom/android/launcher3/celllayout/CellPosMapper;

    return-object p0
.end method

.method public getDeviceProfile()Lcom/android/launcher3/DeviceProfile;
    .locals 0

    .line 340
    iget-object p0, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mDp:Lcom/android/launcher3/DeviceProfile;

    return-object p0
.end method

.method public getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;
    .locals 0

    .line 335
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public getHotseat()Lcom/android/launcher3/Hotseat;
    .locals 0

    .line 350
    iget-object p0, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mHotseat:Lcom/android/launcher3/Hotseat;

    return-object p0
.end method

.method public getOnDeviceProfileChangeListeners()Ljava/util/List;
    .locals 0

    .line 345
    iget-object p0, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mDpChangeListeners:Ljava/util/List;

    return-object p0
.end method

.method public getRenderedView(Lcom/android/launcher3/model/BgDataModel;Ljava/util/Map;)Landroid/view/View;
    .locals 0

    .line 298
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->populate(Lcom/android/launcher3/model/BgDataModel;Ljava/util/Map;)V

    .line 299
    iget-object p0, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mRootView:Lcom/android/launcher3/InsettableFrameLayout;

    return-object p0
.end method

.method public getScreenWithId(I)Lcom/android/launcher3/CellLayout;
    .locals 1

    .line 374
    iget-object v0, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mWorkspaceScreens:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/CellLayout;

    if-nez p1, :cond_0

    .line 376
    iget-object p0, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mWorkspaceScreens:Ljava/util/Map;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/CellLayout;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public hideBottomRow(Z)V
    .locals 2

    .line 359
    iget-object v0, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->mUiHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/launcher3/graphics/LauncherPreviewRenderer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/graphics/LauncherPreviewRenderer;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 304
    const-string v0, "TextClock"

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 306
    new-instance p1, Lcom/android/launcher3/graphics/LauncherPreviewRenderer$1;

    invoke-direct {p1, p0, p3, p4}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer$1;-><init>(Lcom/android/launcher3/graphics/LauncherPreviewRenderer;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p1

    .line 313
    :cond_0
    const-string p0, "fragment"

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p2, 0x0

    if-nez p0, :cond_1

    return-object p2

    .line 317
    :cond_1
    sget-object p0, Lcom/android/launcher3/R$styleable;->PreviewFragment:[I

    invoke-virtual {p3, p4, p0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    .line 318
    sget p4, Lcom/android/launcher3/R$styleable;->PreviewFragment_android_name:I

    .line 319
    invoke-virtual {p0, p4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p4

    .line 318
    invoke-static {p3, p4}, Landroid/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object p4

    check-cast p4, Lcom/android/launcher3/graphics/FragmentWithPreview;

    .line 320
    invoke-virtual {p4, p3}, Lcom/android/launcher3/graphics/FragmentWithPreview;->enterPreviewMode(Landroid/content/Context;)V

    .line 321
    invoke-virtual {p4, p2}, Lcom/android/launcher3/graphics/FragmentWithPreview;->onInit(Landroid/os/Bundle;)V

    .line 323
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p4, p3, p1, p2}, Landroid/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 324
    sget p2, Lcom/android/launcher3/R$styleable;->PreviewFragment_android_id:I

    const/4 p3, -0x1

    invoke-virtual {p0, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setId(I)V

    return-object p1
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 330
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
