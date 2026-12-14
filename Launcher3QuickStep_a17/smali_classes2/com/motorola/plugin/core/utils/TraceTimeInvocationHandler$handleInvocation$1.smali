.class final Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler$handleInvocation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TraceTimeInvocationHandler.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $cost:J

.field final synthetic $methodName:Ljava/lang/String;

.field final synthetic $slow:Z

.field final synthetic this$0:Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;


# direct methods
.method constructor <init>(ZLcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;Ljava/lang/String;J)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler$handleInvocation$1;->$slow:Z

    iput-object p2, p0, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler$handleInvocation$1;->this$0:Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;

    iput-object p3, p0, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler$handleInvocation$1;->$methodName:Ljava/lang/String;

    iput-wide p4, p0, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler$handleInvocation$1;->$cost:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 25
    iget-boolean v0, p0, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler$handleInvocation$1;->$slow:Z

    .line 28
    iget-object v1, p0, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler$handleInvocation$1;->this$0:Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;

    .line 25
    const-string v2, " ms"

    const-string v3, " cost: "

    const/16 v4, 0x23

    const-string v5, "Transact -> "

    if-eqz v0, :cond_0

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;->access$getTargetInterfaceName$p(Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler$handleInvocation$1;->$methodName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler$handleInvocation$1;->$cost:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;->access$getTargetInterfaceName$p(Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler$handleInvocation$1;->$methodName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler$handleInvocation$1;->$cost:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-nez v1, :cond_1

    const-string p0, ""

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler$handleInvocation$1;->$cost:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
