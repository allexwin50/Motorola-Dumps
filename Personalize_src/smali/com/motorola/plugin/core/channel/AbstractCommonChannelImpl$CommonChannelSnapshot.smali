.class final Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;
.super Lcom/motorola/plugin/core/misc/AbstractSnapshot;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommonChannelSnapshot"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u001d\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020BH\u0016R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0004R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0018\"\u0004\u0008\u001d\u0010\u001aR\u001a\u0010\u001e\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0012\"\u0004\u0008 \u0010\u0014R\u001c\u0010!\u001a\u0004\u0018\u00010\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u001a\u0010\'\u001a\u00020\"X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010$\"\u0004\u0008)\u0010&R\u001a\u0010*\u001a\u00020\"X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010$\"\u0004\u0008,\u0010&R\u001a\u0010-\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u000c\"\u0004\u0008/\u0010\u000eR\u001a\u00100\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010\u0018\"\u0004\u00082\u0010\u001aR\u001a\u00103\u001a\u00020\"X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010$\"\u0004\u00085\u0010&R\u001a\u00106\u001a\u00020\u0003X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010\u0007\"\u0004\u00088\u0010\u0004R\u001a\u00109\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010\u0018\"\u0004\u0008;\u0010\u001aR\u001a\u0010<\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010\u0018\"\u0004\u0008>\u0010\u001a\u00a8\u0006C"
    }
    d2 = {
        "Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;",
        "Lcom/motorola/plugin/core/misc/AbstractSnapshot;",
        "superState",
        "Lcom/motorola/plugin/core/misc/ISnapshot;",
        "(Lcom/motorola/plugin/core/misc/ISnapshot;)V",
        "myDatasetChangedRegistry",
        "getMyDatasetChangedRegistry",
        "()Lcom/motorola/plugin/core/misc/ISnapshot;",
        "setMyDatasetChangedRegistry",
        "myDisconnectTimes",
        "",
        "getMyDisconnectTimes",
        "()J",
        "setMyDisconnectTimes",
        "(J)V",
        "myInstance",
        "",
        "getMyInstance",
        "()I",
        "setMyInstance",
        "(I)V",
        "myIsClosed",
        "",
        "getMyIsClosed",
        "()Z",
        "setMyIsClosed",
        "(Z)V",
        "myIsPaused",
        "getMyIsPaused",
        "setMyIsPaused",
        "myKeepChannelConnectionAliveRestrictedReason",
        "getMyKeepChannelConnectionAliveRestrictedReason",
        "setMyKeepChannelConnectionAliveRestrictedReason",
        "myLastDisconnectReason",
        "",
        "getMyLastDisconnectReason",
        "()Ljava/lang/String;",
        "setMyLastDisconnectReason",
        "(Ljava/lang/String;)V",
        "myLastTransferJobStatus",
        "getMyLastTransferJobStatus",
        "setMyLastTransferJobStatus",
        "myLockStatus",
        "getMyLockStatus",
        "setMyLockStatus",
        "myReconnectTimes",
        "getMyReconnectTimes",
        "setMyReconnectTimes",
        "myReconnecting",
        "getMyReconnecting",
        "setMyReconnecting",
        "myRetryJobStatus",
        "getMyRetryJobStatus",
        "setMyRetryJobStatus",
        "myTimeoutCallerSnapshot",
        "getMyTimeoutCallerSnapshot",
        "setMyTimeoutCallerSnapshot",
        "myTransferAlive",
        "getMyTransferAlive",
        "setMyTransferAlive",
        "myTransferQueueActive",
        "getMyTransferQueueActive",
        "setMyTransferQueueActive",
        "onSnapshot",
        "",
        "out",
        "Lcom/motorola/plugin/core/misc/IPrinter;",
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
.field private myDatasetChangedRegistry:Lcom/motorola/plugin/core/misc/ISnapshot;

.field private myDisconnectTimes:J

.field private myInstance:I

.field private myIsClosed:Z

.field private myIsPaused:Z

.field private myKeepChannelConnectionAliveRestrictedReason:I

.field private myLastDisconnectReason:Ljava/lang/String;

.field public myLastTransferJobStatus:Ljava/lang/String;

.field public myLockStatus:Ljava/lang/String;

.field private myReconnectTimes:J

.field private myReconnecting:Z

.field public myRetryJobStatus:Ljava/lang/String;

.field public myTimeoutCallerSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

.field private myTransferAlive:Z

.field private myTransferQueueActive:Z


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 1

    const-string v0, "superState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    return-void
.end method


# virtual methods
.method public final getMyDatasetChangedRegistry()Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myDatasetChangedRegistry:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-object p0
.end method

.method public final getMyDisconnectTimes()J
    .locals 2

    iget-wide v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myDisconnectTimes:J

    return-wide v0
.end method

.method public final getMyInstance()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myInstance:I

    return p0
.end method

.method public final getMyIsClosed()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myIsClosed:Z

    return p0
.end method

.method public final getMyIsPaused()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myIsPaused:Z

    return p0
.end method

.method public final getMyKeepChannelConnectionAliveRestrictedReason()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myKeepChannelConnectionAliveRestrictedReason:I

    return p0
.end method

.method public final getMyLastDisconnectReason()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myLastDisconnectReason:Ljava/lang/String;

    return-object p0
.end method

.method public final getMyLastTransferJobStatus()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myLastTransferJobStatus:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "myLastTransferJobStatus"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMyLockStatus()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myLockStatus:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "myLockStatus"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMyReconnectTimes()J
    .locals 2

    iget-wide v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myReconnectTimes:J

    return-wide v0
.end method

.method public final getMyReconnecting()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myReconnecting:Z

    return p0
.end method

.method public final getMyRetryJobStatus()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myRetryJobStatus:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "myRetryJobStatus"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMyTimeoutCallerSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myTimeoutCallerSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "myTimeoutCallerSnapshot"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMyTransferAlive()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myTransferAlive:Z

    return p0
.end method

.method public final getMyTransferQueueActive()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myTransferQueueActive:Z

    return p0
.end method

.method public onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V
    .locals 2

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    const-string v0, "Channel status"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyInstance()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printHexPair(Ljava/lang/String;I)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyIsClosed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "closed"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyIsPaused()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "paused"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    const-string v0, "lock"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyLockStatus()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyReconnectTimes()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "reconnectTimes"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyReconnecting()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "reconnecting"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyDisconnectTimes()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "disconnectTimes"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    const-string v0, "lastDisconnectReason"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyLastDisconnectReason()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyTransferQueueActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "transferQueueActive"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyTransferAlive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "transferAlive"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    const-string v0, "transferJobStatus"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyLastTransferJobStatus()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    const-string v0, "retryJobStatus"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyLastTransferJobStatus()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyKeepChannelConnectionAliveRestrictedReason()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "keepChannelConnectionAlive"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "keepChannelConnectionAlive restricted by: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyKeepChannelConnectionAliveRestrictedReason()I

    move-result v1

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    const-string v1, "Host "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyKeepChannelConnectionAliveRestrictedReason()I

    move-result v1

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2

    const-string v1, "Dataset "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyKeepChannelConnectionAliveRestrictedReason()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_3

    const-string v1, "Plugin "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "changedBy.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printSingle(Ljava/lang/String;)Lcom/motorola/plugin/core/misc/IPrinter;

    :goto_0
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyTimeoutCallerSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyDatasetChangedRegistry()Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    :goto_1
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    return-void
.end method

.method public final setMyDatasetChangedRegistry(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myDatasetChangedRegistry:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method

.method public final setMyDisconnectTimes(J)V
    .locals 0

    iput-wide p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myDisconnectTimes:J

    return-void
.end method

.method public final setMyInstance(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myInstance:I

    return-void
.end method

.method public final setMyIsClosed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myIsClosed:Z

    return-void
.end method

.method public final setMyIsPaused(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myIsPaused:Z

    return-void
.end method

.method public final setMyKeepChannelConnectionAliveRestrictedReason(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myKeepChannelConnectionAliveRestrictedReason:I

    return-void
.end method

.method public final setMyLastDisconnectReason(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myLastDisconnectReason:Ljava/lang/String;

    return-void
.end method

.method public final setMyLastTransferJobStatus(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myLastTransferJobStatus:Ljava/lang/String;

    return-void
.end method

.method public final setMyLockStatus(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myLockStatus:Ljava/lang/String;

    return-void
.end method

.method public final setMyReconnectTimes(J)V
    .locals 0

    iput-wide p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myReconnectTimes:J

    return-void
.end method

.method public final setMyReconnecting(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myReconnecting:Z

    return-void
.end method

.method public final setMyRetryJobStatus(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myRetryJobStatus:Ljava/lang/String;

    return-void
.end method

.method public final setMyTimeoutCallerSnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myTimeoutCallerSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method

.method public final setMyTransferAlive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myTransferAlive:Z

    return-void
.end method

.method public final setMyTransferQueueActive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myTransferQueueActive:Z

    return-void
.end method
