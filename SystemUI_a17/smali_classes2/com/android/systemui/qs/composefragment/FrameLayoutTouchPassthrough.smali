.class public final Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public _clipData:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public canScrollQs:Lcom/android/systemui/qs/composefragment/QSFragmentCompose$onCreateView$canScrollQs$1;

.field public currentClippingPath:Landroid/graphics/Path;

.field public dirtyClipData:Z

.field public downX:F

.field public downY:F

.field public emitMotionEventForFalsing:Lkotlin/jvm/functions/Function0;

.field public isInBottomReservedArea:Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda0;

.field public lastConfig:Landroid/content/res/Configuration;

.field public logBuffer:Lcom/android/systemui/log/table/TableLogBuffer;

.field public preventingIntercept:Z

.field public qsVisible:Z

.field public touchSlop:I


# virtual methods
.method public final dispatchConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;->lastConfig:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    iget-boolean v0, p0, Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;->dirtyClipData:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;->dirtyClipData:Z

    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;->currentClippingPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;->_clipData:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    iget v2, v0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->rightInset:I

    add-int/2addr v1, v2

    iget v2, v0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->leftInset:I

    neg-int v2, v2

    iget v3, v0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->top:I

    iget v4, v0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->bottom:I

    iget-object v5, p0, Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;->currentClippingPath:Landroid/graphics/Path;

    int-to-float v6, v2

    int-to-float v7, v3

    int-to-float v8, v1

    int-to-float v9, v4

    iget v0, v0, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->radius:I

    int-to-float v10, v0

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v11, v10

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;->currentClippingPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result v0

    neg-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;->currentClippingPath:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    iget-boolean v0, p0, Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;->qsVisible:Z

    if-eqz v0, :cond_2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final isTransformedTouchPointInView(FFLandroid/view/View;Landroid/graphics/PointF;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;->_clipData:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result v0

    add-float/2addr v0, p2

    iget-object v1, p0, Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;->_clipData:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;

    iget v1, v1, Lcom/android/systemui/qs/composefragment/ui/NotificationScrimClipParams;->top:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;->isInBottomReservedArea:Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda0;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->isTransformedTouchPointInView(FFLandroid/view/View;Landroid/graphics/PointF;)Z

    move-result p0

    return p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v4, p0, Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;->downY:F

    sub-float/2addr v0, v4

    iget v4, p0, Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;->downX:F

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;->touchSlop:I

    neg-int v4, v4

    int-to-float v4, v4

    cmpg-float v4, v0, v4

    if-gez v4, :cond_1

    iget-object v4, p0, Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;->canScrollQs:Lcom/android/systemui/qs/composefragment/QSFragmentCompose$onCreateView$canScrollQs$1;

    invoke-virtual {v4}, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$onCreateView$canScrollQs$1;->forward()Z

    move-result v4

    if-nez v4, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_2

    move v1, v2

    :cond_2
    if-eqz v4, :cond_5

    if-eqz v1, :cond_5

    return v2

    :cond_3
    iput-boolean v1, p0, Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;->preventingIntercept:Z

    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;->canScrollQs:Lcom/android/systemui/qs/composefragment/QSFragmentCompose$onCreateView$canScrollQs$1;

    invoke-virtual {v0}, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$onCreateView$canScrollQs$1;->forward()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v2, p0, Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;->preventingIntercept:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;->downY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;->downX:F

    :cond_5
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;->preventingIntercept:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;->emitMotionEventForFalsing:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$onCreateView$frame$1;

    invoke-virtual {v0}, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$onCreateView$frame$1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;->preventingIntercept:Z

    iget-object v2, p0, Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;->canScrollQs:Lcom/android/systemui/qs/composefragment/QSFragmentCompose$onCreateView$canScrollQs$1;

    invoke-virtual {v2}, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$onCreateView$canScrollQs$1;->forward()Z

    move-result v2

    if-eqz v2, :cond_2

    iput-boolean v1, p0, Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;->preventingIntercept:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;->canScrollQs:Lcom/android/systemui/qs/composefragment/QSFragmentCompose$onCreateView$canScrollQs$1;

    iget-object v1, v1, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$onCreateView$canScrollQs$1;->this$0:Lcom/android/systemui/qs/composefragment/QSFragmentCompose;

    iget-object v2, v1, Lcom/android/systemui/qs/composefragment/QSFragmentCompose;->scrollState:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v2}, Landroidx/compose/foundation/ScrollState;->getCanScrollBackward()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lcom/android/systemui/qs/composefragment/QSFragmentCompose;->viewModel:Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    :cond_3
    iget-object v2, v2, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->isQsFullyExpanded$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-virtual {v2}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-virtual {v1}, Lcom/android/systemui/qs/composefragment/QSFragmentCompose;->isCustomizing()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_6
    return v0
.end method
