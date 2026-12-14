.class public final Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "SourceFile"

# interfaces
.implements Ly3/E;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->optimisticBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u00012\u00020\u0002J\u001f\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$$inlined$CoroutineExceptionHandler$1",
        "Lkotlin/coroutines/AbstractCoroutineContextElement;",
        "Ly3/E;",
        "Lkotlin/coroutines/CoroutineContext;",
        "context",
        "",
        "exception",
        "",
        "handleException",
        "(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;


# direct methods
.method public constructor <init>(Ly3/D;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)V
    .locals 0

    iput-object p2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 9

    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    invoke-static {p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->access$getLogTag$p(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/motorola/plugin/core/Level;->ERROR:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$errorHandler$1$1;

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    invoke-direct {v6, p0, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$errorHandler$1$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Ljava/lang/Throwable;)V

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
