.class public final Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$startAnimation$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/shared/animation/PhysicsAnimator$UpdateListener;


# instance fields
.field public synthetic $changes:Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;

.field public synthetic $fromDeskEndBounds:Landroid/graphics/Rect;

.field public synthetic $fromDeskStartBounds:Landroid/graphics/Rect;

.field public synthetic $isFadeInStarted:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic $isFadeOutStarted:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic $onAnimationEnd:Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$$ExternalSyntheticLambda1;

.field public synthetic $runningAnimationCount:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic $tx:Landroid/view/SurfaceControl$Transaction;

.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;


# virtual methods
.method public final onAnimationUpdateForProperty(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskBoundsChange;

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$startAnimation$2;->$runningAnimationCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$startAnimation$2;->$onAnimationEnd:Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$$ExternalSyntheticLambda1;

    iget-object v4, v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$startAnimation$2;->$changes:Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;

    iget-object v5, v1, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskBoundsChange;->fromDeskBounds:Landroid/graphics/Rect;

    iget-object v1, v1, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskBoundsChange;->toDeskBounds:Landroid/graphics/Rect;

    iget-object v6, v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$startAnimation$2;->this$0:Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;

    iget-object v7, v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$startAnimation$2;->$fromDeskStartBounds:Landroid/graphics/Rect;

    iget-object v8, v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$startAnimation$2;->$fromDeskEndBounds:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->left:I

    iget v7, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v7

    int-to-float v8, v8

    const/4 v9, 0x0

    cmpg-float v10, v8, v9

    if-nez v10, :cond_0

    move v7, v9

    goto :goto_0

    :cond_0
    iget v10, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v10, v7

    int-to-float v7, v10

    div-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    :goto_0
    sget v8, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils;->FADE_OUT_START_FRACTION:F

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v11, v10, v8

    sub-float v12, v7, v8

    div-float/2addr v12, v11

    invoke-static {v12, v9, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v11

    sget v12, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils;->FADE_IN_START_FRACTION:F

    sub-float v13, v10, v12

    sub-float v12, v7, v12

    div-float/2addr v12, v13

    invoke-static {v12, v9, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v12

    cmpl-float v8, v7, v8

    const/16 v14, 0xa

    const/4 v15, 0x1

    if-ltz v8, :cond_2

    iget-object v8, v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$startAnimation$2;->$isFadeOutStarted:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v13, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v13, :cond_2

    iput-boolean v15, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v8, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v8}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v13, v4, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;->fromDeskTasks:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v13, v14}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v13

    invoke-interface {v15, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v9, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskOpacityChange;

    invoke-direct {v9, v15, v10}, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskOpacityChange;-><init>(Ljava/util/List;F)V

    invoke-static {v9}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$Companion;->getInstance(Ljava/lang/Object;)Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    move-result-object v9

    new-instance v13, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskAlphaProperty;

    invoke-direct {v13, v8}, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskAlphaProperty;-><init>(Landroid/view/SurfaceControl$Transaction;)V

    sget-object v8, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils;->FADE_OUT_SPRING_CONFIG:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    const/4 v15, 0x0

    invoke-virtual {v9, v13, v15, v15, v8}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->spring(Landroidx/dynamicanimation/animation/FloatPropertyCompat;FFLcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;)V

    new-instance v8, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$$ExternalSyntheticLambda2;

    const/4 v13, 0x1

    invoke-direct {v8, v13}, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v6, v8, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;

    iput-object v3, v8, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$$ExternalSyntheticLambda2;->f$1:Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$$ExternalSyntheticLambda1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    filled-new-array {v8}, [Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->withEndActions([Lkotlin/jvm/functions/Function0;)V

    iget v8, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v8, v13

    iput v8, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v8, "fade out animation starting"

    const/4 v13, 0x0

    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v8, v15}, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;->logD$7(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->start()V

    :cond_2
    sget v8, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils;->FADE_IN_START_FRACTION:F

    cmpl-float v8, v7, v8

    if-ltz v8, :cond_5

    iget-object v8, v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$startAnimation$2;->$isFadeInStarted:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v9, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v9, :cond_5

    const/4 v13, 0x1

    iput-boolean v13, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v8, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v8}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v9, v4, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;->toDesk:Landroid/window/TransitionInfo$Change;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v8, v9, v10}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    :cond_3
    invoke-virtual {v8}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iget-object v9, v4, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;->toDeskTasks:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v9, v14}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v14}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v9, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskOpacityChange;

    const/4 v15, 0x0

    invoke-direct {v9, v13, v15}, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskOpacityChange;-><init>(Ljava/util/List;F)V

    invoke-static {v9}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$Companion;->getInstance(Ljava/lang/Object;)Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    move-result-object v9

    new-instance v13, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskAlphaProperty;

    invoke-direct {v13, v8}, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskAlphaProperty;-><init>(Landroid/view/SurfaceControl$Transaction;)V

    sget-object v8, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils;->FADE_IN_SPRING_CONFIG:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    invoke-virtual {v9, v13, v10, v15, v8}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->spring(Landroidx/dynamicanimation/animation/FloatPropertyCompat;FFLcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;)V

    new-instance v8, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$$ExternalSyntheticLambda2;

    const/4 v10, 0x2

    invoke-direct {v8, v10}, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v6, v8, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;

    iput-object v3, v8, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$$ExternalSyntheticLambda2;->f$1:Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$$ExternalSyntheticLambda1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    filled-new-array {v8}, [Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->withEndActions([Lkotlin/jvm/functions/Function0;)V

    iget v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v2, "fade in animation starting"

    const/4 v13, 0x0

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;->logD$7(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->start()V

    :cond_5
    sget-boolean v2, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils;->DEBUG_ANIMATION:Z

    if-eqz v2, :cond_6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v2, v5, v1, v3, v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "tick(%f): fromAnimBounds=%s toAnimBounds=%s fadeOut=%f fadeIn=%f"

    invoke-static {v3, v2}, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;->logD$7(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$startAnimation$2;->$tx:Landroid/view/SurfaceControl$Transaction;

    iget-object v2, v4, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;->fromDesk:Landroid/window/TransitionInfo$Change;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v3, v5, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v5, v5, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-virtual {v0, v2, v3, v5}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    :cond_7
    iget-object v2, v4, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;->toDesk:Landroid/window/TransitionInfo$Change;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v2

    if-eqz v2, :cond_8

    iget v3, v1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v3, v1}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    :cond_8
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Choreographer;->getVsyncId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setFrameTimeline(J)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method
