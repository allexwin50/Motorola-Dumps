.class final Lcom/motorola/plugin/core/components/impls/PluginEventImpl$scheduleWrite$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PluginEventImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field label:I

.field final synthetic this$0:Lcom/motorola/plugin/core/components/impls/PluginEventImpl;


# direct methods
.method constructor <init>(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$scheduleWrite$4;->this$0:Lcom/motorola/plugin/core/components/impls/PluginEventImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$scheduleWrite$4;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$scheduleWrite$4;->this$0:Lcom/motorola/plugin/core/components/impls/PluginEventImpl;

    invoke-direct {p1, p0, p2}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$scheduleWrite$4;-><init>(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$scheduleWrite$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$scheduleWrite$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$scheduleWrite$4;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$scheduleWrite$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 82
    iget v1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$scheduleWrite$4;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    .line 85
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 82
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    invoke-static {}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->access$getDEFAULT_DISK_WRITE_DELAY$cp()J

    move-result-wide v3

    iput v2, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$scheduleWrite$4;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 84
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$scheduleWrite$4;->this$0:Lcom/motorola/plugin/core/components/impls/PluginEventImpl;

    invoke-static {p0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->access$writeToFile(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;)V

    .line 85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
