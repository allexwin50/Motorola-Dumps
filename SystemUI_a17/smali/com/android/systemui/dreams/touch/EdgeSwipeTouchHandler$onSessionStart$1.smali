.class public final Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $activePointerId:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $gestureAccepted:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $hapticPerformed:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $isLeftEdge:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $isRightEdge:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $startX:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic $swipeThreshold:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic this$0:Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->$gestureAccepted:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->$isLeftEdge:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->this$0:Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;

    iput-object p4, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->$isRightEdge:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->$startX:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p6, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->$activePointerId:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p7, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->$swipeThreshold:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p8, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->$hapticPerformed:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->$gestureAccepted:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v2, v0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->$isLeftEdge:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget-object v5, v0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->this$0:Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;

    iget v5, v5, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->edgeWidthLeft:F

    cmpg-float v4, v4, v5

    const/4 v5, 0x1

    if-gez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iput-boolean v4, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v2, v0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->$isRightEdge:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget-object v6, v0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->this$0:Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;

    iget-object v6, v6, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->containerView:Lcom/android/systemui/dreams/DreamOverlayContainerView;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, v0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->this$0:Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;

    iget v8, v7, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->edgeWidthRight:F

    sub-float/2addr v6, v8

    cmpl-float v4, v4, v6

    if-lez v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    iput-boolean v4, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v2, v0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->$isLeftEdge:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v4, "DreamTouchHandler"

    const/4 v6, 0x0

    if-nez v2, :cond_2

    iget-object v8, v0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->$isRightEdge:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v8, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v8, :cond_2

    iget-object v2, v7, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->logger:Lcom/android/systemui/dreams/touch/DreamTouchHandlerLogger;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, v0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->this$0:Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;

    iget v7, v0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->edgeWidthLeft:F

    iget v8, v0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->edgeWidthRight:F

    iget-object v0, v0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->containerView:Lcom/android/systemui/dreams/DreamOverlayContainerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    iget-object v2, v2, Lcom/android/systemui/dreams/touch/DreamTouchHandlerLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v9, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v10, Lcom/android/systemui/dreams/touch/DreamTouchHandlerLogger$$ExternalSyntheticLambda0;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, Lcom/android/systemui/dreams/touch/DreamTouchHandlerLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v2, v4, v9, v10, v6}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v4

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    move-object v6, v4

    check-cast v6, Lcom/android/systemui/log/LogMessageImpl;

    iput v5, v6, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    move-object v5, v4

    check-cast v5, Lcom/android/systemui/log/LogMessageImpl;

    iput v1, v5, Lcom/android/systemui/log/LogMessageImpl;->int2:I

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    int-to-long v6, v1

    iput-wide v6, v5, Lcom/android/systemui/log/LogMessageImpl;->long1:J

    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    int-to-long v6, v1

    iput-wide v6, v5, Lcom/android/systemui/log/LogMessageImpl;->long2:J

    int-to-double v0, v0

    iput-wide v0, v5, Lcom/android/systemui/log/LogMessageImpl;->double1:D

    invoke-virtual {v2, v4}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    return v3

    :cond_2
    iget-object v7, v7, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->swipeDelegate:Lcom/android/systemui/dreams/touch/DreamSwipeDelegate;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    check-cast v7, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;

    iget-boolean v9, v7, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;->isLtr:Z

    iget-object v10, v7, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;->dreamsState:Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;

    if-ne v9, v2, :cond_5

    iget-object v9, v10, Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;->activeIndex:Ljava/lang/Integer;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v11, v10, Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;->dreams:Ljava/util/List;

    sub-int/2addr v9, v5

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_3

    move-object v9, v6

    goto :goto_2

    :cond_3
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v9, v12}, Ljava/lang/Math;->floorMod(II)I

    move-result v9

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    :goto_2
    check-cast v9, Lcom/android/systemui/dreams/shared/model/DreamItemModel;

    if-eqz v9, :cond_4

    invoke-virtual {v10}, Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;->getActiveDream()Lcom/android/systemui/dreams/shared/model/DreamItemModel;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/android/systemui/dreams/shared/model/DreamItemModel;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_4

    :cond_4
    move-object v9, v6

    goto :goto_4

    :cond_5
    iget-object v9, v10, Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;->activeIndex:Ljava/lang/Integer;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v11, v10, Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;->dreams:Ljava/util/List;

    add-int/2addr v9, v5

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_6

    move-object v9, v6

    goto :goto_3

    :cond_6
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v9, v12}, Ljava/lang/Math;->floorMod(II)I

    move-result v9

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    :goto_3
    check-cast v9, Lcom/android/systemui/dreams/shared/model/DreamItemModel;

    if-eqz v9, :cond_4

    invoke-virtual {v10}, Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;->getActiveDream()Lcom/android/systemui/dreams/shared/model/DreamItemModel;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/android/systemui/dreams/shared/model/DreamItemModel;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :goto_4
    if-nez v9, :cond_7

    iget-object v0, v0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->this$0:Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;

    iget-object v0, v0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->logger:Lcom/android/systemui/dreams/touch/DreamTouchHandlerLogger;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, v0, Lcom/android/systemui/dreams/touch/DreamTouchHandlerLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v7, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v8, Lcom/android/systemui/dreams/touch/DreamTouchHandlerLogger$$ExternalSyntheticLambda0;

    invoke-direct {v8, v5}, Lcom/android/systemui/dreams/touch/DreamTouchHandlerLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v0, v4, v7, v8, v6}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v4

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    move-object v5, v4

    check-cast v5, Lcom/android/systemui/log/LogMessageImpl;

    iput v2, v5, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    move-object v2, v4

    check-cast v2, Lcom/android/systemui/log/LogMessageImpl;

    iput v1, v2, Lcom/android/systemui/log/LogMessageImpl;->int2:I

    invoke-virtual {v0, v4}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    return v3

    :cond_7
    iget v10, v7, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;->swipeGeneration:I

    add-int/2addr v10, v5

    iput v10, v7, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;->swipeGeneration:I

    const/4 v10, 0x0

    iget-object v11, v7, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;->swipeProgress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    iget-object v7, v7, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;->_uiState:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v10, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;

    new-instance v11, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;

    iget-object v12, v9, Lcom/android/systemui/dreams/shared/model/DreamItemModel;->componentName:Landroid/content/ComponentName;

    iget-object v13, v9, Lcom/android/systemui/dreams/shared/model/DreamItemModel;->title:Ljava/lang/CharSequence;

    iget-object v14, v9, Lcom/android/systemui/dreams/shared/model/DreamItemModel;->description:Ljava/lang/CharSequence;

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v19}, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;-><init>(Landroid/content/ComponentName;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/content/ComponentName;ZLcom/android/systemui/dreams/shared/model/DreamAppModel;)V

    const/16 v9, 0x20

    invoke-direct {v10, v2, v8, v11, v9}, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;-><init>(ZFLcom/android/systemui/dreams/ui/model/DreamItemUiModel;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6, v10}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->$gestureAccepted:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v5, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v2, v0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->$startX:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iput v7, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v2, v0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->$activePointerId:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v7

    iput v7, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->$swipeThreshold:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v7, v0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->$isLeftEdge:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v7, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v8, v0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->this$0:Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v7, :cond_8

    iget v7, v8, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->edgeWidthLeft:F

    :goto_5
    mul-float/2addr v7, v9

    goto :goto_6

    :cond_8
    iget v7, v8, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->edgeWidthRight:F

    goto :goto_5

    :goto_6
    iput v7, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v2, v0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->$hapticPerformed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v2, v8, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    :cond_9
    iget-object v2, v0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->this$0:Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v3

    iput-object v3, v2, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->velocityTracker:Landroid/view/VelocityTracker;

    iget-object v2, v0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->this$0:Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;

    iget-object v2, v2, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_a
    iget-object v2, v0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->this$0:Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;

    iget-object v2, v2, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->logger:Lcom/android/systemui/dreams/touch/DreamTouchHandlerLogger;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v7, v0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->$isLeftEdge:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v7, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v8, v0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->$isRightEdge:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v8, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, v0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->$swipeThreshold:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v2, v2, Lcom/android/systemui/dreams/touch/DreamTouchHandlerLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v9, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v10, Lcom/android/systemui/dreams/touch/DreamTouchHandlerLogger$$ExternalSyntheticLambda0;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Lcom/android/systemui/dreams/touch/DreamTouchHandlerLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v2, v4, v9, v10, v6}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v4

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    move-object v6, v4

    check-cast v6, Lcom/android/systemui/log/LogMessageImpl;

    iput v3, v6, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    move-object v3, v4

    check-cast v3, Lcom/android/systemui/log/LogMessageImpl;

    iput v1, v3, Lcom/android/systemui/log/LogMessageImpl;->int2:I

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v3, Lcom/android/systemui/log/LogMessageImpl;->long1:J

    iput-boolean v7, v3, Lcom/android/systemui/log/LogMessageImpl;->bool1:Z

    iput-boolean v8, v3, Lcom/android/systemui/log/LogMessageImpl;->bool2:Z

    invoke-virtual {v2, v4}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    return v5
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget-object p3, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->$isLeftEdge:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p3, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->$isRightEdge:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p3, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p3, :cond_7

    :cond_0
    iget-object p3, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->$gestureAccepted:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p3, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p3, :cond_7

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->this$0:Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;

    iget-object p1, p1, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object p2, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->$startX:Lkotlin/jvm/internal/Ref$FloatRef;

    iget p2, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr p1, p2

    iget-object p2, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->this$0:Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;

    iget-object p2, p2, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->swipeDelegate:Lcom/android/systemui/dreams/touch/DreamSwipeDelegate;

    iget-object p3, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->$swipeThreshold:Lkotlin/jvm/internal/Ref$FloatRef;

    iget p3, p3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    check-cast p2, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;

    iget-object p4, p2, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;->_uiState:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p4}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;

    iget-boolean p4, p4, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->isFromLeft:Z

    if-eqz p4, :cond_3

    move p4, p1

    goto :goto_0

    :cond_3
    neg-float p4, p1

    :goto_0
    const/4 v0, 0x0

    cmpg-float v1, p4, v0

    if-gez v1, :cond_4

    move p4, v0

    :cond_4
    div-float/2addr p4, p3

    const/high16 p3, 0x3fc00000    # 1.5f

    invoke-static {p4, v0, p3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p3

    iget-object p2, p2, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;->swipeProgress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p2, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    iget-object p2, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->$isLeftEdge:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    neg-float p1, p1

    :goto_1
    iget-object p2, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->$swipeThreshold:Lkotlin/jvm/internal/Ref$FloatRef;

    iget p2, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpl-float p1, p1, p2

    const/4 p2, 0x1

    if-lez p1, :cond_6

    iget-object p1, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->$hapticPerformed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->this$0:Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;

    iget-object p1, p1, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->logger:Lcom/android/systemui/dreams/touch/DreamTouchHandlerLogger;

    iget-object p1, p1, Lcom/android/systemui/dreams/touch/DreamTouchHandlerLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object p3, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    const-string p4, "edge swipe haptic performed"

    const/4 v0, 0x0

    const-string v1, "DreamTouchHandler"

    invoke-virtual {p1, v1, p3, p4, v0}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->this$0:Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;

    iget-object p3, p1, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->vibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

    iget-object p1, p1, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->containerView:Lcom/android/systemui/dreams/DreamOverlayContainerView;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p3, 0x1a

    invoke-virtual {p1, p3}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p0, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$1;->$hapticPerformed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_6
    return p2

    :cond_7
    :goto_2
    const/4 p0, 0x0

    return p0
.end method
