.class final Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;
.super Lcom/motorola/plugin/core/misc/AbstractSnapshot;
.source "SecurityRemoteChannelImpl.kt"


# instance fields
.field private myChannelIsClosedForReceive:Z

.field private myChannelIsClosedForSend:Z

.field private myChannelIsEmpty:Z

.field public myIntent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    return-void
.end method


# virtual methods
.method public final getMyChannelIsClosedForReceive()Z
    .locals 0

    .line 209
    iget-boolean p0, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->myChannelIsClosedForReceive:Z

    return p0
.end method

.method public final getMyChannelIsClosedForSend()Z
    .locals 0

    .line 210
    iget-boolean p0, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->myChannelIsClosedForSend:Z

    return p0
.end method

.method public final getMyChannelIsEmpty()Z
    .locals 0

    .line 211
    iget-boolean p0, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->myChannelIsEmpty:Z

    return p0
.end method

.method public final getMyIntent()Landroid/content/Intent;
    .locals 0

    .line 208
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->myIntent:Landroid/content/Intent;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "myIntent"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    invoke-super {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    .line 217
    const-string v0, "Channel.Remote"

    invoke-interface {p1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printSingle(Ljava/lang/String;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 32
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 219
    const-string v0, "intent"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->getMyIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 220
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->getMyChannelIsClosedForReceive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "closedForReceive"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 221
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->getMyChannelIsClosedForSend()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "closedForSend"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 222
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->getMyChannelIsEmpty()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "isEmpty"

    invoke-interface {p1, v0, p0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 34
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 224
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    return-void
.end method

.method public final setMyChannelIsClosedForReceive(Z)V
    .locals 0

    .line 209
    iput-boolean p1, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->myChannelIsClosedForReceive:Z

    return-void
.end method

.method public final setMyChannelIsClosedForSend(Z)V
    .locals 0

    .line 210
    iput-boolean p1, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->myChannelIsClosedForSend:Z

    return-void
.end method

.method public final setMyChannelIsEmpty(Z)V
    .locals 0

    .line 211
    iput-boolean p1, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->myChannelIsEmpty:Z

    return-void
.end method

.method public final setMyIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    iput-object p1, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->myIntent:Landroid/content/Intent;

    return-void
.end method
