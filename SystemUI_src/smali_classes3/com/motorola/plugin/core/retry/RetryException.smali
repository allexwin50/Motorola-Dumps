.class public final Lcom/motorola/plugin/core/retry/RetryException;
.super Ljava/lang/Exception;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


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

    .line 20
    const-string v0, "Retrying failed to complete successfully after "

    const-string v1, " attempts."

    .line 21
    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/OpaqueKey$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22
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

    invoke-interface {p3}, Lcom/motorola/plugin/core/retry/Attempt;->isException()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lcom/motorola/plugin/core/retry/Attempt;->getExceptionCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p2, p0, Lcom/motorola/plugin/core/retry/RetryException;->numberOfFailedAttempts:I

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
