.class public final Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $attachState:Ljava/util/Map;

.field public synthetic $expandViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

.field public synthetic $hostView:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandHostView;

.field public synthetic $mainDispatcher:Lkotlin/coroutines/CoroutineContext;

.field public synthetic $notificationClicker:Lcom/android/systemui/statusbar/notification/NotificationClicker;

.field public synthetic $view:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    iget-object v2, v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1$1$1;->$hostView:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandHostView;

    iget-object v3, v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1$1$1;->$view:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;

    iget-object v4, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->showingContent:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;

    iget-object v5, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->animationState:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    iget-object v6, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->hidingContent:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;

    sget-object v7, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent$None;->INSTANCE:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent$None;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    sget-object v8, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;->FINISHED:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    if-ne v5, v8, :cond_0

    const/16 v8, 0x8

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-static {v2, v4}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder;->access$findViewByContent(Landroid/view/ViewGroup;Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;)Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;

    move-result-object v8

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    if-nez v8, :cond_3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move-object v8, v11

    goto :goto_1

    :cond_1
    new-instance v8, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;

    invoke-direct {v8, v3, v11, v9, v9}, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v4, v8, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;->contentTag:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, v8, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;->path:Landroid/graphics/Path;

    iget-object v3, v8, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->roundnessType:Lcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;

    invoke-interface {v8, v10, v10, v3, v9}, Lcom/android/systemui/statusbar/notification/Roundable;->requestRoundness(FFLcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;Z)Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_1
    if-eqz v8, :cond_2

    iget-object v3, v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1$1$1;->$attachState:Ljava/util/Map;

    iget-object v12, v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1$1$1;->$expandViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

    iget-object v13, v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1$1$1;->$mainDispatcher:Lkotlin/coroutines/CoroutineContext;

    iget-object v14, v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1$1$1;->$notificationClicker:Lcom/android/systemui/statusbar/notification/NotificationClicker;

    new-instance v15, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindContentView$1;

    invoke-direct {v15, v12, v8, v14, v11}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindContentView$1;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;Lcom/android/systemui/statusbar/notification/NotificationClicker;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    invoke-static {v8, v13, v15, v12}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$default(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    move-result-object v12

    invoke-interface {v3, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v12, -0x1

    const/4 v13, -0x2

    invoke-direct {v3, v12, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v8, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_2
    move-object v8, v11

    :cond_3
    :goto_2
    invoke-static {v2, v6}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder;->access$findViewByContent(Landroid/view/ViewGroup;Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;)Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    sget-object v15, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;->FINISHED:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    if-ne v5, v15, :cond_4

    const/16 v16, 0x1

    goto :goto_3

    :cond_4
    move/from16 v16, v9

    :goto_3
    iget v10, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->transitionProgress:F

    if-eqz v16, :cond_6

    new-instance v1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$AnimateViewState;

    const/16 v4, 0xf

    invoke-direct {v1, v4}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$AnimateViewState;-><init>(I)V

    if-eqz v8, :cond_5

    invoke-static {v1, v8}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder;->applyToView(Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$AnimateViewState;Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;)V

    :cond_5
    if-eqz v3, :cond_14

    invoke-static {v1, v3}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder;->applyToView(Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$AnimateViewState;Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;)V

    goto/16 :goto_e

    :cond_6
    const/16 v11, 0xe

    if-eqz v8, :cond_d

    iget-object v13, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->showingFrom:Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v8}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder;->applyAnimateState$getViewRect(Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;)Landroid/graphics/Rect;

    move-result-object v13

    iget v6, v13, Landroid/graphics/Rect;->bottom:I

    neg-int v6, v6

    invoke-virtual {v13, v9, v6}, Landroid/graphics/Rect;->offset(II)V

    :cond_7
    invoke-static {v8}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder;->applyAnimateState$getViewRect(Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;)Landroid/graphics/Rect;

    move-result-object v6

    sget-object v9, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->EMPTY_LAUNCH_BOUND:Landroid/graphics/Rect;

    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v9, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$AnimateViewState;

    invoke-direct {v9, v11}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$AnimateViewState;-><init>(I)V

    goto :goto_4

    :cond_8
    new-instance v9, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$AnimateViewState;

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v11

    int-to-float v11, v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v13, v13, Landroid/graphics/Rect;->top:I

    move/from16 v18, v13

    iget v13, v6, Landroid/graphics/Rect;->top:I

    sub-int v13, v18, v13

    int-to-float v13, v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v9, v14, v11, v0, v13}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$AnimateViewState;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :goto_4
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v11, v9, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$AnimateViewState;->alpha:Ljava/lang/Float;

    invoke-static {v10, v11, v12}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder;->mapState$mapValue(FLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v11

    iget-object v13, v9, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$AnimateViewState;->width:Ljava/lang/Float;

    invoke-static {v10, v13, v0}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder;->mapState$mapValue(FLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v0

    iget-object v13, v9, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$AnimateViewState;->height:Ljava/lang/Float;

    invoke-static {v10, v13, v6}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder;->mapState$mapValue(FLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v6

    iget-object v9, v9, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$AnimateViewState;->offsetY:Ljava/lang/Float;

    invoke-static {v10, v9, v14}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder;->mapState$mapValue(FLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v9

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_5

    :cond_9
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_5
    invoke-virtual {v8, v11}, Landroid/widget/FrameLayout;->setAlpha(F)V

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    float-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_7

    :cond_b
    const/4 v6, 0x0

    :goto_7
    iput-object v0, v8, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;->animateWidth:Ljava/lang/Integer;

    iput-object v6, v8, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;->animateHeight:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/widget/FrameLayout;->invalidateOutline()V

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v8, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    :cond_d
    if-eqz v3, :cond_14

    invoke-static {v3}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder;->applyAnimateState$getViewRect(Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->hidingTo:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v3}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder;->applyAnimateState$getViewRect(Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;)Landroid/graphics/Rect;

    move-result-object v1

    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    neg-int v4, v4

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v4}, Landroid/graphics/Rect;->offset(II)V

    :cond_e
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v7, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->EMPTY_LAUNCH_BOUND:Landroid/graphics/Rect;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$AnimateViewState;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$AnimateViewState;-><init>(I)V

    goto :goto_9

    :cond_f
    new-instance v7, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$AnimateViewState;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v9, v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v7, v14, v8, v9, v0}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$AnimateViewState;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    move-object v0, v7

    :goto_9
    iget-object v1, v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$AnimateViewState;->alpha:Ljava/lang/Float;

    invoke-static {v10, v12, v1}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder;->mapState$mapValue(FLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    iget-object v7, v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$AnimateViewState;->width:Ljava/lang/Float;

    invoke-static {v10, v4, v7}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder;->mapState$mapValue(FLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v4

    iget-object v7, v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$AnimateViewState;->height:Ljava/lang/Float;

    invoke-static {v10, v6, v7}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder;->mapState$mapValue(FLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v6

    iget-object v0, v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$AnimateViewState;->offsetY:Ljava/lang/Float;

    invoke-static {v10, v14, v0}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder;->mapState$mapValue(FLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_a

    :cond_10
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_a
    invoke-virtual {v3, v10}, Landroid/widget/FrameLayout;->setAlpha(F)V

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_b

    :cond_11
    const/4 v1, 0x0

    :goto_b
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_c

    :cond_12
    const/4 v11, 0x0

    :goto_c
    iput-object v1, v3, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;->animateWidth:Ljava/lang/Integer;

    iput-object v11, v3, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;->animateHeight:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->invalidateOutline()V

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_d

    :cond_13
    const/4 v13, 0x0

    :goto_d
    invoke-virtual {v3, v13}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    :cond_14
    :goto_e
    sget-object v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;->CANCELED:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    if-ne v5, v0, :cond_15

    goto :goto_f

    :cond_15
    if-ne v5, v15, :cond_17

    :goto_f
    if-eqz v3, :cond_17

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1$1$1;->$attachState:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/DisposableHandle;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    :cond_16
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
