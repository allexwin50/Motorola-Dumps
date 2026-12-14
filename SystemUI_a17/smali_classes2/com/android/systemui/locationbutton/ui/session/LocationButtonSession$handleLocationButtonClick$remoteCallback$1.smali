.class public final Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$handleLocationButtonClick$remoteCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/RemoteCallback$OnResultListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;


# virtual methods
.method public final onResult(Landroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, "android.app.permissionui.extra.PERMISSION_RESULT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$handleLocationButtonClick$remoteCallback$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    if-eqz p1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x5

    :goto_1
    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->logAtom(II)V

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$handleLocationButtonClick$remoteCallback$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iget-object v0, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->locationButtonClient:Landroid/app/permissionui/ILocationButtonClient;

    invoke-interface {v0, p1}, Landroid/app/permissionui/ILocationButtonClient;->onPermissionsResult(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "LocationButtonSession"

    const-string v1, "Client died or failed to send permission result, close session."

    invoke-static {v0, v1, p1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$handleLocationButtonClick$remoteCallback$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    invoke-virtual {p0}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->close()V

    return-void
.end method
