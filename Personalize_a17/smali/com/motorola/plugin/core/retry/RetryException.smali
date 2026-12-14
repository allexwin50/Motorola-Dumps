.class public final Lcom/motorola/plugin/core/retry/RetryException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00060\u0001j\u0002`\u0002B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0006\u00a2\u0006\u0002\u0010\u0007B#\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0006\u00a2\u0006\u0002\u0010\nR\u0015\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/motorola/plugin/core/retry/RetryException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "numberOfFailedAttempts",
        "",
        "lastFailedAttempt",
        "Lcom/motorola/plugin/core/retry/Attempt;",
        "(ILcom/motorola/plugin/core/retry/Attempt;)V",
        "message",
        "",
        "(Ljava/lang/String;ILcom/motorola/plugin/core/retry/Attempt;)V",
        "getLastFailedAttempt",
        "()Lcom/motorola/plugin/core/retry/Attempt;",
        "getNumberOfFailedAttempts",
        "()I",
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
.field private final lastFailedAttempt:Lcom/motorola/plugin/core/retry/Attempt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/motorola/plugin/core/retry/Attempt<",
            "*>;"
        }
    .end annotation
.end field

.field private final numberOfFailedAttempts:I


# direct methods
.method public constructor <init>(ILcom/motorola/plugin/core/retry/Attempt;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/motorola/plugin/core/retry/Attempt<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "lastFailedAttempt"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/motorola/plugin/core/retry/Attempt<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "lastFailedAttempt"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p3}, Lcom/motorola/plugin/core/retry/Attempt;->isException()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lcom/motorola/plugin/core/retry/Attempt;->getExceptionCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-direct {p0, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    iput p2, p0, Lcom/motorola/plugin/core/retry/RetryException;->numberOfFailedAttempts:I

    .line 4
    iput-object p3, p0, Lcom/motorola/plugin/core/retry/RetryException;->lastFailedAttempt:Lcom/motorola/plugin/core/retry/Attempt;

    return-void
.end method


# virtual methods
.method public final getLastFailedAttempt()Lcom/motorola/plugin/core/retry/Attempt;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/motorola/plugin/core/retry/Attempt<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/retry/RetryException;->lastFailedAttempt:Lcom/motorola/plugin/core/retry/Attempt;

    return-object p0
.end method

.method public final getNumberOfFailedAttempts()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/retry/RetryException;->numberOfFailedAttempts:I

    return p0
.end method
