.class final Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannelLocked$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AbstractCommonChannelImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $reason:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannelLocked$2;->$reason:Ljava/lang/String;

    iput-object p2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannelLocked$2;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannelLocked$2;

    iget-object v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannelLocked$2;->$reason:Ljava/lang/String;

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannelLocked$2;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    invoke-direct {p1, v0, p0, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannelLocked$2;-><init>(Ljava/lang/String;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannelLocked$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannelLocked$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannelLocked$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannelLocked$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 302
    iget v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannelLocked$2;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 303
    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannelLocked$2;->$reason:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x1

    if-lez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    .line 305
    iget-object v2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannelLocked$2;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    invoke-static {v2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->access$getRetryCounterJob$p(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)Lkotlinx/coroutines/Job;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 306
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannelLocked$2;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    invoke-static {p0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->access$onConnect(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Z)V

    .line 307
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v1
.end method
