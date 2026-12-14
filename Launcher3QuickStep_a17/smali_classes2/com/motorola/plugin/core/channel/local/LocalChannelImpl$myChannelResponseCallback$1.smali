.class public final Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$myChannelResponseCallback$1;
.super Lcom/motorola/plugin/sdk/channel/IRemoteCallback$Default;
.source "LocalChannelImpl.kt"


# instance fields
.field final synthetic this$0:Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;


# direct methods
.method constructor <init>(Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$myChannelResponseCallback$1;->this$0:Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;

    .line 37
    invoke-direct {p0}, Lcom/motorola/plugin/sdk/channel/IRemoteCallback$Default;-><init>()V

    return-void
.end method


# virtual methods
.method public sendResult(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$myChannelResponseCallback$1;->this$0:Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;

    invoke-static {p0}, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;->access$getMyChannelResponseHelper(Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;)Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;->onChannelResponse(Landroid/os/Bundle;)V

    return-void
.end method
