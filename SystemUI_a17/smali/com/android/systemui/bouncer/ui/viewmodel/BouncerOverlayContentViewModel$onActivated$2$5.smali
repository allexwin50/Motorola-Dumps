.class final Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field label:I

.field public final synthetic this$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$5;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$5;

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$5;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$5;-><init>(Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$5;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$5;->label:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$5;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;

    iget-object v1, p1, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->userSwitcher:Lcom/android/systemui/user/ui/viewmodel/UserSwitcherViewModel;

    iget-object v1, v1, Lcom/android/systemui/user/ui/viewmodel/UserSwitcherViewModel;->selectedUser:Lcom/android/systemui/user/ui/viewmodel/UserSwitcherViewModel$special$$inlined$map$1;

    new-instance v4, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$3$1;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$3$1;-><init>(I)V

    iput-object p1, v4, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$3$1;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v3, p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$onActivated$2$5;->label:I

    new-instance p1, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$special$$inlined$filter$1$2;

    const/4 v3, 0x3

    invoke-direct {p1, v3}, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$special$$inlined$filter$1$2;-><init>(I)V

    iput-object v4, p1, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$special$$inlined$filter$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p1, p0}, Lcom/android/systemui/user/ui/viewmodel/UserSwitcherViewModel$special$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method
