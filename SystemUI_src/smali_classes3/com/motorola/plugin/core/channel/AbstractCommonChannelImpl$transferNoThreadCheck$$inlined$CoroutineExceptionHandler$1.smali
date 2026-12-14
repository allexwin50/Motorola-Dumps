.class public final Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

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

    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getChannelScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$errorHandler$1$1;

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$$inlined$CoroutineExceptionHandler$1;->$safetyRemoteErrorCallback$inlined:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$errorHandler$1$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
