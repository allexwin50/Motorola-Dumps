.class final Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->onInitialized()V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ly3/I;",
        "",
        "<anonymous>",
        "(Ly3/I;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.motorola.plugin.core.components.impls.PluginEventImpl$onInitialized$1"
    f = "PluginEventImpl.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x33,
        0xdb
    }
    m = "invokeSuspend"
    n = {
        "entry",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/motorola/plugin/core/components/impls/PluginEventImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/components/impls/PluginEventImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginEventImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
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

    new-instance p1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginEventImpl;

    invoke-direct {p1, p0, p2}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;

    iget-object v5, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$2:Ljava/lang/Object;

    check-cast v5, LG3/a;

    iget-object v6, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    iget-object v7, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$0:Ljava/lang/Object;

    check-cast v7, LA3/b;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object p1, v7

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$0:Ljava/lang/Object;

    check-cast v1, LA3/b;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginEventImpl;

    invoke-static {p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->access$getMyEventChannel$p(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;)LA3/i;

    move-result-object p1

    invoke-interface {p1}, LA3/t;->iterator()LA3/b;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->label:I

    invoke-virtual {p1, p0}, LA3/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v7, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v7}, LA3/b;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginEventImpl;

    invoke-static {p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->access$getMyMutex$p(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;)LG3/a;

    move-result-object v5

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginEventImpl;

    iput-object v7, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->label:I

    invoke-interface {v5, p0}, LG3/a;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :goto_2
    :try_start_0
    invoke-static {v1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->access$getMyEventLog$p(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;)Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$EventLogCache;->add(Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5, v4}, LG3/a;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$onInitialized$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginEventImpl;

    invoke-static {v1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl;->access$scheduleWrite(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-interface {v5, v4}, LG3/a;->e(Ljava/lang/Object;)V

    throw p0

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
