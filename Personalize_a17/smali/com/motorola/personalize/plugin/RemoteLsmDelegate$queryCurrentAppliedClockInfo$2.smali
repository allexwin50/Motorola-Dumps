.class final Lcom/motorola/personalize/plugin/RemoteLsmDelegate$queryCurrentAppliedClockInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/plugin/RemoteLsmDelegate;->queryCurrentAppliedClockInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ly3/I;",
        "Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;",
        "<anonymous>",
        "(Ly3/I;)Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.motorola.personalize.plugin.RemoteLsmDelegate$queryCurrentAppliedClockInfo$2"
    f = "RemoteLsmDelegate.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/motorola/personalize/plugin/RemoteLsmDelegate;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/plugin/RemoteLsmDelegate;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/plugin/RemoteLsmDelegate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/plugin/RemoteLsmDelegate$queryCurrentAppliedClockInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$queryCurrentAppliedClockInfo$2;->this$0:Lcom/motorola/personalize/plugin/RemoteLsmDelegate;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$queryCurrentAppliedClockInfo$2;

    iget-object p0, p0, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$queryCurrentAppliedClockInfo$2;->this$0:Lcom/motorola/personalize/plugin/RemoteLsmDelegate;

    invoke-direct {v0, p0, p2}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$queryCurrentAppliedClockInfo$2;-><init>(Lcom/motorola/personalize/plugin/RemoteLsmDelegate;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$queryCurrentAppliedClockInfo$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$queryCurrentAppliedClockInfo$2;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$queryCurrentAppliedClockInfo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$queryCurrentAppliedClockInfo$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$queryCurrentAppliedClockInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, "RemoteLsmDelegate"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, p0, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$queryCurrentAppliedClockInfo$2;->label:I

    if-nez v1, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$queryCurrentAppliedClockInfo$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ly3/I;

    iget-object p1, p0, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$queryCurrentAppliedClockInfo$2;->this$0:Lcom/motorola/personalize/plugin/RemoteLsmDelegate;

    invoke-static {p1}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate;->access$requireRemoteClient(Lcom/motorola/personalize/plugin/RemoteLsmDelegate;)Landroid/content/ContentProviderClient;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$queryCurrentAppliedClockInfo$2;->this$0:Lcom/motorola/personalize/plugin/RemoteLsmDelegate;

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string v2, "remote_get_current_applied_clock"

    invoke-virtual {p1, v2, v1, v1}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate;->access$getContext$p(Lcom/motorola/personalize/plugin/RemoteLsmDelegate;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/os/Bundle;->size()I

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "queryCurrentAppliedClockInfo: old Personalize with new DepthEffect"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object p0, v1

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;->Companion:Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo$Companion;

    if-nez v2, :cond_3

    move-object p0, v1

    goto :goto_4

    :cond_3
    invoke-virtual {p0, v2}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo$Companion;->fromBundle(Landroid/os/Bundle;)Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object p0, v1

    :cond_4
    check-cast p0, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    invoke-static {p1, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "queryCurrentAppliedClock: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {p1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
