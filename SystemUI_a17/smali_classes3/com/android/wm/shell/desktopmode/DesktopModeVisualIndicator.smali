.class public Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mCurrentType:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

.field public final mDisplayController:Lcom/android/wm/shell/common/DisplayController;

.field public final mDisplayId:I

.field public final mDragStartState:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;

.field public mIsReleased:Z

.field public final mSnapEventHandler:Lcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;

.field public final mSortedRegions:Ljava/util/List;

.field public mSplitOverlayLp:Landroid/view/WindowManager$LayoutParams;

.field public mSplitOverlayText:Landroid/widget/TextView;

.field public mSplitOverlayView:Landroid/widget/LinearLayout;

.field public final mUseSmallTabletRegions:Z

.field public final mVisualIndicatorViewContainer:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

.field public final mWindowManagerService:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/common/ShellExecutor;Lcom/android/wm/shell/common/ShellExecutor;Lcom/android/wm/shell/common/SyncTransactionQueue;Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/common/DisplayController;Landroid/content/Context;Landroid/view/SurfaceControl;Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;Lcom/android/wm/shell/shared/bubbles/BubbleDropTargetBoundsProvider;Lcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;ZZI)V
    .locals 10
    .param p10    # Lcom/android/wm/shell/shared/bubbles/BubbleDropTargetBoundsProvider;
        .annotation build Landroid/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p6

    move-object/from16 v2, p9

    move-object/from16 v3, p11

    move/from16 v4, p12

    move/from16 v5, p14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput-boolean v6, p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mIsReleased:Z

    const-class v7, Landroid/view/WindowManager;

    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/WindowManager;

    iput-object v7, p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mWindowManagerService:Landroid/view/WindowManager;

    new-instance v7, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v7}, Landroid/view/SurfaceControl$Builder;-><init>()V

    sget-object v8, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;->FROM_FULLSCREEN:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;

    if-eq v2, v8, :cond_1

    sget-object v8, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;->FROM_SPLIT:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;

    if-ne v2, v8, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p8

    invoke-virtual {v8, v5, v7}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->attachToDisplayArea(ILandroid/view/SurfaceControl$Builder;)V

    :cond_1
    :goto_0
    new-instance v8, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    new-instance v9, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p1, v8, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->desktopExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iput-object p2, v8, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iput-object v7, v8, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->indicatorBuilder:Landroid/view/SurfaceControl$Builder;

    iput-object p3, v8, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->syncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->surfaceControlViewHostFactory:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$1;

    move-object/from16 p2, p10

    iput-object p2, v8, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->bubbleBoundsProvider:Lcom/android/wm/shell/shared/bubbles/BubbleDropTargetBoundsProvider;

    iput-object v3, v8, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->snapEventHandler:Lcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;

    iput-object v1, v8, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->context:Landroid/content/Context;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v6, v6, v6, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, v8, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->displayRect:Landroid/graphics/Rect;

    const/16 p2, 0x1f4

    iput p2, v8, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->FADE_OUT_DURATION_MS:I

    iput p2, v8, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->FADE_IN_DURATION_MS:I

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v6, v6, v6, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, v8, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->mCancelDropRegion:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mVisualIndicatorViewContainer:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    iput v5, p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mDisplayId:I

    iput-object p5, p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mDisplayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mContext:Landroid/content/Context;

    sget-object p2, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;->NO_INDICATOR:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    iput-object p2, p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mCurrentType:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    iput-object v2, p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mDragStartState:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;

    iput-object v3, p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mSnapEventHandler:Lcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;

    iget-object p2, p5, Lcom/android/wm/shell/common/DisplayController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {p2, v5}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p5, v5}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object p3

    iget-boolean v0, v8, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->isReleased:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$createView$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$createView$1;->$context:Landroid/content/Context;

    iput-object p3, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$createView$1;->$layout:Lcom/android/wm/shell/common/DisplayLayout;

    iput-object v8, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$createView$1;->this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    iput-object p4, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$createView$1;->$taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object p2, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$createView$1;->$display:Landroid/view/Display;

    move-object/from16 p2, p7

    iput-object p2, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$createView$1;->$taskSurface:Landroid/view/SurfaceControl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p1, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    iput-boolean v4, p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mUseSmallTabletRegions:Z

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    sget-object p4, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;->TO_FULLSCREEN_INDICATOR:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;->TO_SPLIT_RIGHT_INDICATOR:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;->TO_SPLIT_LEFT_INDICATOR:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    const v3, 0x7f0704de

    if-eq p1, p2, :cond_5

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v5}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->isSplitAllowedOnDisplay(I)Z

    move-result p2

    if-eqz p2, :cond_4

    if-eqz p13, :cond_4

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    new-instance v1, Landroid/util/Pair;

    invoke-virtual {p0, p3, p2, v6}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->calculateSplitLeftRegion(Lcom/android/wm/shell/common/DisplayLayout;II)Landroid/graphics/Rect;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Pair;

    invoke-virtual {p0, p3, p2, v6}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->calculateSplitRightRegion(Lcom/android/wm/shell/common/DisplayLayout;II)Landroid/graphics/Rect;

    move-result-object p2

    invoke-direct {v1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance p2, Landroid/util/Pair;

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p2, p3, p4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    if-nez p13, :cond_6

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    new-instance v1, Landroid/util/Pair;

    invoke-virtual {p0, p3, p2, v6}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->calculateSplitLeftRegion(Lcom/android/wm/shell/common/DisplayLayout;II)Landroid/graphics/Rect;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Pair;

    invoke-virtual {p0, p3, p2, v6}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->calculateSplitRightRegion(Lcom/android/wm/shell/common/DisplayLayout;II)Landroid/graphics/Rect;

    move-result-object p2

    invoke-direct {v1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Landroid/util/Pair;

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p2, p3, p4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mSortedRegions:Ljava/util/List;

    return-void

    :cond_7
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mSortedRegions:Ljava/util/List;

    return-void
.end method

.method public static useSmallTabletRegions(Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/wm/shell/common/DisplayController;ILandroid/content/Context;)Z
    .locals 0

    sget-object p3, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    invoke-interface {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->overridesShowAppHandle()Z

    move-result p0

    const/4 p3, 0x0

    if-nez p0, :cond_0

    return p3

    :cond_0
    iget-object p0, p1, Lcom/android/wm/shell/common/DisplayController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, p2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p1, p2}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object p1

    if-nez p1, :cond_1

    return p3

    :cond_1
    invoke-virtual {p0}, Landroid/view/Display;->getMaximumSizeDimension()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/wm/shell/common/DisplayLayout;->pxToDp(Ljava/lang/Number;)F

    move-result p0

    const/high16 p1, 0x44700000    # 960.0f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return p3
.end method


# virtual methods
.method public calculateBubbleLeftRegion(Lcom/android/wm/shell/common/DisplayLayout;)Landroid/graphics/Rect;
    .locals 3

    iget-boolean v0, p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mUseSmallTabletRegions:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0704d5

    goto :goto_0

    :cond_0
    const v0, 0x7f0704d6

    :goto_0
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    new-instance v0, Landroid/graphics/Rect;

    iget p1, p1, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    sub-int v1, p1, p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public calculateBubbleRightRegion(Lcom/android/wm/shell/common/DisplayLayout;)Landroid/graphics/Rect;
    .locals 3

    iget-boolean v0, p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mUseSmallTabletRegions:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0704d5

    goto :goto_0

    :cond_0
    const v0, 0x7f0704d6

    :goto_0
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    sub-int v2, v1, p0

    iget p1, p1, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    sub-int p0, p1, p0

    invoke-direct {v0, v2, p0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public calculateFullscreenRegion(Lcom/android/wm/shell/common/DisplayLayout;I)Landroid/graphics/Region;
    .locals 8

    sget-object p2, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    new-instance p2, Landroid/graphics/Region;

    invoke-direct {p2}, Landroid/graphics/Region;-><init>()V

    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;->DRAGGED_INTENT:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mDragStartState:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;

    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;->FROM_FREEFORM:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;

    if-eq v1, v2, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lcom/android/wm/shell/common/DisplayLayout;->mStableInsets:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    mul-int/lit8 v3, v3, 0x2

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/android/internal/policy/SystemBarUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v3

    :goto_1
    const/16 v4, -0x8000

    if-ne v1, v2, :cond_2

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f070469

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p0

    iget v2, p1, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    int-to-float v2, v2

    mul-float/2addr v2, p0

    new-instance p0, Landroid/graphics/Rect;

    iget v5, p1, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    int-to-float v6, v5

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    div-float/2addr v2, v7

    sub-float/2addr v6, v2

    float-to-int v6, v6

    int-to-float v5, v5

    div-float/2addr v5, v7

    add-float/2addr v5, v2

    float-to-int v2, v5

    invoke-direct {p0, v6, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, p0}, Landroid/graphics/Region;->union(Landroid/graphics/Rect;)Z

    :cond_2
    sget-object p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;->FROM_FULLSCREEN:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;

    if-eq v1, p0, :cond_4

    sget-object p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;->FROM_SPLIT:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;

    if-eq v1, p0, :cond_4

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_3
    return-object p2

    :cond_4
    :goto_2
    new-instance p0, Landroid/graphics/Rect;

    const/4 v0, 0x0

    iget p1, p1, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    invoke-direct {p0, v0, v4, p1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, p0}, Landroid/graphics/Region;->union(Landroid/graphics/Rect;)Z

    return-object p2
.end method

.method public final calculateIndicatorType(ILandroid/graphics/PointF;)Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;
    .locals 9

    iget v0, p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mDisplayId:I

    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;->NO_INDICATOR:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mUseSmallTabletRegions:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mSortedRegions:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    return-object p0

    :cond_2
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget v2, p2, Landroid/graphics/PointF;->x:F

    float-to-int v2, v2

    iget v3, p2, Landroid/graphics/PointF;->y:F

    float-to-int v3, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    return-object p0

    :cond_3
    :goto_0
    return-object v1

    :cond_4
    sget-object v0, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mDisplayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v0

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mDragStartState:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;

    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;->FROM_FREEFORM:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;

    if-ne v2, v3, :cond_5

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;->TO_DESKTOP_INDICATOR:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    :goto_1
    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0704b4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/android/internal/policy/SystemBarUtils;->getDesktopViewAppHeaderHeightPx(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->getTransitionAreaTop(I)I

    move-result v4

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->isSplitAllowedOnDisplay(I)Z

    move-result v5

    sget-object v6, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;->TO_SPLIT_LEFT_INDICATOR:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    if-eqz v5, :cond_7

    iget v5, p2, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x0

    cmpg-float v7, v5, v7

    if-gez v7, :cond_6

    iget v7, p2, Landroid/graphics/PointF;->y:F

    int-to-float v8, v4

    cmpl-float v7, v7, v8

    if-ltz v7, :cond_6

    return-object v6

    :cond_6
    iget v7, v0, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    int-to-float v7, v7

    cmpl-float v5, v5, v7

    if-lez v5, :cond_7

    iget v5, p2, Landroid/graphics/PointF;->y:F

    int-to-float v4, v4

    cmpl-float v4, v5, v4

    if-ltz v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v0, v3}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->calculateFullscreenRegion(Lcom/android/wm/shell/common/DisplayLayout;I)Landroid/graphics/Region;

    move-result-object v4

    invoke-virtual {p0, v0, v2, v3}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->calculateSplitLeftRegion(Lcom/android/wm/shell/common/DisplayLayout;II)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {p0, v0, v2, v3}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->calculateSplitRightRegion(Lcom/android/wm/shell/common/DisplayLayout;II)Landroid/graphics/Rect;

    move-result-object v0

    iget v2, p2, Landroid/graphics/PointF;->x:F

    float-to-int v2, v2

    iget p2, p2, Landroid/graphics/PointF;->y:F

    float-to-int p2, p2

    invoke-virtual {v4, v2, p2}, Landroid/graphics/Region;->contains(II)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;->TO_FULLSCREEN_INDICATOR:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    :cond_8
    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->isSplitAllowedOnDisplay(I)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {v5, v2, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_2

    :cond_9
    move-object v6, v1

    :goto_2
    invoke-virtual {v0, v2, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-eqz p0, :cond_a

    :goto_3
    sget-object p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;->TO_SPLIT_RIGHT_INDICATOR:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    return-object p0

    :cond_a
    return-object v6

    :cond_b
    return-object v1
.end method

.method public calculateSplitLeftRegion(Lcom/android/wm/shell/common/DisplayLayout;II)Landroid/graphics/Rect;
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->getTransitionAreaTop(I)I

    move-result p0

    iget p1, p1, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    const/4 p3, 0x0

    invoke-direct {v0, p3, p0, p2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public calculateSplitRightRegion(Lcom/android/wm/shell/common/DisplayLayout;II)Landroid/graphics/Rect;
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    sub-int/2addr v1, p2

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->getTransitionAreaTop(I)I

    move-result p0

    iget p2, p1, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    iget p1, p1, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    invoke-direct {v0, v1, p0, p2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public getIndicatorBounds()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mVisualIndicatorViewContainer:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    invoke-virtual {p0}, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->getIndicatorBounds()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final getTransitionAreaTop(I)I
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mDragStartState:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;

    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;->FROM_FREEFORM:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0704b3

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_0
    neg-int p0, p1

    return p0
.end method

.method public final isSplitAllowedOnDisplay(I)Z
    .locals 2

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mDragStartState:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;

    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;->FROM_FULLSCREEN:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_1

    sget-object p0, Landroid/window/DesktopExperienceFlags;->ENABLE_NON_DEFAULT_DISPLAY_SPLIT_BUGFIX:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {p0}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final updateIndicatorWithType(ILcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mIsReleased:Z

    if-nez v3, :cond_11

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mDragStartState:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;

    sget-object v4, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;->DRAGGED_INTENT:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;

    if-eq v3, v4, :cond_11

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mCurrentType:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    iget-object v4, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mDisplayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mVisualIndicatorViewContainer:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    if-eq v3, v2, :cond_1

    iget-boolean v6, v5, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->isReleased:Z

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v6, v5, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->desktopExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v7, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$transitionIndicator$1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$transitionIndicator$1;->$displayController:Lcom/android/wm/shell/common/DisplayController;

    iput v1, v7, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$transitionIndicator$1;->$displayId:I

    iput-object v5, v7, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$transitionIndicator$1;->this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    iput-object v3, v7, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$transitionIndicator$1;->$currentType:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    iput-object v2, v7, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$transitionIndicator$1;->$newType:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v6, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v6, v7}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mCurrentType:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    if-eq v2, v3, :cond_10

    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;->TO_CANCEL_DRAG_INDICATOR:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    sget-object v5, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;->TO_SPLIT_BOTTOM_INDICATOR:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    sget-object v6, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;->TO_SPLIT_TOP_INDICATOR:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    sget-object v7, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;->TO_SPLIT_RIGHT_INDICATOR:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    sget-object v8, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;->TO_SPLIT_LEFT_INDICATOR:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_3

    sget-object v9, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;->TO_CENTER_MOTO_FREEFORM_INDICATOR:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    if-eq v2, v9, :cond_3

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mSplitOverlayView:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_10

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mWindowManagerService:Landroid/view/WindowManager;

    invoke-interface {v3, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mSplitOverlayView:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mSplitOverlayLp:Landroid/view/WindowManager$LayoutParams;

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mSplitOverlayText:Landroid/widget/TextView;

    goto/16 :goto_6

    :cond_3
    :goto_1
    iget-object v9, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mSplitOverlayView:Landroid/widget/LinearLayout;

    if-nez v9, :cond_4

    new-instance v9, Landroid/widget/LinearLayout;

    iget-object v10, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mContext:Landroid/content/Context;

    invoke-direct {v9, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mSplitOverlayView:Landroid/widget/LinearLayout;

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v9, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mSplitOverlayView:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v9, Landroid/widget/TextView;

    iget-object v10, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mContext:Landroid/content/Context;

    invoke-direct {v9, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mSplitOverlayText:Landroid/widget/TextView;

    iget-object v10, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mContext:Landroid/content/Context;

    const v11, 0x1030044

    invoke-virtual {v9, v10, v11}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v9, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mSplitOverlayText:Landroid/widget/TextView;

    const/4 v10, -0x1

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v9, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mSplitOverlayView:Landroid/widget/LinearLayout;

    iget-object v10, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mSplitOverlayText:Landroid/widget/TextView;

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v11, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v10, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, Landroid/view/WindowManager$LayoutParams;

    const/16 v17, 0x18

    const/16 v18, -0x3

    const/4 v14, -0x2

    const/4 v15, -0x2

    const/16 v16, 0x7f6

    invoke-direct/range {v13 .. v18}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput-object v13, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mSplitOverlayLp:Landroid/view/WindowManager$LayoutParams;

    const v9, 0x800033

    iput v9, v13, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const-string v9, "SplitOverlay"

    invoke-virtual {v13, v9}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v9, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mWindowManagerService:Landroid/view/WindowManager;

    iget-object v10, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mSplitOverlayView:Landroid/widget/LinearLayout;

    iget-object v11, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mSplitOverlayLp:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v9, v10, v11}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    if-ne v2, v3, :cond_5

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mCurrentType:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    goto :goto_2

    :cond_5
    move-object v3, v2

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v10, 0x3

    if-eq v9, v10, :cond_a

    const/4 v10, 0x4

    if-eq v9, v10, :cond_9

    const/4 v10, 0x7

    if-eq v9, v10, :cond_8

    const/16 v10, 0x8

    if-eq v9, v10, :cond_7

    const/16 v10, 0x9

    if-eq v9, v10, :cond_6

    const v9, 0x7f14090c

    goto :goto_3

    :cond_6
    const v9, 0x7f14090b

    goto :goto_3

    :cond_7
    const v9, 0x7f14090d

    goto :goto_3

    :cond_8
    const v9, 0x7f140910

    goto :goto_3

    :cond_9
    const v9, 0x7f14090f

    goto :goto_3

    :cond_a
    const v9, 0x7f14090e

    :goto_3
    iget-object v10, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mSplitOverlayText:Landroid/widget/TextView;

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(I)V

    iget-object v9, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mContext:Landroid/content/Context;

    if-eqz v9, :cond_b

    const v10, 0x7f06060f

    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    move-result v9

    iget-object v10, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mSplitOverlayText:Landroid/widget/TextView;

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    invoke-virtual {v4, v1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v1

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v4}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v9, 0x3f400000    # 0.75f

    const/high16 v10, 0x3e800000    # 0.25f

    if-ne v3, v8, :cond_c

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v10

    goto :goto_4

    :cond_c
    if-ne v3, v7, :cond_d

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v9

    goto :goto_4

    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v1

    :goto_4
    if-ne v3, v6, :cond_e

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v10

    goto :goto_5

    :cond_e
    if-ne v3, v5, :cond_f

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v9

    goto :goto_5

    :cond_f
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v1, v3

    :goto_5
    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mSplitOverlayView:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4}, Landroid/widget/LinearLayout;->measure(II)V

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mSplitOverlayView:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v3

    iget-object v4, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mSplitOverlayView:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v4

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mSplitOverlayLp:Landroid/view/WindowManager$LayoutParams;

    int-to-float v3, v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    sub-float/2addr v7, v3

    float-to-int v3, v7

    iput v3, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v3, v4

    div-float/2addr v3, v6

    sub-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mWindowManagerService:Landroid/view/WindowManager;

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mSplitOverlayView:Landroid/widget/LinearLayout;

    invoke-interface {v1, v3, v5}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    :goto_6
    iput-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mCurrentType:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    :cond_11
    return-void
.end method
