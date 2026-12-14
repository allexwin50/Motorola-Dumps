.class public final Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field final synthetic $safetyRemoteErrorCallback$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    iput-object p3, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$$inlined$CoroutineExceptionHandler$1;->$safetyRemoteErrorCallback$inlined:Lkotlin/jvm/functions/Function1;

    .line 49
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 6

    .line 111
    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getChannelScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$errorHandler$1$1;

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$$inlined$CoroutineExceptionHandler$1;->$safetyRemoteErrorCallback$inlined:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p2, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$errorHandler$1$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
