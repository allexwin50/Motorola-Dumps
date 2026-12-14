.class final Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->initialize()V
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
    c = "com.motorola.plugin.core.components.impls.PluginSubscriberImpl$initialize$1"
    f = "PluginSubscriberImpl.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x47,
        0x50,
        0x59
    }
    m = "invokeSuspend"
    n = {
        "sessionWithId",
        "session"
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

.field label:I

.field final synthetic this$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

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

    new-instance p1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    invoke-direct {p1, p0, p2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;->L$0:Ljava/lang/Object;

    check-cast v2, LA3/b;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    iget-object v7, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;

    iget-object v8, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;->L$0:Ljava/lang/Object;

    check-cast v8, LA3/b;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;->L$0:Ljava/lang/Object;

    check-cast v2, LA3/b;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    invoke-static {v2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->access$getMPluginSessionChannel$p(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)LA3/i;

    move-result-object v2

    invoke-interface {v2}, LA3/t;->iterator()LA3/b;

    move-result-object v2

    :goto_0
    iput-object v2, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;->label:I

    invoke-virtual {v2, v0}, LA3/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v2}, LA3/b;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;

    invoke-virtual {v7}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;->getSession()Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    move-result-object v8

    sget-object v10, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    invoke-virtual {v7}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;->getTraceId()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1$1;

    invoke-direct {v15, v8}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v9, "PluginManager"

    const/4 v11, 0x0

    const/16 v16, 0x1c

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v9, Ly3/Y;->a:LF3/e;

    sget-object v9, LD3/q;->a:Lz3/d;

    new-instance v10, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1$isCanceled$1;

    invoke-direct {v10, v8, v6}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1$isCanceled$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;->label:I

    invoke-static {v9, v10, v0}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_5

    return-object v1

    :cond_5
    move-object/from16 v27, v8

    move-object v8, v2

    move-object/from16 v2, v27

    :goto_2
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_6

    iget-object v2, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;->this$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    iput-object v8, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1;->label:I

    invoke-static {v2, v7, v0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;->access$scanPluginForSession(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_6
    sget-object v10, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    invoke-virtual {v7}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$SessionWithTraceId;->getTraceId()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1$2;

    invoke-direct {v15, v2}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1$2;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v9, "PluginManager"

    const/4 v11, 0x0

    const/16 v16, 0x1c

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_7
    move-object v2, v8

    goto/16 :goto_0

    :cond_8
    sget-object v19, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    sget-object v24, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1$3;->INSTANCE:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$initialize$1$3;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v18, "PluginManager"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x3c

    const/16 v26, 0x0

    invoke-static/range {v18 .. v26}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
