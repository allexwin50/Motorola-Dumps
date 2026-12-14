.class public final Lcom/motorola/plugin/core/retry/RetryException;
.super Ljava/lang/Exception;
.source "RetryException.kt"


# instance fields
.field private final lastFailedAttempt:Lcom/motorola/plugin/core/retry/Attempt;

.field private final numberOfFailedAttempts:I


# direct methods
.method public constructor <init>(ILcom/motorola/plugin/core/retry/Attempt;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Retrying failed to complete successfully after "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " attempts."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/motorola/plugin/core/retry/RetryException;-><init>(Ljava/lang/String;ILcom/motorola/plugin/core/retry/Attempt;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/motorola/plugin/core/retry/Attempt;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-interface {p3}, Lcom/motorola/plugin/core/retry/Attempt;->isException()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lcom/motorola/plugin/core/retry/Attempt;->getExceptionCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-direct {p0, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    iput p2, p0, Lcom/motorola/plugin/core/retry/RetryException;->numberOfFailedAttempts:I

    .line 11
    iput-object p3, p0, Lcom/motorola/plugin/core/retry/RetryException;->lastFailedAttempt:Lcom/motorola/plugin/core/retry/Attempt;

    return-void
.end method


# virtual methods
.method public final getLastFailedAttempt()Lcom/motorola/plugin/core/retry/Attempt;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/motorola/plugin/core/retry/RetryException;->lastFailedAttempt:Lcom/motorola/plugin/core/retry/Attempt;

    return-object p0
.end method

.method public final getNumberOfFailedAttempts()I
    .locals 0

    .line 10
    iget p0, p0, Lcom/motorola/plugin/core/retry/RetryException;->numberOfFailedAttempts:I

    return p0
.end method
