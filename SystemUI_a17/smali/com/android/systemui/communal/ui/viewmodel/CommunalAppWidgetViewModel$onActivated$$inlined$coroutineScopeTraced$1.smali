.class public final Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$onActivated$$inlined$coroutineScopeTraced$1;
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
.field I$0:I

.field I$1:I

.field I$2:I

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$onActivated$$inlined$coroutineScopeTraced$1;->this$0:Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$onActivated$$inlined$coroutineScopeTraced$1;

    iget-object p0, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$onActivated$$inlined$coroutineScopeTraced$1;->this$0:Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;

    invoke-direct {v0, p2, p0}, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$onActivated$$inlined$coroutineScopeTraced$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;)V

    iput-object p1, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$onActivated$$inlined$coroutineScopeTraced$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$onActivated$$inlined$coroutineScopeTraced$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$onActivated$$inlined$coroutineScopeTraced$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$onActivated$$inlined$coroutineScopeTraced$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$onActivated$$inlined$coroutineScopeTraced$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$onActivated$$inlined$coroutineScopeTraced$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$onActivated$$inlined$coroutineScopeTraced$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$onActivated$$inlined$coroutineScopeTraced$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$onActivated$$inlined$coroutineScopeTraced$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$onActivated$$inlined$coroutineScopeTraced$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$onActivated$$inlined$coroutineScopeTraced$1;->this$0:Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;

    iget-object p1, p1, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;->requests:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/Channel;)Lkotlinx/coroutines/flow/ChannelAsFlow;

    move-result-object p1

    new-instance v1, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$onActivated$2$1;

    iget-object v4, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$onActivated$$inlined$coroutineScopeTraced$1;->this$0:Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$onActivated$2$1;->this$0:Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$onActivated$$inlined$coroutineScopeTraced$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$onActivated$$inlined$coroutineScopeTraced$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$onActivated$$inlined$coroutineScopeTraced$1;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$onActivated$$inlined$coroutineScopeTraced$1;->L$3:Ljava/lang/Object;

    iput-object v3, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$onActivated$$inlined$coroutineScopeTraced$1;->L$4:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$onActivated$$inlined$coroutineScopeTraced$1;->I$0:I

    iput v3, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$onActivated$$inlined$coroutineScopeTraced$1;->I$1:I

    iput v3, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$onActivated$$inlined$coroutineScopeTraced$1;->I$2:I

    iput v2, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$onActivated$$inlined$coroutineScopeTraced$1;->label:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/ChannelAsFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
