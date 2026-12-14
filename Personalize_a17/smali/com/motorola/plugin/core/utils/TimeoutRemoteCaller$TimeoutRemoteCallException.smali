.class public final Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutRemoteCallException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimeoutRemoteCallException"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutRemoteCallException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "message",
        "",
        "sequence",
        "",
        "(Ljava/lang/String;I)V",
        "getMessage",
        "()Ljava/lang/String;",
        "getSequence",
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
.field private final message:Ljava/lang/String;

.field private final sequence:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutRemoteCallException;->message:Ljava/lang/String;

    iput p2, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutRemoteCallException;->sequence:I

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutRemoteCallException;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final getSequence()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutRemoteCallException;->sequence:I

    return p0
.end method
