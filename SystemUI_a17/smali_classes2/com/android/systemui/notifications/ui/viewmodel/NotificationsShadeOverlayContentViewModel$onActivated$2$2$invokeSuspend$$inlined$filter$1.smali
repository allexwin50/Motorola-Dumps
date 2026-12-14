.class public final Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel$onActivated$2$2$invokeSuspend$$inlined$filter$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public synthetic $this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel$onActivated$2$2$invokeSuspend$$inlined$filter$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v0, Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel$onActivated$2$1$invokeSuspend$$inlined$filter$1$2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel$onActivated$2$1$invokeSuspend$$inlined$filter$1$2;-><init>(I)V

    iput-object p1, v0, Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel$onActivated$2$1$invokeSuspend$$inlined$filter$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
