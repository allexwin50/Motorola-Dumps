.class public final synthetic Lcom/android/systemui/scene/domain/interactor/SceneInteractor$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/scene/domain/interactor/SceneInteractor;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/scene/domain/interactor/SceneInteractor;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->repository:Lcom/android/systemui/scene/data/repository/SceneContainerRepository;

    iget-object p0, p0, Lcom/android/systemui/scene/data/repository/SceneContainerRepository;->isSceneContainerUserInputOngoing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->repository:Lcom/android/systemui/scene/data/repository/SceneContainerRepository;

    iget-object p0, p0, Lcom/android/systemui/scene/data/repository/SceneContainerRepository;->isRemoteUserInputOngoing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->isVisible$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-virtual {p0}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->repository:Lcom/android/systemui/scene/data/repository/SceneContainerRepository;

    iget-object v1, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->logger:Lcom/android/systemui/scene/shared/logger/SceneLogger;

    iget-object v2, v0, Lcom/android/systemui/scene/data/repository/SceneContainerRepository;->isDeviceProvisioned$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/android/systemui/scene/data/repository/SceneContainerRepository;->isDeviceUnlocked$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;

    const-string v2, "device unlocked and not provisioned"

    invoke-direct {v0, v2, v3}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-result-object v2

    sget-object v5, Lcom/android/systemui/scene/shared/model/Scenes;->Communal:Lcom/android/compose/animation/scene/SceneKey;

    invoke-interface {v2, v5}, Lcom/android/compose/animation/scene/content/state/TransitionState;->isTransitioningFromOrTo(Lcom/android/compose/animation/scene/ContentKey;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {p0}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-result-object v2

    invoke-interface {v2, v5}, Lcom/android/compose/animation/scene/content/state/TransitionState;->isIdle(Lcom/android/compose/animation/scene/ContentKey;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v2, v0, Lcom/android/systemui/scene/data/repository/SceneContainerRepository;->isSurfaceBehindAnimating$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;

    const-string v2, "animating surface behind"

    invoke-direct {v0, v2, v4}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Lcom/android/systemui/scene/data/repository/SceneContainerRepository;->isHeadsUpVisible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;

    const-string/jumbo v2, "showing a HUN"

    invoke-direct {v0, v2, v4}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_3
    iget-object v2, v0, Lcom/android/systemui/scene/data/repository/SceneContainerRepository;->isAlternateBouncerVisible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;

    const-string/jumbo v2, "showing alternate bouncer"

    invoke-direct {v0, v2, v4}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_4
    iget-object v2, v0, Lcom/android/systemui/scene/data/repository/SceneContainerRepository;->isRemoteUserInputOngoing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;

    const-string v2, "remote user input ongoing"

    invoke-direct {v0, v2, v4}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_5
    iget-object v0, v0, Lcom/android/systemui/scene/data/repository/SceneContainerRepository;->activeTransitionAnimationCount$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;

    const-string v2, "active transition animation"

    invoke-direct {v0, v2, v4}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-result-object v0

    instance-of v2, v0, Lcom/android/compose/animation/scene/content/state/TransitionState$Idle;

    const/4 v6, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v0

    sget-object v2, Lcom/android/systemui/scene/shared/model/Scenes;->Lockscreen:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, Lcom/android/systemui/scene/shared/model/Scenes;->QuickSettings:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, Lcom/android/systemui/scene/shared/model/Scenes;->Shade:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    sget-object v2, Lcom/android/systemui/scene/shared/model/Scenes;->Gone:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Lcom/android/systemui/scene/shared/model/Scenes;->Occluded:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Lcom/android/systemui/scene/shared/model/Scenes;->Dream:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, v0, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    const-string v0, "Scene "

    const-string v1, " needs to be added to a branch above!"

    invoke-static {v0, p0, v1}, Lcom/android/mechanics/impl/Computations$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_9
    :goto_0
    invoke-virtual {p0}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentOverlays()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;

    const-string v2, "overlay is shown"

    invoke-direct {v0, v2, v4}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;-><init>(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v0

    sget-object v2, Lcom/android/systemui/scene/shared/model/Scenes;->Occluded:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;

    const-string v2, "occluded"

    invoke-direct {v0, v2, v3}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;-><init>(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_b
    new-instance v0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;

    const-string v2, "scene is Gone"

    invoke-direct {v0, v2, v3}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;-><init>(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_c
    :goto_1
    new-instance v0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;

    const-string v2, "scene has non-transparent content"

    invoke-direct {v0, v2, v4}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;-><init>(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_d
    instance-of v0, v0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    if-eqz v0, :cond_e

    new-instance v0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;

    const-string v2, "in transition"

    invoke-direct {v0, v2, v4}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;-><init>(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_e
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_5

    :cond_f
    :goto_2
    new-instance v0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;

    const-string v2, "on or transitioning to/from communal"

    invoke-direct {v0, v2, v4}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;-><init>(Ljava/lang/String;Z)V

    :goto_3
    iget-object v2, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->previouslyLoggedIsVisible:Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;

    invoke-virtual {v0, v2}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v3, v0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;->value:Z

    if-nez v2, :cond_12

    iget-object v2, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->previouslyLoggedIsVisible:Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;

    iget-object v5, v0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;->loggingReason:Ljava/lang/String;

    if-eqz v2, :cond_10

    iget-boolean v6, v2, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;->value:Z

    if-ne v3, v6, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/scene/shared/logger/SceneLogger;

    iput-boolean v3, v2, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda7;->f$1:Z

    iput-object v5, v2, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda7;->f$2:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/android/systemui/scene/shared/logger/SceneLogger;->withQueue(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_10
    if-eqz v2, :cond_11

    iget-boolean v4, v2, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;->value:Z

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/scene/shared/logger/SceneLogger;

    iput-boolean v4, v2, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda2;->f$1:Z

    iput-boolean v3, v2, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda2;->f$2:Z

    iput-object v5, v2, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda2;->f$3:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/android/systemui/scene/shared/logger/SceneLogger;->withQueue(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    iput-object v0, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->previouslyLoggedIsVisible:Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;

    :cond_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_5
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
