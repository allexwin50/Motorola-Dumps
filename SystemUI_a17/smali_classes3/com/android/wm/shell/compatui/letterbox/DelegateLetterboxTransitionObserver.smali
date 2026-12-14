.class public final Lcom/android/wm/shell/compatui/letterbox/DelegateLetterboxTransitionObserver;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionObserver;


# instance fields
.field public letterboxLifecycleController:Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleControllerImpl;

.field public letterboxLifecycleEventFactory:Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventFactory;

.field public transitions:Lcom/android/wm/shell/transition/Transitions;


# virtual methods
.method public final onTransitionReady(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getType()I

    move-result v2

    const/16 v3, 0x3ff

    if-ne v2, v3, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/window/TransitionInfo$Change;

    iget-object v4, v0, Lcom/android/wm/shell/compatui/letterbox/DelegateLetterboxTransitionObserver;->letterboxLifecycleEventFactory:Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventFactory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v3}, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventFactory;->canHandle(Landroid/window/TransitionInfo$Change;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v0, Lcom/android/wm/shell/compatui/letterbox/DelegateLetterboxTransitionObserver;->letterboxLifecycleEventFactory:Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventFactory;

    invoke-interface {v4, v3}, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventFactory;->createLifecycleEvent(Landroid/window/TransitionInfo$Change;)Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v4, v0, Lcom/android/wm/shell/compatui/letterbox/DelegateLetterboxTransitionObserver;->letterboxLifecycleController:Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleControllerImpl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;

    iget v6, v3, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->displayId:I

    iget v7, v3, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->taskId:I

    invoke-direct {v5, v6, v7}, Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;-><init>(II)V

    iget-object v6, v3, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->letterboxBounds:Landroid/graphics/Rect;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    iget-object v9, v4, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleControllerImpl;->letterboxController:Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;

    if-eqz v6, :cond_e

    iget-object v10, v3, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->taskLeash:Landroid/view/SurfaceControl;

    if-eqz v10, :cond_e

    iget-object v4, v4, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleControllerImpl;->letterboxModeStrategy:Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v11, v3, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->isBubble:Z

    if-eqz v11, :cond_2

    sget-object v11, Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy$LetterboxMode;->SINGLE_SURFACE:Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy$LetterboxMode;

    goto :goto_2

    :cond_2
    iget-boolean v11, v3, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->isTranslucent:Z

    if-eqz v11, :cond_3

    sget-object v11, Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy$LetterboxMode;->MULTIPLE_SURFACES:Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy$LetterboxMode;

    goto :goto_2

    :cond_3
    iget-object v11, v4, Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy;->letterboxConfiguration:Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;

    iget v11, v11, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;->letterboxActivityCornersRadius:I

    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-lez v11, :cond_4

    sget-object v11, Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy$LetterboxMode;->SINGLE_SURFACE:Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy$LetterboxMode;

    goto :goto_2

    :cond_4
    sget-object v11, Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy$LetterboxMode;->SINGLE_SURFACE:Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy$LetterboxMode;

    :goto_2
    iput-object v11, v4, Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy;->currentMode:Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy$LetterboxMode;

    iget-boolean v11, v3, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->supportsInput:Z

    iput-boolean v11, v4, Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy;->supportsInputSurface:Z

    iget-boolean v11, v3, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->isTranslucent:Z

    if-eqz v11, :cond_5

    iget-boolean v11, v3, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->mainWindowHasRoundedCorners:Z

    if-nez v11, :cond_5

    iget-object v11, v4, Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy;->letterboxConfiguration:Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;

    iget v11, v11, Lcom/android/wm/shell/compatui/letterbox/LetterboxConfiguration;->letterboxActivityCornersRadius:I

    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-lez v11, :cond_5

    move v11, v7

    goto :goto_3

    :cond_5
    move v11, v8

    :goto_3
    iput-boolean v11, v4, Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy;->supportsShellRoundedCorners:Z

    iget-object v4, v3, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->containerToken:Landroid/window/WindowContainerToken;

    iget-object v11, v9, Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;->controllerStrategy:Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy;

    iget-object v11, v11, Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy;->currentMode:Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy$LetterboxMode;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_8

    if-ne v11, v7, :cond_7

    iget-object v7, v9, Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;->singleSurfaceController:Lcom/android/wm/shell/compatui/letterbox/SingleSurfaceLetterboxController;

    invoke-virtual {v7, v5, v1}, Lcom/android/wm/shell/compatui/letterbox/SingleSurfaceLetterboxController;->destroyLetterboxSurface(Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;Landroid/view/SurfaceControl$Transaction;)V

    iget-object v7, v9, Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;->multipleSurfaceController:Lcom/android/wm/shell/compatui/letterbox/MultiSurfaceLetterboxController;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/android/wm/shell/compatui/letterbox/MultiSurfaceLetterboxController$$ExternalSyntheticLambda0;

    invoke-direct {v11, v8}, Lcom/android/wm/shell/compatui/letterbox/MultiSurfaceLetterboxController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v7, v11, Lcom/android/wm/shell/compatui/letterbox/MultiSurfaceLetterboxController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/compatui/letterbox/MultiSurfaceLetterboxController;

    iput-object v1, v11, Lcom/android/wm/shell/compatui/letterbox/MultiSurfaceLetterboxController$$ExternalSyntheticLambda0;->f$1:Landroid/view/SurfaceControl$Transaction;

    iput-object v10, v11, Lcom/android/wm/shell/compatui/letterbox/MultiSurfaceLetterboxController$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    iput-object v5, v11, Lcom/android/wm/shell/compatui/letterbox/MultiSurfaceLetterboxController$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v7, v7, Lcom/android/wm/shell/compatui/letterbox/MultiSurfaceLetterboxController;->letterboxMap:Ljava/util/Map;

    iget v8, v5, Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;->taskId:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_6

    goto :goto_4

    :cond_6
    new-instance v12, Lcom/android/wm/shell/compatui/letterbox/LetterboxSurfaces;

    const-string v13, "Left"

    invoke-interface {v11, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/SurfaceControl;

    const-string v14, "Top"

    invoke-interface {v11, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/SurfaceControl;

    const-string v15, "Right"

    invoke-interface {v11, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/SurfaceControl;

    const-string v0, "Bottom"

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceControl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, Lcom/android/wm/shell/compatui/letterbox/LetterboxSurfaces;->leftSurface:Landroid/view/SurfaceControl;

    iput-object v14, v12, Lcom/android/wm/shell/compatui/letterbox/LetterboxSurfaces;->topSurface:Landroid/view/SurfaceControl;

    iput-object v15, v12, Lcom/android/wm/shell/compatui/letterbox/LetterboxSurfaces;->rightSurface:Landroid/view/SurfaceControl;

    iput-object v0, v12, Lcom/android/wm/shell/compatui/letterbox/LetterboxSurfaces;->bottomSurface:Landroid/view/SurfaceControl;

    invoke-interface {v7, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto/16 :goto_6

    :cond_8
    iget-object v0, v9, Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;->multipleSurfaceController:Lcom/android/wm/shell/compatui/letterbox/MultiSurfaceLetterboxController;

    invoke-virtual {v0, v5, v1}, Lcom/android/wm/shell/compatui/letterbox/MultiSurfaceLetterboxController;->destroyLetterboxSurface(Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;Landroid/view/SurfaceControl$Transaction;)V

    iget-object v0, v9, Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;->singleSurfaceController:Lcom/android/wm/shell/compatui/letterbox/SingleSurfaceLetterboxController;

    iget-object v7, v0, Lcom/android/wm/shell/compatui/letterbox/SingleSurfaceLetterboxController;->letterboxMap:Ljava/util/Map;

    iget v8, v5, Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;->taskId:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_9

    goto :goto_4

    :cond_9
    iget-object v0, v0, Lcom/android/wm/shell/compatui/letterbox/SingleSurfaceLetterboxController;->letterboxBuilder:Lcom/android/wm/shell/compatui/letterbox/LetterboxSurfaceBuilder;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "ShellLetterboxSurface-"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "LetterboxController-createLetterboxSurface"

    invoke-static {v0, v1, v10, v11, v12}, Lcom/android/wm/shell/compatui/letterbox/LetterboxSurfaceBuilder;->createSurface$default(Lcom/android/wm/shell/compatui/letterbox/LetterboxSurfaceBuilder;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Ljava/lang/String;Ljava/lang/String;)Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v0, v9, Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;->controllerStrategy:Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy;

    iget-boolean v0, v0, Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy;->supportsInputSurface:Z

    iget-object v7, v9, Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;->inputController:Lcom/android/wm/shell/compatui/letterbox/LetterboxInputController;

    if-eqz v0, :cond_b

    iget-object v0, v7, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputController;->inputDetectorMap:Ljava/util/Map;

    iget v8, v5, Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;->taskId:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v11, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputController$$ExternalSyntheticLambda1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputController$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/compatui/letterbox/LetterboxInputController;

    iput-object v5, v11, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputController$$ExternalSyntheticLambda1;->f$1:Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;

    iput-object v4, v11, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputController$$ExternalSyntheticLambda1;->f$2:Landroid/window/WindowContainerToken;

    iput-object v1, v11, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputController$$ExternalSyntheticLambda1;->f$3:Landroid/view/SurfaceControl$Transaction;

    iput-object v10, v11, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputController$$ExternalSyntheticLambda1;->f$4:Landroid/view/SurfaceControl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {v11, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-virtual {v7, v5, v1}, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputController;->destroyLetterboxSurface(Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;Landroid/view/SurfaceControl$Transaction;)V

    :goto_5
    iget-object v0, v9, Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;->controllerStrategy:Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy;

    iget-boolean v0, v0, Lcom/android/wm/shell/compatui/letterbox/LetterboxControllerStrategy;->supportsShellRoundedCorners:Z

    iget-object v4, v9, Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;->roundedCornersController:Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersLetterboxController;

    if-eqz v0, :cond_d

    iget-object v0, v4, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersLetterboxController;->roundedCornersMap:Ljava/util/Map;

    iget v7, v5, Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;->taskId:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersLetterboxController$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersLetterboxController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersLetterboxController;

    iput-object v5, v8, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersLetterboxController$$ExternalSyntheticLambda0;->f$1:Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;

    iput-object v10, v8, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersLetterboxController$$ExternalSyntheticLambda0;->f$2:Landroid/view/SurfaceControl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {v8, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    invoke-virtual {v4, v5, v1}, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersLetterboxController;->destroyLetterboxSurface(Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;Landroid/view/SurfaceControl$Transaction;)V

    :cond_e
    :goto_6
    invoke-virtual {v9, v5, v1, v6}, Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;->updateLetterboxSurfaceVisibility(Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;Landroid/view/SurfaceControl$Transaction;Z)V

    if-eqz v6, :cond_f

    iget-object v0, v3, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->letterboxBounds:Landroid/graphics/Rect;

    if-eqz v0, :cond_f

    iget-object v3, v3, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;->taskBounds:Landroid/graphics/Rect;

    invoke-virtual {v9, v5, v1, v3, v0}, Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;->updateLetterboxSurfaceBounds(Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    :cond_f
    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_10
    :goto_7
    return-void
.end method
