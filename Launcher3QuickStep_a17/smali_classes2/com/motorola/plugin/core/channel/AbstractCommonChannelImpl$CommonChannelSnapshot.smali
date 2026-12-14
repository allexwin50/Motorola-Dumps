.class final Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;
.super Lcom/motorola/plugin/core/misc/AbstractSnapshot;
.source "AbstractCommonChannelImpl.kt"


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
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    return-void
.end method


# virtual methods
.method public final getMyDatasetChangedRegistry()Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 0

    .line 742
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myDatasetChangedRegistry:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-object p0
.end method

.method public final getMyDisconnectTimes()J
    .locals 2

    .line 733
    iget-wide v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myDisconnectTimes:J

    return-wide v0
.end method

.method public final getMyInstance()I
    .locals 0

    .line 727
    iget p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myInstance:I

    return p0
.end method

.method public final getMyIsClosed()Z
    .locals 0

    .line 728
    iget-boolean p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myIsClosed:Z

    return p0
.end method

.method public final getMyIsPaused()Z
    .locals 0

    .line 729
    iget-boolean p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myIsPaused:Z

    return p0
.end method

.method public final getMyKeepChannelConnectionAliveRestrictedReason()I
    .locals 0

    .line 744
    iget p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myKeepChannelConnectionAliveRestrictedReason:I

    return p0
.end method

.method public final getMyLastDisconnectReason()Ljava/lang/String;
    .locals 0

    .line 734
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myLastDisconnectReason:Ljava/lang/String;

    return-object p0
.end method

.method public final getMyLastTransferJobStatus()Ljava/lang/String;
    .locals 0

    .line 738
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

    .line 730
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

    .line 731
    iget-wide v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myReconnectTimes:J

    return-wide v0
.end method

.method public final getMyReconnecting()Z
    .locals 0

    .line 732
    iget-boolean p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myReconnecting:Z

    return p0
.end method

.method public final getMyRetryJobStatus()Ljava/lang/String;
    .locals 0

    .line 739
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

    .line 741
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

    .line 736
    iget-boolean p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myTransferAlive:Z

    return p0
.end method

.method public final getMyTransferQueueActive()Z
    .locals 0

    .line 735
    iget-boolean p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myTransferQueueActive:Z

    return p0
.end method

.method public onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    invoke-super {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    .line 750
    const-string v0, "Channel status"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyInstance()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printHexPair(Ljava/lang/String;I)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 32
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 752
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyIsClosed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "closed"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 753
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyIsPaused()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "paused"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 754
    const-string v0, "lock"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyLockStatus()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 755
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyReconnectTimes()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "reconnectTimes"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 756
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyReconnecting()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "reconnecting"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 757
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyDisconnectTimes()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "disconnectTimes"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 758
    const-string v0, "lastDisconnectReason"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyLastDisconnectReason()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 759
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyTransferQueueActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "transferQueueActive"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 760
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyTransferAlive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "transferAlive"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 761
    const-string v0, "transferJobStatus"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyLastTransferJobStatus()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 762
    const-string v0, "retryJobStatus"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyLastTransferJobStatus()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 763
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 764
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyKeepChannelConnectionAliveRestrictedReason()I

    move-result v0

    if-nez v0, :cond_0

    .line 765
    const-string v0, "keepChannelConnectionAlive"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    goto :goto_0

    .line 767
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "keepChannelConnectionAlive restricted by: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 768
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyKeepChannelConnectionAliveRestrictedReason()I

    move-result v1

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    .line 769
    const-string v1, "Host "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    :cond_1
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyKeepChannelConnectionAliveRestrictedReason()I

    move-result v1

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2

    .line 772
    const-string v1, "Dataset "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    :cond_2
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyKeepChannelConnectionAliveRestrictedReason()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_3

    .line 775
    const-string v1, "Plugin "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printSingle(Ljava/lang/String;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 779
    :goto_0
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 781
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyTimeoutCallerSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    .line 782
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->getMyDatasetChangedRegistry()Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    .line 34
    :goto_1
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 784
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    return-void
.end method

.method public final setMyDatasetChangedRegistry(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    .line 742
    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myDatasetChangedRegistry:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method

.method public final setMyDisconnectTimes(J)V
    .locals 0

    .line 733
    iput-wide p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myDisconnectTimes:J

    return-void
.end method

.method public final setMyInstance(I)V
    .locals 0

    .line 727
    iput p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myInstance:I

    return-void
.end method

.method public final setMyIsClosed(Z)V
    .locals 0

    .line 728
    iput-boolean p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myIsClosed:Z

    return-void
.end method

.method public final setMyIsPaused(Z)V
    .locals 0

    .line 729
    iput-boolean p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myIsPaused:Z

    return-void
.end method

.method public final setMyKeepChannelConnectionAliveRestrictedReason(I)V
    .locals 0

    .line 744
    iput p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myKeepChannelConnectionAliveRestrictedReason:I

    return-void
.end method

.method public final setMyLastDisconnectReason(Ljava/lang/String;)V
    .locals 0

    .line 734
    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myLastDisconnectReason:Ljava/lang/String;

    return-void
.end method

.method public final setMyLastTransferJobStatus(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myLastTransferJobStatus:Ljava/lang/String;

    return-void
.end method

.method public final setMyLockStatus(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myLockStatus:Ljava/lang/String;

    return-void
.end method

.method public final setMyReconnectTimes(J)V
    .locals 0

    .line 731
    iput-wide p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myReconnectTimes:J

    return-void
.end method

.method public final setMyReconnecting(Z)V
    .locals 0

    .line 732
    iput-boolean p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myReconnecting:Z

    return-void
.end method

.method public final setMyRetryJobStatus(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myRetryJobStatus:Ljava/lang/String;

    return-void
.end method

.method public final setMyTimeoutCallerSnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myTimeoutCallerSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method

.method public final setMyTransferAlive(Z)V
    .locals 0

    .line 736
    iput-boolean p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myTransferAlive:Z

    return-void
.end method

.method public final setMyTransferQueueActive(Z)V
    .locals 0

    .line 735
    iput-boolean p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->myTransferQueueActive:Z

    return-void
.end method
