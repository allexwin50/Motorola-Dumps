.class final Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$handleReceivedExtraData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AbstractCommonChannelImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $it:Landroid/os/Bundle;

.field label:I

.field final synthetic this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;


# direct methods
.method constructor <init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$handleReceivedExtraData$1$1;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    iput-object p2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$handleReceivedExtraData$1$1;->$it:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$handleReceivedExtraData$1$1;

    iget-object v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$handleReceivedExtraData$1$1;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$handleReceivedExtraData$1$1;->$it:Landroid/os/Bundle;

    invoke-direct {p1, v0, p0, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$handleReceivedExtraData$1$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$handleReceivedExtraData$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$handleReceivedExtraData$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$handleReceivedExtraData$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$handleReceivedExtraData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 242
    iget v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$handleReceivedExtraData$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 243
    new-instance v7, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$handleReceivedExtraData$1$1$1;

    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$handleReceivedExtraData$1$1;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    invoke-direct {v7, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$handleReceivedExtraData$1$1$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)V

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const-string v1, "Channel.Common"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 244
    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$handleReceivedExtraData$1$1;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    invoke-static {p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->access$getMyDataSetChangedRegistry$p(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)Lcom/motorola/plugin/core/channel/IDataSetChangedRegistryExtension;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$handleReceivedExtraData$1$1;->$it:Landroid/os/Bundle;

    invoke-interface {p1, p0}, Lcom/motorola/plugin/core/channel/IDataSetChangedRegistryExtension;->notifyReceivedExtraData(Landroid/os/Bundle;)V

    .line 245
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
