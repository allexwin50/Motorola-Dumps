.class final Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->performRemoteCall(Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ly3/I;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Landroid/os/Bundle;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ly3/I;",
        "Landroid/os/Bundle;",
        "<anonymous>",
        "(Ly3/I;)Landroid/os/Bundle;"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.motorola.plugin.core.channel.AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$2"
    f = "AbstractCommonChannelImpl.kt"
    i = {}
    l = {
        0x191
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $record:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;

.field final synthetic $request:Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;

.field final synthetic $target:Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;

.field label:I

.field final synthetic this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;",
            "Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;",
            "Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;",
            "Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$2;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;

    iput-object p2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$2;->$request:Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;

    iput-object p3, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$2;->$record:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;

    iput-object p4, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$2;->$target:Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$2;

    iget-object v1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$2;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;

    iget-object v2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$2;->$request:Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;

    iget-object v3, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$2;->$record:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;

    iget-object v4, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$2;->$target:Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$2;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$2;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly3/I;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/os/Bundle;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Ly3/Y;->a:LF3/e;

    new-instance v1, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$2$1;

    iget-object v4, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$2;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;

    iget-object v5, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$2;->$request:Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;

    iget-object v6, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$2;->$record:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;

    iget-object v7, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$2;->$target:Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$2$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$2;->label:I

    invoke-static {p1, v1, p0}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
