.class final Lcom/motorola/plugin/core/retry/Retryer$ResultAttempt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/retry/Attempt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/retry/Retryer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResultAttempt"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/motorola/plugin/core/retry/Attempt<",
        "TR;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0002\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002B\u001d\u0012\u0006\u0010\u0003\u001a\u00028\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0007J\r\u0010\u0016\u001a\u00028\u0001H\u0016\u00a2\u0006\u0002\u0010\u0013R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u000f8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u000f8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0010R\u0016\u0010\u0003\u001a\u00028\u0001X\u0096\u0004\u00a2\u0006\n\n\u0002\u0010\u0014\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0006\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/motorola/plugin/core/retry/Retryer$ResultAttempt;",
        "R",
        "Lcom/motorola/plugin/core/retry/Attempt;",
        "result",
        "attemptNumber",
        "",
        "timeInMillsSinceFirstAttempt",
        "(Ljava/lang/Object;JJ)V",
        "getAttemptNumber",
        "()J",
        "exceptionCause",
        "",
        "getExceptionCause",
        "()Ljava/lang/Throwable;",
        "isException",
        "",
        "()Z",
        "isResult",
        "getResult",
        "()Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "getTimeInMillsSinceFirstAttempt",
        "get",
        "core_stubRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final attemptNumber:J

.field private final result:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field private final timeInMillsSinceFirstAttempt:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;JJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/retry/Retryer$ResultAttempt;->result:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/motorola/plugin/core/retry/Retryer$ResultAttempt;->attemptNumber:J

    iput-wide p4, p0, Lcom/motorola/plugin/core/retry/Retryer$ResultAttempt;->timeInMillsSinceFirstAttempt:J

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/motorola/plugin/core/retry/Retryer$ResultAttempt;->getResult()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getAttemptNumber()J
    .locals 2

    iget-wide v0, p0, Lcom/motorola/plugin/core/retry/Retryer$ResultAttempt;->attemptNumber:J

    return-wide v0
.end method

.method public getExceptionCause()Ljava/lang/Throwable;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The attempt resulted in a result, not in an exception"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getResult()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/retry/Retryer$ResultAttempt;->result:Ljava/lang/Object;

    return-object p0
.end method

.method public getTimeInMillsSinceFirstAttempt()J
    .locals 2

    iget-wide v0, p0, Lcom/motorola/plugin/core/retry/Retryer$ResultAttempt;->timeInMillsSinceFirstAttempt:J

    return-wide v0
.end method

.method public isException()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isResult()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
