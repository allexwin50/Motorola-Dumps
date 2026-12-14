.class final Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;->label:I

    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->access$performRemoteCall(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
