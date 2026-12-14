.class final Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;
.super Lcom/motorola/plugin/core/misc/AbstractSnapshot;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RemoteChannelSnapshot"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0016R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\u001a\u0010\u000e\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0008\"\u0004\u0008\u0010\u0010\nR\u001a\u0010\u0011\u001a\u00020\u0012X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;",
        "Lcom/motorola/plugin/core/misc/AbstractSnapshot;",
        "superState",
        "Lcom/motorola/plugin/core/misc/ISnapshot;",
        "(Lcom/motorola/plugin/core/misc/ISnapshot;)V",
        "myChannelIsClosedForReceive",
        "",
        "getMyChannelIsClosedForReceive",
        "()Z",
        "setMyChannelIsClosedForReceive",
        "(Z)V",
        "myChannelIsClosedForSend",
        "getMyChannelIsClosedForSend",
        "setMyChannelIsClosedForSend",
        "myChannelIsEmpty",
        "getMyChannelIsEmpty",
        "setMyChannelIsEmpty",
        "myIntent",
        "Landroid/content/Intent;",
        "getMyIntent",
        "()Landroid/content/Intent;",
        "setMyIntent",
        "(Landroid/content/Intent;)V",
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
.field private myChannelIsClosedForReceive:Z

.field private myChannelIsClosedForSend:Z

.field private myChannelIsEmpty:Z

.field public myIntent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 1

    const-string v0, "superState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    return-void
.end method


# virtual methods
.method public final getMyChannelIsClosedForReceive()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->myChannelIsClosedForReceive:Z

    return p0
.end method

.method public final getMyChannelIsClosedForSend()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->myChannelIsClosedForSend:Z

    return p0
.end method

.method public final getMyChannelIsEmpty()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->myChannelIsEmpty:Z

    return p0
.end method

.method public final getMyIntent()Landroid/content/Intent;
    .locals 0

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

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    const-string v0, "Channel.Remote"

    invoke-interface {p1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printSingle(Ljava/lang/String;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    const-string v0, "intent"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->getMyIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->getMyChannelIsClosedForReceive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "closedForReceive"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->getMyChannelIsClosedForSend()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "closedForSend"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->getMyChannelIsEmpty()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "isEmpty"

    invoke-interface {p1, v0, p0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    return-void
.end method

.method public final setMyChannelIsClosedForReceive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->myChannelIsClosedForReceive:Z

    return-void
.end method

.method public final setMyChannelIsClosedForSend(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->myChannelIsClosedForSend:Z

    return-void
.end method

.method public final setMyChannelIsEmpty(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->myChannelIsEmpty:Z

    return-void
.end method

.method public final setMyIntent(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->myIntent:Landroid/content/Intent;

    return-void
.end method
