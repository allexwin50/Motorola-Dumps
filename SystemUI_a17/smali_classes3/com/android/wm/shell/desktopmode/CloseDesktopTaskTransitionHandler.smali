.class public final Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionHandler;


# instance fields
.field public animExecutor:Lcom/android/wm/shell/common/ShellExecutor;

.field public animHandler:Landroid/os/Handler;

.field public context:Landroid/content/Context;

.field public interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

.field public mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

.field public runningAnimations:Ljava/util/Map;

.field public transactionSupplier:Ljava/util/function/Supplier;


# virtual methods
.method public final handleRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)Landroid/window/WindowContainerTransaction;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getType()I

    move-result v2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    :goto_0
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler;

    iput-object v2, v5, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    iput-object v1, v5, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler$$ExternalSyntheticLambda0;->f$2:Landroid/os/IBinder;

    move-object/from16 v6, p5

    iput-object v6, v5, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler$$ExternalSyntheticLambda0;->f$3:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v9}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v10

    if-ne v10, v4, :cond_1

    invoke-virtual {v9}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result v9

    const/4 v10, 0x5

    if-ne v9, v10, :cond_1

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_3

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v12

    move-object/from16 v13, p4

    invoke-virtual {v13, v12}, Landroid/view/SurfaceControl$Transaction;->hide(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    new-instance v12, Landroid/animation/AnimatorSet;

    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v14, v4, [Landroid/animation/Animator;

    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object v15

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v15}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    const v17, 0x3d4cccd0    # 0.050000012f

    mul-float v3, v3, v17

    const/high16 v18, 0x40000000    # 2.0f

    div-float v3, v3, v18

    float-to-int v3, v3

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v10, v10

    mul-float v10, v10, v17

    div-float v10, v10, v18

    float-to-int v10, v10

    invoke-virtual {v4, v3, v10}, Landroid/graphics/Rect;->inset(II)V

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v10, 0x42100000    # 36.0f

    move-object/from16 p5, v7

    const/4 v7, 0x1

    invoke-static {v7, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v3}, Landroid/graphics/Rect;->offset(II)V

    new-instance v3, Landroid/animation/RectEvaluator;

    invoke-direct {v3}, Landroid/animation/RectEvaluator;-><init>()V

    filled-new-array {v15, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v3

    move v4, v8

    const-wide/16 v7, 0xc8

    invoke-virtual {v3, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v7, Lcom/android/app/animation/Interpolators;->STANDARD_ACCELERATE:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler$createAlphaCloseAnimation$1$1;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler$createAlphaCloseAnimation$1$1;-><init>(I)V

    iput-object v0, v7, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler$createAlphaCloseAnimation$1$1;->this$0:Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler;

    iput-object v11, v7, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler$createAlphaCloseAnimation$1$1;->$change:Landroid/window/TransitionInfo$Change;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v7, 0x0

    aput-object v3, v14, v7

    const/4 v3, 0x2

    new-array v8, v3, [F

    fill-array-data v8, :array_0

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    move v10, v4

    const-wide/16 v3, 0x64

    invoke-virtual {v8, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v3, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v8, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler$createAlphaCloseAnimation$1$1;

    invoke-direct {v3, v7}, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler$createAlphaCloseAnimation$1$1;-><init>(I)V

    iput-object v0, v3, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler$createAlphaCloseAnimation$1$1;->this$0:Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler;

    iput-object v11, v3, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler$createAlphaCloseAnimation$1$1;->$change:Landroid/window/TransitionInfo$Change;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v7, 0x1

    aput-object v8, v14, v7

    invoke-virtual {v12, v14}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v3, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler$createCloseAnimation$lambda$4$$inlined$addListener$default$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler$createCloseAnimation$lambda$4$$inlined$addListener$default$1;->$onEnd:Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-interface {v6, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p5

    move v8, v10

    const/4 v4, 0x2

    goto/16 :goto_2

    :cond_3
    move-object/from16 p5, v7

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_0

    :goto_3
    return v16

    :cond_4
    invoke-virtual/range {p3 .. p3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler;->runningAnimations:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/window/TransitionInfo$Change;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    iget-object v4, v0, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler;->context:Landroid/content/Context;

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler;->animHandler:Landroid/os/Handler;

    const/16 v6, 0x7a

    invoke-virtual {v3, v1, v4, v5, v6}, Lcom/android/internal/jank/InteractionJankMonitor;->begin(Landroid/view/SurfaceControl;Landroid/content/Context;Landroid/os/Handler;I)Z

    :cond_5
    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler;->animExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v1, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler$startAnimation$3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler$startAnimation$3;->$animations:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    const/4 v7, 0x1

    return v7

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
