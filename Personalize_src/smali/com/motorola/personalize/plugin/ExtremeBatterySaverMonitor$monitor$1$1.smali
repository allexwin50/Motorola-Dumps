.class final Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$monitor$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;-><init>(Landroid/content/Context;Ly3/I;)V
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ly3/I;",
        "",
        "<anonymous>",
        "(Ly3/I;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.motorola.personalize.plugin.ExtremeBatterySaverMonitor$monitor$1$1"
    f = "ExtremeBatterySaverMonitor.kt"
    i = {}
    l = {
        0x2a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$monitor$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$monitor$1$1;->this$0:Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;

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

    new-instance p1, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$monitor$1$1;

    iget-object p0, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$monitor$1$1;->this$0:Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;

    invoke-direct {p1, p0, p2}, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$monitor$1$1;-><init>(Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$monitor$1$1;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$monitor$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$monitor$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$monitor$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$monitor$1$1;->label:I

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

    sget-object p1, Ly3/Y;->b:LF3/d;

    new-instance v1, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$monitor$1$1$newValue$1;

    iget-object v3, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$monitor$1$1;->this$0:Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$monitor$1$1$newValue$1;-><init>(Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$monitor$1$1;->label:I

    invoke-static {p1, v1, p0}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-boolean v0, Lq3/n;->a:Z

    const-string v1, "ExtremeBatterySaverMonitor"

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "PRC - trigger EBS mode to clockface "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$monitor$1$1;->this$0:Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;

    invoke-static {p0, p1}, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->access$handleOnEbsModeChanged(Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;Z)V

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "ROW - cache EBS config to isEbsModeSelect "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$monitor$1$1;->this$0:Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;

    invoke-static {v0, p1}, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->access$setEbsModeSelect$p(Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;Z)V

    iget-object p1, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$monitor$1$1;->this$0:Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;

    invoke-static {p1}, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->access$isEbsModeSelect$p(Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$monitor$1$1;->this$0:Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;

    invoke-static {p1}, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->access$getMPowerSaved$p(Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ROW - update clockface ebs by isEbsModeSelect"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$monitor$1$1;->this$0:Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;

    invoke-static {v0}, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->access$isEbsModeSelect$p(Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mPowerSaved "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$monitor$1$1;->this$0:Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;

    invoke-static {v0}, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->access$getMPowerSaved$p(Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$monitor$1$1;->this$0:Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;

    invoke-static {p0, v2}, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->access$handleOnEbsModeChanged(Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;Z)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
