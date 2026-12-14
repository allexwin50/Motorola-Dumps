.class public final synthetic Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda6;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda6;->$r8$classId:I

    iget-object p0, p0, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

    invoke-interface {p0}, Lcom/android/compose/animation/scene/SceneTransitionLayoutState;->getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-result-object p0

    instance-of v0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Idle;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/compose/animation/scene/ObservableTransitionState$Idle;

    check-cast p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Idle;

    iget-object v1, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Idle;->currentScene:Lcom/android/compose/animation/scene/SceneKey;

    iget-object p0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Idle;->currentOverlays:Ljava/util/Set;

    invoke-direct {v0, v1, p0}, Lcom/android/compose/animation/scene/ObservableTransitionState$Idle;-><init>(Lcom/android/compose/animation/scene/SceneKey;Ljava/util/Set;)V

    goto/16 :goto_3

    :cond_0
    instance-of v0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ChangeScene;

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ChangeScene;

    iget-object v8, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ChangeScene;->fromScene:Lcom/android/compose/animation/scene/SceneKey;

    iget-object v9, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ChangeScene;->toScene:Lcom/android/compose/animation/scene/SceneKey;

    new-instance v0, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda1;

    invoke-direct {v0, v5}, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v0, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda1;->f$0:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ChangeScene;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v0

    iget-object v5, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->currentOverlaysWhenTransitionStarted:Ljava/util/Set;

    if-eqz v5, :cond_1

    move-object v6, v5

    :cond_1
    new-instance v5, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda1;

    invoke-direct {v5, v4}, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v5, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda1;->f$0:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ChangeScene;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v10

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getKey()Lcom/android/compose/animation/scene/TransitionKey;

    move-result-object v13

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->isInitiatedByUserInput()Z

    move-result v11

    new-instance v4, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda1;

    invoke-direct {v4, v3}, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v4, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda1;->f$0:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ChangeScene;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v12

    new-instance v3, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda1;

    invoke-direct {v3, v2}, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v3, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda1;->f$0:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ChangeScene;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/SafeFlow;

    new-instance v2, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v2, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda1;->f$0:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ChangeScene;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/SafeFlow;

    new-instance v7, Lcom/android/compose/animation/scene/ObservableTransitionState$Transition$ChangeScene;

    invoke-direct/range {v7 .. v13}, Lcom/android/compose/animation/scene/ObservableTransitionState$Transition;-><init>(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lkotlinx/coroutines/flow/SafeFlow;ZLkotlinx/coroutines/flow/SafeFlow;Lcom/android/compose/animation/scene/TransitionKey;)V

    iput-object v8, v7, Lcom/android/compose/animation/scene/ObservableTransitionState$Transition$ChangeScene;->fromScene:Lcom/android/compose/animation/scene/SceneKey;

    iput-object v9, v7, Lcom/android/compose/animation/scene/ObservableTransitionState$Transition$ChangeScene;->toScene:Lcom/android/compose/animation/scene/SceneKey;

    iput-object v0, v7, Lcom/android/compose/animation/scene/ObservableTransitionState$Transition$ChangeScene;->currentScene:Lkotlinx/coroutines/flow/SafeFlow;

    iput-object v6, v7, Lcom/android/compose/animation/scene/ObservableTransitionState$Transition$ChangeScene;->currentOverlays:Ljava/util/Set;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_0
    move-object v0, v7

    goto/16 :goto_3

    :cond_2
    instance-of v0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ShowOrHideOverlay;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ShowOrHideOverlay;

    iget-object v0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ShowOrHideOverlay;->fromOrToScene:Lcom/android/compose/animation/scene/SceneKey;

    iget-object v7, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->currentSceneWhenTransitionStarted:Lcom/android/compose/animation/scene/SceneKey;

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, v6

    :goto_1
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v9, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->currentSceneWhenTransitionStarted:Lcom/android/compose/animation/scene/SceneKey;

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    new-instance v0, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda6;

    invoke-direct {v0, v5}, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object p0, v0, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v0

    new-instance v5, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda6;

    invoke-direct {v5, v3}, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object p0, v5, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v10

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getKey()Lcom/android/compose/animation/scene/TransitionKey;

    move-result-object v13

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->isInitiatedByUserInput()Z

    move-result v11

    new-instance v3, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda6;

    invoke-direct {v3, v2}, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object p0, v3, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v12

    new-instance v2, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda6;

    invoke-direct {v2, v1}, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object p0, v2, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/SafeFlow;

    new-instance v1, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda6;

    invoke-direct {v1, v4}, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object p0, v1, Lcom/android/compose/animation/scene/ObservableTransitionStateKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/SafeFlow;

    new-instance v7, Lcom/android/compose/animation/scene/ObservableTransitionState$Transition$ShowOrHideOverlay;

    invoke-direct/range {v7 .. v13}, Lcom/android/compose/animation/scene/ObservableTransitionState$Transition;-><init>(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lkotlinx/coroutines/flow/SafeFlow;ZLkotlinx/coroutines/flow/SafeFlow;Lcom/android/compose/animation/scene/TransitionKey;)V

    iput-object v6, v7, Lcom/android/compose/animation/scene/ObservableTransitionState$Transition$OverlayTransition;->currentScene:Lcom/android/compose/animation/scene/SceneKey;

    iput-object v0, v7, Lcom/android/compose/animation/scene/ObservableTransitionState$Transition$OverlayTransition;->currentOverlays:Lkotlinx/coroutines/flow/SafeFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_5
    const-string p0, "Check failed."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    :goto_2
    move-object v0, v6

    goto :goto_3

    :cond_6
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_2

    :goto_3
    return-object v0

    :pswitch_0
    check-cast p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ShowOrHideOverlay;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getPreviewProgress()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ShowOrHideOverlay;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->isUserInputOngoing()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ShowOrHideOverlay;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ShowOrHideOverlay;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->isInPreviewStage()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ShowOrHideOverlay;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ShowOrHideOverlay;->getCurrentOverlays()Ljava/util/Set;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
