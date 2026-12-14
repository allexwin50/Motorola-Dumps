.class public final Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutRemoteCallException;
.super Ljava/lang/Exception;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field private final message:Ljava/lang/String;

.field private final sequence:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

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
