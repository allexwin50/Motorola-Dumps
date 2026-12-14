.class final Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler$handleInvocation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;->handleInvocation(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0000\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $cost:J

.field final synthetic $methodName:Ljava/lang/String;

.field final synthetic $slow:Z

.field final synthetic this$0:Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;


# direct methods
.method public constructor <init>(ZLcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;Ljava/lang/String;J)V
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
    .locals 7

    iget-boolean v0, p0, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler$handleInvocation$1;->$slow:Z

    const-string v1, " ms"

    const-string v2, " cost: "

    const/16 v3, 0x23

    const-string v4, "Transact -> "

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler$handleInvocation$1;->this$0:Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;

    invoke-static {v4}, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;->access$getTargetInterfaceName$p(Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler$handleInvocation$1;->$methodName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler$handleInvocation$1;->$cost:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler$handleInvocation$1;->this$0:Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;

    invoke-static {v4}, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;->access$getTargetInterfaceName$p(Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler$handleInvocation$1;->$methodName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler$handleInvocation$1;->$cost:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    const-string p0, ""

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/motorola/plugin/core/utils/TraceTimeInvocationHandler$handleInvocation$1;->$cost:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method
