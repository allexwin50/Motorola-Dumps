.class final Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->getResultTimed(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "-TT;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\n \u0002*\u0004\u0018\u00018\u00008\u0000\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\u008a@"
    }
    d2 = {
        "T",
        "Ly3/I;",
        "kotlin.jvm.PlatformType",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.motorola.plugin.core.utils.TimeoutRemoteCaller$getResultTimed$2"
    f = "TimeoutRemoteCaller.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $sequence:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller<",
            "TT;>;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2;->this$0:Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;

    iput p2, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2;->$sequence:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2;

    iget-object v1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2;->this$0:Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;

    iget p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2;->$sequence:I

    invoke-direct {v0, v1, p0, p2}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2;-><init>(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, v1, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2;->label:I

    if-nez v0, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ly3/I;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    :catch_0
    :goto_0
    invoke-static {v2}, Ly3/J;->e(Ly3/I;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, v1, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2;->this$0:Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;

    invoke-static {v0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->access$getMLock$p(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v5

    iget-object v0, v1, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2;->this$0:Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;

    iget v6, v1, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2;->$sequence:I

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->access$getMReceivedCalls$p(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;)Landroid/util/SparseArray;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v7

    if-ltz v7, :cond_0

    invoke-static {v0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->access$getMReceivedCalls$p(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;)Landroid/util/SparseArray;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->access$getMReceivedCalls$p(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;)Landroid/util/SparseArray;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->removeAt(I)V

    const-string v10, "Channel.Common"

    sget-object v11, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v7, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2$1$1;

    invoke-direct {v7, v0, v6}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2$1$1;-><init>(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;I)V

    const/16 v17, 0x3c

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v10 .. v18}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v8

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    invoke-static {v0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->access$getMCallTimeoutMillis$p(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;)J

    move-result-wide v9

    sub-long/2addr v9, v7

    const-wide/16 v11, 0x0

    cmp-long v11, v9, v11

    if-lez v11, :cond_1

    const-string v12, "Channel.Common"

    sget-object v7, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v8, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2$1$3;

    invoke-direct {v8, v0, v6, v9, v10}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2$1$3;-><init>(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;IJ)V

    const/16 v19, 0x3c

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v13, v7

    move-object/from16 v18, v8

    invoke-static/range {v12 .. v20}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    invoke-static {v0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->access$getMCondition$p(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;)Ljava/util/concurrent/locks/Condition;

    move-result-object v8

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v8, v9, v10, v13}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    const-string v13, "Channel.Common"

    new-instance v8, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2$1$4;

    invoke-direct {v8, v0, v6, v11, v12}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2$1$4;-><init>(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;IJ)V

    const/16 v20, 0x3c

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v14, v7

    move-object/from16 v19, v8

    invoke-static/range {v13 .. v21}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_0

    :cond_1
    :try_start_5
    const-string v9, "Channel.Common"

    sget-object v10, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v15, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2$1$2;

    invoke-direct {v15, v0, v6}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2$1$2;-><init>(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;I)V

    const/16 v16, 0x3c

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->access$getMAwaitedCalls$p(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;)Landroid/util/SparseIntArray;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroid/util/SparseIntArray;->delete(I)V

    new-instance v9, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutRemoteCallException;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0x5b

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->access$getMToken$p(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]["

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] No response for sequence: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " after "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0, v6}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutRemoteCallException;-><init>(Ljava/lang/String;I)V

    throw v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    :try_start_6
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0

    :cond_2
    iget-object v0, v1, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2;->this$0:Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;

    invoke-static {v0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->access$getMAwaitedCalls$p(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;)Landroid/util/SparseIntArray;

    move-result-object v0

    iget v2, v1, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2;->$sequence:I

    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->delete(I)V

    sget-object v4, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v9, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2$2;

    iget-object v0, v1, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2;->this$0:Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;

    iget v1, v1, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2;->$sequence:I

    invoke-direct {v9, v0, v1}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2$2;-><init>(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;I)V

    const/16 v10, 0x3c

    const/4 v11, 0x0

    const-string v3, "Channel.Common"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
