.class public final Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl$CellBroadcastServiceConnection;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public mService:Landroid/os/IBinder;

.field public synthetic this$0:Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl$CellBroadcastServiceConnection;->mService:Landroid/os/IBinder;

    const-string p0, "CellLocationController"

    const-string p1, "Binding died"

    invoke-static {p0, p1}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl$CellBroadcastServiceConnection;->mService:Landroid/os/IBinder;

    const-string p0, "CellLocationController"

    const-string p1, "Null binding"

    invoke-static {p0, p1}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string p1, "CellLocationController"

    const-string v0, ": onServiceConnected to CellBroadcastService"

    invoke-static {p1, v0}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl$CellBroadcastServiceConnection;->mService:Landroid/os/IBinder;

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl$CellBroadcastServiceConnection;->this$0:Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;

    invoke-virtual {p0}, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->updateAreaInfoText()V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl$CellBroadcastServiceConnection;->mService:Landroid/os/IBinder;

    const-string p0, "CellLocationController"

    const-string p1, "mICellBroadcastService has disconnected unexpectedly"

    invoke-static {p0, p1}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
