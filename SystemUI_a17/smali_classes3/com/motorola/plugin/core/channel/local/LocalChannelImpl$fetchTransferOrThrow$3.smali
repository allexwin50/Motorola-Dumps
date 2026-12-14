.class final Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$3;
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
.field final synthetic $transfer:Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;

.field label:I

.field final synthetic this$0:Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;",
            "Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$3;->$transfer:Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;

    iput-object p2, p0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$3;->this$0:Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Lkotlin/coroutines/Continuation;"
        }
    .end annotation

    new-instance p1, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$3;

    iget-object v0, p0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$3;->$transfer:Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$3;->this$0:Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;

    invoke-direct {p1, v0, p0, p2}, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$3;-><init>(Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$3;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$3;->$transfer:Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;

    iget-object v0, p0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$3;->this$0:Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getClientId()Lcom/motorola/plugin/sdk/channel/ClientId;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$3;->this$0:Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;

    invoke-static {p0}, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;->access$getMyChannelResponseCallback$p(Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;)Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$myChannelResponseCallback$1;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;->onConnect(Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/sdk/channel/IRemoteCallback;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
