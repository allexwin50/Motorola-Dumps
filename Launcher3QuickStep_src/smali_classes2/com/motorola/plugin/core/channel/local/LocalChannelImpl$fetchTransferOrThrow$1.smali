.class final Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "LocalChannelImpl.kt"


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;


# direct methods
.method constructor <init>(Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$1;->this$0:Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$1;->label:I

    iget-object p1, p0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$1;->this$0:Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;->access$fetchTransferOrThrow(Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
