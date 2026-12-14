.class public final Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection$mChannelResponseCallback$2$1;
.super Lcom/motorola/plugin/sdk/channel/IRemoteCallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection$mChannelResponseCallback$2;->invoke()Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection$mChannelResponseCallback$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection$mChannelResponseCallback$2$1",
        "Lcom/motorola/plugin/sdk/channel/IRemoteCallback$Stub;",
        "sendResult",
        "",
        "data",
        "Landroid/os/Bundle;",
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
.field final synthetic this$0:Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection$mChannelResponseCallback$2$1;->this$0:Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;

    invoke-direct {p0}, Lcom/motorola/plugin/sdk/channel/IRemoteCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public sendResult(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection$mChannelResponseCallback$2$1;->this$0:Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;

    invoke-static {p0}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;->access$getChannelRef$p(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->access$getMyChannelResponseHelper(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;)Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;->onChannelResponse(Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method
