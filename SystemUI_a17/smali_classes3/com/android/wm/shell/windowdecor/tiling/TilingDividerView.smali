.class public final Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/android/wm/shell/windowdecor/DragDetector$MotionEventHandler;


# instance fields
.field public final backgroundRect:Landroid/graphics/Rect;

.field public callback:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;

.field public canResize:Z

.field public corners:Lcom/android/wm/shell/common/split/DividerRoundedCorner;

.field public final dividerBounds:Landroid/graphics/Rect;

.field public dragDetector:Lcom/android/wm/shell/windowdecor/DragDetector;

.field public handle:Lcom/android/wm/shell/common/split/DividerHandleView;

.field public handleRegionHeight:I

.field public handleY:Lkotlin/ranges/IntRange;

.field public lastAcceptedPos:I

.field public moving:Z

.field public final paint:Landroid/graphics/Paint;

.field public resized:Z

.field public startPos:I

.field public touchElevation:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->paint:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->backgroundRect:Landroid/graphics/Rect;

    new-instance p1, Lkotlin/ranges/IntRange;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v0, v1}, Lkotlin/ranges/IntProgression;-><init>(III)V

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->handleY:Lkotlin/ranges/IntRange;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->dividerBounds:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->paint:Landroid/graphics/Paint;

    .line 36
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->backgroundRect:Landroid/graphics/Rect;

    .line 37
    new-instance p1, Lkotlin/ranges/IntRange;

    const/4 p2, 0x0

    const/4 v0, 0x1

    .line 38
    invoke-direct {p1, p2, p2, v0}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 39
    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->handleY:Lkotlin/ranges/IntRange;

    .line 40
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->dividerBounds:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 42
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->paint:Landroid/graphics/Paint;

    .line 43
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->backgroundRect:Landroid/graphics/Rect;

    .line 44
    new-instance p1, Lkotlin/ranges/IntRange;

    const/4 p2, 0x0

    const/4 p3, 0x1

    .line 45
    invoke-direct {p1, p2, p2, p3}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 46
    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->handleY:Lkotlin/ranges/IntRange;

    .line 47
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->dividerBounds:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 49
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->paint:Landroid/graphics/Paint;

    .line 50
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->backgroundRect:Landroid/graphics/Rect;

    .line 51
    new-instance p1, Lkotlin/ranges/IntRange;

    const/4 p2, 0x0

    const/4 p3, 0x1

    .line 52
    invoke-direct {p1, p2, p2, p3}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 53
    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->handleY:Lkotlin/ranges/IntRange;

    .line 54
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->dividerBounds:Landroid/graphics/Rect;

    return-void
.end method

.method public static synthetic getHandleY$annotations()V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getDividerColor()I
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v1, 0x1060226

    invoke-virtual {v0, v1, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    return p0
.end method

.method public final handleMotionEvent(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/16 v5, 0x1002

    const/16 v6, 0x2002

    const/16 v7, 0x8c

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v4, :cond_15

    if-eq v4, v12, :cond_4

    if-eq v4, v9, :cond_0

    if-eq v4, v8, :cond_4

    goto/16 :goto_a

    :cond_0
    iget-boolean v1, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->canResize:Z

    if-nez v1, :cond_1

    goto/16 :goto_a

    :cond_1
    iget-boolean v1, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->moving:Z

    if-nez v1, :cond_2

    iput v2, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->startPos:I

    iput-boolean v12, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->moving:Z

    :cond_2
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->dividerBounds:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v2

    iget v3, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->startPos:I

    sub-int/2addr v1, v3

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->callback:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v10, v3

    :goto_0
    iget-object v3, v10, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;->transactionSupplier:Ljava/util/function/Supplier;

    invoke-interface {v3}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/SurfaceControl$Transaction;

    iget-object v4, v10, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;->leash:Landroid/view/SurfaceControl;

    int-to-float v5, v1

    iget v6, v10, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;->maxRoundedCornerRadius:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget-object v6, v10, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;->dividerBounds:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    invoke-virtual {v3, v4, v5, v6}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget-object v4, v10, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;->dividerBounds:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget-object v5, v10, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;->dividerBounds:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v1

    iget v7, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5, v1, v6, v4, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v10, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;->transitionHandler:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;

    iget-object v4, v10, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;->dividerBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, v4, v3}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->onDividerHandleMoved(Landroid/graphics/Rect;Landroid/view/SurfaceControl$Transaction;)Z

    move-result v1

    if-eqz v1, :cond_22

    iput v2, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->lastAcceptedPos:I

    iput-boolean v12, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->resized:Z

    return v12

    :cond_4
    iget-boolean v2, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->canResize:Z

    if-nez v2, :cond_5

    goto/16 :goto_a

    :cond_5
    iget-boolean v2, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->moving:Z

    if-eqz v2, :cond_12

    iget-boolean v2, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->resized:Z

    if-eqz v2, :cond_12

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->dividerBounds:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->lastAcceptedPos:I

    add-int/2addr v3, v4

    iget v4, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->startPos:I

    sub-int/2addr v3, v4

    iput v3, v2, Landroid/graphics/Rect;->left:I

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->callback:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;

    if-nez v2, :cond_6

    move-object v2, v10

    :cond_6
    new-array v4, v11, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "Tiling divider move end."

    invoke-static {v13, v4}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v12}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;->setSlippery(Z)V

    iget-object v4, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-virtual {v4, v7}, Lcom/android/internal/jank/InteractionJankMonitor;->end(I)Z

    iget-object v4, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;->transactionSupplier:Ljava/util/function/Supplier;

    invoke-interface {v4}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/SurfaceControl$Transaction;

    iget-object v7, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;->leash:Landroid/view/SurfaceControl;

    int-to-float v13, v3

    iget v14, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;->maxRoundedCornerRadius:I

    int-to-float v14, v14

    sub-float/2addr v13, v14

    iget-object v14, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;->dividerBounds:Landroid/graphics/Rect;

    iget v14, v14, Landroid/graphics/Rect;->top:I

    int-to-float v14, v14

    invoke-virtual {v4, v7, v13, v14}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget-object v7, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;->dividerBounds:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    iget-object v13, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;->dividerBounds:Landroid/graphics/Rect;

    iget v14, v13, Landroid/graphics/Rect;->top:I

    add-int/2addr v7, v3

    iget v15, v13, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v13, v3, v14, v7, v15}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;->transitionHandler:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;

    iget-object v2, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;->dividerBounds:Landroid/graphics/Rect;

    iget v7, v3, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->deskId:I

    iget-object v13, v3, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->leftTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-nez v13, :cond_7

    goto/16 :goto_3

    :cond_7
    iget-object v14, v3, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->rightTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-nez v14, :cond_8

    goto/16 :goto_3

    :cond_8
    iget-object v15, v3, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->topTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-nez v15, :cond_9

    goto/16 :goto_3

    :cond_9
    iget-object v15, v3, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->bottomTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-nez v15, :cond_a

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v15

    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v15

    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v15

    if-ne v15, v9, :cond_b

    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->STYLUS:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    :goto_1
    move-object/from16 v17, v1

    goto :goto_2

    :cond_b
    if-ne v15, v8, :cond_c

    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->MOUSE:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    goto :goto_1

    :cond_c
    if-ne v15, v12, :cond_d

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v8

    if-ne v8, v6, :cond_d

    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->TOUCHPAD:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    goto :goto_1

    :cond_d
    if-ne v15, v12, :cond_e

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    if-ne v1, v5, :cond_e

    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->TOUCH:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    goto :goto_1

    :cond_e
    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->UNKNOWN_INPUT_METHOD:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    goto :goto_1

    :goto_2
    iget-object v15, v3, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->desktopModeEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;

    sget-object v16, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;->TILING_DIVIDER:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    iget-object v1, v13, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v5, v13, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->newBounds:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v5, v13, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->newBounds:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v5, v3, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v18, v1

    move-object/from16 v21, v5

    invoke-virtual/range {v15 .. v22}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->logTaskResizingEnded(Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;Landroid/app/ActivityManager$RunningTaskInfo;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/android/wm/shell/common/DisplayController;Ljava/lang/Integer;)V

    iget-object v15, v3, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->desktopModeEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;

    iget-object v1, v14, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v5, v14, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->newBounds:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v5, v14, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->newBounds:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v5, v3, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v18, v1

    move-object/from16 v21, v5

    invoke-virtual/range {v15 .. v22}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->logTaskResizingEnded(Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;Landroid/app/ActivityManager$RunningTaskInfo;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/android/wm/shell/common/DisplayController;Ljava/lang/Integer;)V

    iget-object v1, v13, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->newBounds:Landroid/graphics/Rect;

    iget-object v5, v13, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->bounds:Landroid/graphics/Rect;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v13, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->resizeVeil:Lcom/android/wm/shell/windowdecor/ResizeVeil;

    if-nez v1, :cond_f

    move-object v1, v10

    :cond_f
    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/ResizeVeil;->hideVeil()V

    iget-object v1, v14, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->resizeVeil:Lcom/android/wm/shell/windowdecor/ResizeVeil;

    if-nez v1, :cond_10

    move-object v1, v10

    :cond_10
    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/ResizeVeil;->hideVeil()V

    iput-boolean v11, v3, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->isResizing:Z

    goto :goto_3

    :cond_11
    iget-object v1, v13, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->bounds:Landroid/graphics/Rect;

    iget-object v5, v13, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->newBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v1, v14, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->bounds:Landroid/graphics/Rect;

    iget-object v5, v14, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->newBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v3, v2, v4}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->onDividerHandleMoved(Landroid/graphics/Rect;Landroid/view/SurfaceControl$Transaction;)Z

    iput-boolean v11, v3, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->isResizing:Z

    new-instance v1, Landroid/window/WindowContainerTransaction;

    invoke-direct {v1}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v2, v13, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iget-object v4, v13, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v4}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    iget-object v2, v14, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iget-object v4, v14, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v4}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    iget-object v2, v3, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->transitions:Lcom/android/wm/shell/transition/Transitions;

    const/4 v4, 0x6

    invoke-virtual {v2, v4, v1, v3}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    :cond_12
    :goto_3
    iput-boolean v11, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->moving:Z

    iput-boolean v11, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->canResize:Z

    iput-boolean v11, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->resized:Z

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->handle:Lcom/android/wm/shell/common/split/DividerHandleView;

    if-nez v1, :cond_13

    move-object v1, v10

    :cond_13
    invoke-virtual {v1, v11}, Lcom/android/wm/shell/common/split/DividerHandleView;->setTouching(Z)V

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->handle:Lcom/android/wm/shell/common/split/DividerHandleView;

    if-nez v0, :cond_14

    goto :goto_4

    :cond_14
    move-object v10, v0

    :goto_4
    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lcom/android/wm/shell/shared/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationZ(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return v12

    :cond_15
    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->handleY:Lkotlin/ranges/IntRange;

    iget v4, v2, Lkotlin/ranges/IntProgression;->first:I

    iget v2, v2, Lkotlin/ranges/IntProgression;->last:I

    if-gt v3, v2, :cond_22

    if-gt v4, v3, :cond_22

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->callback:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;

    if-nez v2, :cond_16

    move-object v2, v10

    :cond_16
    new-array v3, v11, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Tiling divider move start."

    invoke-static {v4, v3}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;->setSlippery(Z)V

    iget-object v3, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;->tilingDividerView:Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;

    if-nez v3, :cond_17

    new-array v3, v11, [Ljava/lang/Object;

    sget-object v4, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v7, "DesktopTilingDividerWindowManager"

    invoke-static {v9, v7, v3}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$persistFirstRunPromptAckedPackages$1$$ExternalSyntheticOutline0;->m(ILjava/lang/String;[Ljava/lang/Object;)Lkotlin/jvm/internal/SpreadBuilder;

    move-result-object v3

    iget-object v7, v3, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v7, v7, [Ljava/lang/Object;

    iget-object v3, v3, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    const-string v7, "%s: Attempting to monitor tiling jank without a tiling divider is not possible."

    invoke-static {v4, v7, v3}, Lcom/android/internal/protolog/ProtoLog;->e(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_17
    iget-object v4, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-static {v7, v3}, Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;->withView(ILandroid/view/View;)Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;

    move-result-object v3

    const-wide/16 v13, 0x2710

    invoke-virtual {v3, v13, v14}, Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;->setTimeout(J)Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/android/internal/jank/InteractionJankMonitor;->begin(Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;)Z

    :goto_5
    iget-object v2, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;->transitionHandler:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;

    iget v3, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->deskId:I

    iget-object v4, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->leftTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-nez v4, :cond_18

    goto/16 :goto_8

    :cond_18
    iget-object v7, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->rightTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-nez v7, :cond_19

    goto/16 :goto_8

    :cond_19
    iget-object v13, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->topTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-nez v13, :cond_1a

    goto/16 :goto_8

    :cond_1a
    iget-object v13, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->bottomTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-nez v13, :cond_1b

    goto/16 :goto_8

    :cond_1b
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v11

    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v11

    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v11

    if-ne v11, v9, :cond_1c

    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->STYLUS:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    :goto_6
    move-object v15, v1

    goto :goto_7

    :cond_1c
    if-ne v11, v8, :cond_1d

    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->MOUSE:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    goto :goto_6

    :cond_1d
    if-ne v11, v12, :cond_1e

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v8

    if-ne v8, v6, :cond_1e

    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->TOUCHPAD:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    goto :goto_6

    :cond_1e
    if-ne v11, v12, :cond_1f

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    if-ne v1, v5, :cond_1f

    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->TOUCH:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    goto :goto_6

    :cond_1f
    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->UNKNOWN_INPUT_METHOD:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    goto :goto_6

    :goto_7
    iget-object v13, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->desktopModeEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;

    sget-object v14, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;->TILING_DIVIDER:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    iget-object v1, v4, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v5, v4, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v4, v4, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v4, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v16, v1

    move-object/from16 v19, v4

    invoke-virtual/range {v13 .. v20}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->logTaskResizingStarted(Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;Landroid/app/ActivityManager$RunningTaskInfo;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/android/wm/shell/common/DisplayController;Ljava/lang/Integer;)V

    iget-object v13, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->desktopModeEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;

    iget-object v1, v7, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v4, v7, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v4, v7, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v2, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v16, v1

    move-object/from16 v19, v2

    invoke-virtual/range {v13 .. v20}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->logTaskResizingStarted(Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;Landroid/app/ActivityManager$RunningTaskInfo;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/android/wm/shell/common/DisplayController;Ljava/lang/Integer;)V

    :goto_8
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->handle:Lcom/android/wm/shell/common/split/DividerHandleView;

    if-nez v1, :cond_20

    move-object v1, v10

    :cond_20
    invoke-virtual {v1, v12}, Lcom/android/wm/shell/common/split/DividerHandleView;->setTouching(Z)V

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->handle:Lcom/android/wm/shell/common/split/DividerHandleView;

    if-nez v1, :cond_21

    goto :goto_9

    :cond_21
    move-object v10, v1

    :goto_9
    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v2, Lcom/android/wm/shell/shared/animation/Interpolators;->TOUCH_RESPONSE:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x96

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v2, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->touchElevation:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationZ(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-boolean v12, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->canResize:Z

    :cond_22
    :goto_a
    return v12
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->backgroundRect:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b03b5

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const v0, 0x7f0b03b9

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/common/split/DividerHandleView;

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->handle:Lcom/android/wm/shell/common/split/DividerHandleView;

    const v0, 0x7f0b03ba

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/common/split/DividerRoundedCorner;

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->corners:Lcom/android/wm/shell/common/split/DividerRoundedCorner;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704cf

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->touchElevation:I

    invoke-virtual {p0, p0}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->getDividerColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->paint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "systemui"

    const-string v1, "cursor_hover_states_enabled"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/DeviceConfig;->getBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0x9

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->setHovering()V

    return v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/16 v0, 0xa

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->releaseHovering()V

    return v3

    :cond_2
    return v2
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070f94

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p2

    sub-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p3

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->backgroundRect:Landroid/graphics/Rect;

    const/4 p4, 0x0

    invoke-virtual {p0, p2, p4, p1, p3}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->handleY:Lkotlin/ranges/IntRange;

    iget v0, p2, Lkotlin/ranges/IntProgression;->first:I

    iget p2, p2, Lkotlin/ranges/IntProgression;->last:I

    if-gt p1, p2, :cond_0

    if-gt v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 p1, 0x3f6

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 p1, 0x3e8

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->dragDetector:Lcom/android/wm/shell/windowdecor/DragDetector;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/windowdecor/DragDetector;->onMotionEvent(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final releaseHovering()V
    .locals 3
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->handle:Lcom/android/wm/shell/common/split/DividerHandleView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/common/split/DividerHandleView;->setHovering(Z)V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->handle:Lcom/android/wm/shell/common/split/DividerHandleView;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    sget-object v0, Lcom/android/wm/shell/shared/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->translationZ(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final setHovering()V
    .locals 3
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->handle:Lcom/android/wm/shell/common/split/DividerHandleView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/common/split/DividerHandleView;->setHovering(Z)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->handle:Lcom/android/wm/shell/common/split/DividerHandleView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lcom/android/wm/shell/shared/animation/Interpolators;->TOUCH_RESPONSE:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget p0, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->touchElevation:I

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->translationZ(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final setup(Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;Landroid/graphics/Rect;Landroid/util/Size;Z)V
    .locals 2

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->callback:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->dividerBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->getDividerColor()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->handle:Lcom/android/wm/shell/common/split/DividerHandleView;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/android/wm/shell/common/split/DividerHandleView;->mIsLeftRightSplit:Z

    invoke-virtual {p1}, Lcom/android/wm/shell/common/split/DividerHandleView;->updateDimens()V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->handle:Lcom/android/wm/shell/common/split/DividerHandleView;

    if-nez p1, :cond_1

    move-object p1, p2

    :cond_1
    if-eqz p4, :cond_2

    const p4, 0x7f060938

    goto :goto_0

    :cond_2
    const p4, 0x7f060939

    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p4, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p4

    iget-object p1, p1, Lcom/android/wm/shell/common/split/DividerHandleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->handle:Lcom/android/wm/shell/common/split/DividerHandleView;

    if-nez p1, :cond_3

    move-object p1, p2

    :cond_3
    const p4, 0x3f666666    # 0.9f

    invoke-virtual {p1, p4}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->corners:Lcom/android/wm/shell/common/split/DividerRoundedCorner;

    if-nez p1, :cond_4

    move-object p4, p2

    goto :goto_1

    :cond_4
    move-object p4, p1

    :goto_1
    iput-boolean v0, p4, Lcom/android/wm/shell/common/split/DividerRoundedCorner;->mIsLeftRightSplit:Z

    if-nez p1, :cond_5

    move-object p4, p2

    goto :goto_2

    :cond_5
    move-object p4, p1

    :goto_2
    const v1, 0x7f0704b9

    iput v1, p4, Lcom/android/wm/shell/common/split/DividerRoundedCorner;->mRadiusResourceId:I

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    move-object p2, p1

    :goto_3
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result p1

    iget-object p2, p2, Lcom/android/wm/shell/common/split/DividerRoundedCorner;->mDividerBarBackground:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->handleRegionHeight:I

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->dividerBounds:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget p2, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->handleRegionHeight:I

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p2, p1

    new-instance p3, Lkotlin/ranges/IntRange;

    invoke-direct {p3, p1, p2, v0}, Lkotlin/ranges/IntProgression;-><init>(III)V

    iput-object p3, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->handleY:Lkotlin/ranges/IntRange;

    new-instance p1, Lcom/android/wm/shell/windowdecor/DragDetector;

    iget-object p2, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    const-wide/16 p3, 0x0

    invoke-direct {p1, p0, p3, p4, p2}, Lcom/android/wm/shell/windowdecor/DragDetector;-><init>(Lcom/android/wm/shell/windowdecor/DragDetector$MotionEventHandler;JI)V

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDividerView;->dragDetector:Lcom/android/wm/shell/windowdecor/DragDetector;

    return-void
.end method
