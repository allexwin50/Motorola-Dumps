.class final Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannel$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->bindRemoteChannel(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.motorola.plugin.core.channel.AbstractCommonChannelImpl"
    f = "AbstractCommonChannelImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x324,
        0x11e
    }
    m = "bindRemoteChannel"
    n = {
        "this",
        "reason",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannel$1;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannel$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannel$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannel$1;->label:I

    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannel$1;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->access$bindRemoteChannel(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
