.class public final Lcom/android/settingslib/volume/MediaSessions$ProxyMediaRouter2Record;
.super Landroid/media/MediaRouter2$ControllerCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mAppWithSystemSessionOverride:Landroid/media/AppId;

.field public final mProxyMr2:Landroid/media/MediaRouter2;

.field public final synthetic this$0:Lcom/android/settingslib/volume/MediaSessions;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/volume/MediaSessions;Landroid/media/MediaRouter2;Landroid/media/AppId;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/volume/MediaSessions$ProxyMediaRouter2Record;->this$0:Lcom/android/settingslib/volume/MediaSessions;

    invoke-direct {p0}, Landroid/media/MediaRouter2$ControllerCallback;-><init>()V

    iput-object p2, p0, Lcom/android/settingslib/volume/MediaSessions$ProxyMediaRouter2Record;->mProxyMr2:Landroid/media/MediaRouter2;

    iput-object p3, p0, Lcom/android/settingslib/volume/MediaSessions$ProxyMediaRouter2Record;->mAppWithSystemSessionOverride:Landroid/media/AppId;

    return-void
.end method


# virtual methods
.method public final onControllerUpdated(Landroid/media/MediaRouter2$RoutingController;Z)V
    .locals 2

    iget-object p1, p0, Lcom/android/settingslib/volume/MediaSessions$ProxyMediaRouter2Record;->this$0:Lcom/android/settingslib/volume/MediaSessions;

    iget-object v0, p0, Lcom/android/settingslib/volume/MediaSessions$ProxyMediaRouter2Record;->mAppWithSystemSessionOverride:Landroid/media/AppId;

    iget-object v1, p0, Lcom/android/settingslib/volume/MediaSessions$ProxyMediaRouter2Record;->mProxyMr2:Landroid/media/MediaRouter2;

    invoke-virtual {v1}, Landroid/media/MediaRouter2;->getSystemController()Landroid/media/MediaRouter2$RoutingController;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaRouter2$RoutingController;->getRoutingSessionInfo()Landroid/media/RoutingSessionInfo;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/android/settingslib/volume/MediaSessions;->updateRemoteH(Landroid/media/AppId;Landroid/media/RoutingSessionInfo;)V

    iget-object p1, p0, Lcom/android/settingslib/volume/MediaSessions$ProxyMediaRouter2Record;->this$0:Lcom/android/settingslib/volume/MediaSessions;

    iget-object p1, p1, Lcom/android/settingslib/volume/MediaSessions;->mCallbacks:Lcom/android/systemui/volume/VolumeDialogControllerImpl$MediaSessionsCallbacks;

    iget-object p0, p0, Lcom/android/settingslib/volume/MediaSessions$ProxyMediaRouter2Record;->mAppWithSystemSessionOverride:Landroid/media/AppId;

    new-instance v0, Lcom/android/settingslib/volume/MediaSessions$SessionId$Routing;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/settingslib/volume/MediaSessions$SessionId$Routing;->appWithSystemSessionOverride:Landroid/media/AppId;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0, p2}, Lcom/android/systemui/volume/VolumeDialogControllerImpl$MediaSessionsCallbacks;->onRemoteVolumeChanged(Lcom/android/settingslib/volume/MediaSessions$SessionId;I)V

    return-void
.end method
