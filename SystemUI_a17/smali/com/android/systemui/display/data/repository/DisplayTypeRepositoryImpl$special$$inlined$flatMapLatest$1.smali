.class public final Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$special$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl;)V
    .locals 0

    iput-object p2, p0, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$special$$inlined$flatMapLatest$1;->this$0:Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$special$$inlined$flatMapLatest$1;

    iget-object p0, p0, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$special$$inlined$flatMapLatest$1;->this$0:Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl;

    invoke-direct {v0, p3, p0}, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl;)V

    iput-object p1, v0, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$special$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$special$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$special$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$special$$inlined$flatMapLatest$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, p0, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$special$$inlined$flatMapLatest$1;->this$0:Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl;

    iget-object v1, v1, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl;->displayRepository:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

    iget-object v1, v1, Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;->displayRepositoryFromLib:Lcom/android/app/displaylib/DisplayRepository;

    invoke-interface {v1}, Lcom/android/app/displaylib/DisplayRepository;->getDisplayChangeEvent()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$display$1$1;

    invoke-direct {v3, p1, v5}, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$display$1$1;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object v1

    new-instance v3, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$display$lambda$1$$inlined$filter$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$display$lambda$1$$inlined$filter$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    iput p1, v3, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$display$lambda$1$$inlined$filter$1;->$id$inlined:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$display$1$3;

    iget-object v6, p0, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$special$$inlined$flatMapLatest$1;->this$0:Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl;

    invoke-direct {v1, v6, p1, v5}, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$display$1$3;-><init>(Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl;ILkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/FlowKt;->mapLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    iput-object v5, p0, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$special$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v5, p0, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$special$$inlined$flatMapLatest$1;->label:I

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
