.class public final Lcom/motorola/plugin/core/retry/StopStrategy$Companion$stopAfterAttempt$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/retry/StopStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/retry/StopStrategy$Companion;->stopAfterAttempt(I)Lcom/motorola/plugin/core/retry/StopStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0014\u0010\u0002\u001a\u00020\u00032\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/motorola/plugin/core/retry/StopStrategy$Companion$stopAfterAttempt$1",
        "Lcom/motorola/plugin/core/retry/StopStrategy;",
        "shouldStop",
        "",
        "failedAttempt",
        "Lcom/motorola/plugin/core/retry/Attempt;",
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
.field final synthetic $attemptNumber:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/plugin/core/retry/StopStrategy$Companion$stopAfterAttempt$1;->$attemptNumber:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public shouldStop(Lcom/motorola/plugin/core/retry/Attempt;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/retry/Attempt<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "failedAttempt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/motorola/plugin/core/retry/Attempt;->getAttemptNumber()J

    move-result-wide v0

    iget p0, p0, Lcom/motorola/plugin/core/retry/StopStrategy$Companion$stopAfterAttempt$1;->$attemptNumber:I

    int-to-long p0, p0

    cmp-long p0, v0, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
