.class public final Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$RemoteChannelCallTimeoutException;
.super Ljava/util/concurrent/CancellationException;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field private final sequence:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] Timed out waiting for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " ms"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$RemoteChannelCallTimeoutException;->sequence:I

    return-void
.end method


# virtual methods
.method public final getSequence()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$RemoteChannelCallTimeoutException;->sequence:I

    return p0
.end method
