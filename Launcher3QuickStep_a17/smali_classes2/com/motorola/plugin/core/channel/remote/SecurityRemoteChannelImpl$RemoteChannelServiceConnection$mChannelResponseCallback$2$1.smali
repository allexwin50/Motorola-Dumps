.class public final Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection$mChannelResponseCallback$2$1;
.super Lcom/motorola/plugin/sdk/channel/IRemoteCallback$Stub;
.source "SecurityRemoteChannelImpl.kt"


# instance fields
.field final synthetic this$0:Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;


# direct methods
.method constructor <init>(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection$mChannelResponseCallback$2$1;->this$0:Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;

    .line 115
    invoke-direct {p0}, Lcom/motorola/plugin/sdk/channel/IRemoteCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public sendResult(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection$mChannelResponseCallback$2$1;->this$0:Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;

    invoke-static {p0}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;->access$getChannelRef$p(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->access$getMyChannelResponseHelper(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;)Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;->onChannelResponse(Landroid/os/Bundle;)V

    return-void
.end method
