.class public final Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor;
.super Lcom/android/systemui/lifecycle/ExclusiveActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final education$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final isEducationInProgress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final repository:Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository;

.field public final sceneInteractor:Lcom/android/systemui/scene/domain/interactor/SceneInteractor;

.field public final selectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

.field public final shadeModeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/scene/domain/interactor/SceneInteractor;Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/lifecycle/ExclusiveActivatable;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor;->sceneInteractor:Lcom/android/systemui/scene/domain/interactor/SceneInteractor;

    iput-object p2, p0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor;->shadeModeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;

    iput-object p3, p0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor;->selectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    iput-object p4, p0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor;->repository:Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor;->isEducationInProgress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object p1, Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;->None:Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor;->education$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method

.method public static final access$repeatWhenOverlayBecomesHidden(Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor;Lcom/android/compose/animation/scene/OverlayKey;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor;->sceneInteractor:Lcom/android/systemui/scene/domain/interactor/SceneInteractor;

    iget-object p0, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->currentOverlays:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p1, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1;->$overlay$inlined:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance p1, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayBecomesHidden$3;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayBecomesHidden$3;-><init>(I)V

    iput-object p2, p1, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayBecomesHidden$3;->$cancellable:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p1, p3}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final access$repeatWhenOverlayShown(Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor;Lcom/android/compose/animation/scene/OverlayKey;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x3

    const-string v1, "DualShadeEducation"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    const-string v2, "Waiting for overlay "

    const-string v3, " to be shown"

    invoke-static {v2, v0, v3, v1}, Lcom/android/settingslib/bluetooth/BluetoothUtils$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor;->sceneInteractor:Lcom/android/systemui/scene/domain/interactor/SceneInteractor;

    iget-object p0, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->currentOverlays:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p1, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1;->$overlay$inlined:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$4;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$4;-><init>(Lkotlin/jvm/functions/Function1;Lcom/android/compose/animation/scene/OverlayKey;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, p3}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final access$repeatWhenTooltipStillNeedsToBeShown(Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor;Lcom/android/compose/animation/scene/OverlayKey;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x3

    const-string v1, "DualShadeEducation"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    const-string v2, "Monitoring impressions for "

    invoke-static {v2, v0, v1}, Landroidx/fragment/app/FragmentManagerViewModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object p0

    new-instance v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p1, v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenOverlayShown$$inlined$map$1;->$overlay$inlined:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance p1, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenTooltipStillNeedsToBeShown$5;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$repeatWhenTooltipStillNeedsToBeShown$5;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final access$showTooltip(Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor;Lcom/android/compose/animation/scene/OverlayKey;Lcom/android/compose/animation/scene/OverlayKey;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor;->isEducationInProgress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v1, p0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor;->education$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const-string v2, "Done waiting 5000ms, showing tooltip for "

    instance-of v3, p3, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$showTooltip$1;

    if-eqz v3, :cond_0

    move-object v3, p3

    check-cast v3, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$showTooltip$1;

    iget v4, v3, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$showTooltip$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$showTooltip$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$showTooltip$1;

    invoke-direct {v3, p0, p3}, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$showTooltip$1;-><init>(Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v3, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$showTooltip$1;->result:Ljava/lang/Object;

    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v3, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$showTooltip$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const-string v7, "DualShadeEducation"

    const/4 v8, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    iget-object p1, v3, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$showTooltip$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/android/compose/animation/scene/OverlayKey;

    iget-object p1, v3, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$showTooltip$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/compose/animation/scene/OverlayKey;

    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    iget-object p1, p2, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " shown, waiting 5000ms before starting to educate about "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iput-object v5, v3, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$showTooltip$1;->L$0:Ljava/lang/Object;

    iput-object p2, v3, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$showTooltip$1;->L$1:Ljava/lang/Object;

    iput v8, v3, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$showTooltip$1;->label:I

    const-wide/16 p0, 0x1388

    invoke-static {p0, p1, v3}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_4

    return-object p3

    :cond_4
    :goto_1
    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p2, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    sget-object p0, Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;->None:Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lcom/android/systemui/scene/shared/model/Overlays;->NotificationsShade:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p0, Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;->ForNotificationsShade:Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;

    goto :goto_2

    :cond_6
    sget-object p1, Lcom/android/systemui/scene/shared/model/Overlays;->QuickSettingsShade:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p0, Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;->ForQuickSettingsShade:Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;

    :cond_7
    :goto_2
    invoke-virtual {v1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, p2, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    const-string p1, "Canceled education for "

    const-string p2, ", resetting state"

    invoke-static {p1, p0, p2, v7}, Lcom/android/settingslib/bluetooth/BluetoothUtils$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;->None:Lcom/android/systemui/scene/domain/model/DualShadeEducationModel;

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$onActivated$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor$onActivated$2;-><init>(Lcom/android/systemui/scene/domain/interactor/DualShadeEducationInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final start()V
    .locals 0

    return-void
.end method
