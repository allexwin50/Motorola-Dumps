.class final Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "TimeoutRemoteCaller.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $sequence:I

.field final synthetic $waitMillis:J

.field final synthetic this$0:Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;


# direct methods
.method constructor <init>(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;IJ)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2$1$3;->this$0:Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;

    iput p2, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2$1$3;->$sequence:I

    iput-wide p3, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2$1$3;->$waitMillis:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2$1$3;->this$0:Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;

    invoke-static {v1}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->access$getMToken$p(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2$1$3;->$sequence:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] Will waiting response for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2$1$3;->$waitMillis:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
