.class public final Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutRemoteCallException;
.super Ljava/lang/Exception;
.source "TimeoutRemoteCaller.kt"


# instance fields
.field private final message:Ljava/lang/String;

.field private final sequence:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 163
    iput-object p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutRemoteCallException;->message:Ljava/lang/String;

    .line 164
    iput p2, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutRemoteCallException;->sequence:I

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 163
    iget-object p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutRemoteCallException;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final getSequence()I
    .locals 0

    .line 164
    iget p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutRemoteCallException;->sequence:I

    return p0
.end method
