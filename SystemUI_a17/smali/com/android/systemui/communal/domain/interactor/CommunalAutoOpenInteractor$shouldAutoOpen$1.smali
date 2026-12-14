.class final Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor$shouldAutoOpen$1;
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
.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor$shouldAutoOpen$1;->this$0:Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor$shouldAutoOpen$1;

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor$shouldAutoOpen$1;->this$0:Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor$shouldAutoOpen$1;-><init>(Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor$shouldAutoOpen$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/communal/shared/model/WhenToStartHub;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor$shouldAutoOpen$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor$shouldAutoOpen$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor$shouldAutoOpen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor$shouldAutoOpen$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/communal/shared/model/WhenToStartHub;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor$shouldAutoOpen$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor$shouldAutoOpen$1;->this$0:Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor;

    iget-object p1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor;->isDevicePluggedIn:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor;->dockManager:Lcom/android/systemui/dock/DockManager;

    invoke-static {p0}, Lcom/android/systemui/dock/DockManagerExtensionsKt;->retrieveIsDocked(Lcom/android/systemui/dock/DockManager;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    filled-new-array {p1, p0}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/util/kotlin/BooleanFlowOperators;->allOf([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor$shouldAutoOpen$1;->this$0:Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor;

    iget-object p1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor;->isDevicePluggedIn:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v0, Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor$shouldAutoOpen$1$1;

    invoke-direct {v0, p0, v2}, Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor$shouldAutoOpen$1$1;-><init>(Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lcom/android/systemui/utils/coroutines/flow/LatestConflatedKt;->flatMapLatestConflated(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor$shouldAutoOpen$1;->this$0:Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor;

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor;->isDevicePluggedIn:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
