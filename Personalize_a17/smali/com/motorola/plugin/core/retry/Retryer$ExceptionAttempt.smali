.class final Lcom/motorola/plugin/core/retry/Retryer$ExceptionAttempt;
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
    name = "ExceptionAttempt"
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
        "\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0002\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002B\u001f\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0008J\r\u0010\u0018\u001a\u00028\u0001H\u0016\u00a2\u0006\u0002\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\u0004\u0018\u00010\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\u00118VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u00118VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0012R\u0014\u0010\u0014\u001a\u00028\u00018VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0007\u001a\u00020\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\n\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/motorola/plugin/core/retry/Retryer$ExceptionAttempt;",
        "R",
        "Lcom/motorola/plugin/core/retry/Attempt;",
        "cause",
        "",
        "attemptNumber",
        "",
        "timeInMillsSinceFirstAttempt",
        "(Ljava/lang/Throwable;JJ)V",
        "getAttemptNumber",
        "()J",
        "e",
        "Ljava/util/concurrent/ExecutionException;",
        "exceptionCause",
        "getExceptionCause",
        "()Ljava/lang/Throwable;",
        "isException",
        "",
        "()Z",
        "isResult",
        "result",
        "getResult",
        "()Ljava/lang/Object;",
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

.field private final e:Ljava/util/concurrent/ExecutionException;

.field private final timeInMillsSinceFirstAttempt:J


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/motorola/plugin/core/retry/Retryer$ExceptionAttempt;->attemptNumber:J

    iput-wide p4, p0, Lcom/motorola/plugin/core/retry/Retryer$ExceptionAttempt;->timeInMillsSinceFirstAttempt:J

    new-instance p2, Ljava/util/concurrent/ExecutionException;

    invoke-direct {p2, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    iput-object p2, p0, Lcom/motorola/plugin/core/retry/Retryer$ExceptionAttempt;->e:Ljava/util/concurrent/ExecutionException;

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

    iget-object p0, p0, Lcom/motorola/plugin/core/retry/Retryer$ExceptionAttempt;->e:Ljava/util/concurrent/ExecutionException;

    throw p0
.end method

.method public getAttemptNumber()J
    .locals 2

    iget-wide v0, p0, Lcom/motorola/plugin/core/retry/Retryer$ExceptionAttempt;->attemptNumber:J

    return-wide v0
.end method

.method public getExceptionCause()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/retry/Retryer$ExceptionAttempt;->e:Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method public getResult()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The attempt resulted in an exception, not in a result"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getTimeInMillsSinceFirstAttempt()J
    .locals 2

    iget-wide v0, p0, Lcom/motorola/plugin/core/retry/Retryer$ExceptionAttempt;->timeInMillsSinceFirstAttempt:J

    return-wide v0
.end method

.method public isException()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isResult()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
