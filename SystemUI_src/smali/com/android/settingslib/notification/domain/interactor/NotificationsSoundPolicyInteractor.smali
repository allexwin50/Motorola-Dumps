.class public final Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public areAlarmsAllowed:Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1;

.field public isMediaAllowed:Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1;

.field public isRingerAllowed:Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1;

.field public isSystemAllowed:Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1;

.field public repository:Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;


# virtual methods
.method public final isZenMuted-tLTdkI8(I)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;
    .locals 7

    iget-object v0, p0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor;->repository:Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;

    iget-object v0, v0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;->globalZenMode$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    move-result-object v1

    iget-object v0, p0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor;->areAlarmsAllowed:Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    move-result-object v2

    iget-object v0, p0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor;->isMediaAllowed:Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    move-result-object v3

    iget-object v0, p0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor;->isRingerAllowed:Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    move-result-object v4

    iget-object p0, p0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor;->isSystemAllowed:Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1;

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    move-result-object v5

    new-instance v6, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$isZenMuted$1;

    const/4 p0, 0x0

    invoke-direct {v6, p1, p0}, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$isZenMuted$1;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p0

    return-object p0
.end method
