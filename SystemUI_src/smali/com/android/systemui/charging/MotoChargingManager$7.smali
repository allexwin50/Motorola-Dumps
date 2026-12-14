.class public final Lcom/android/systemui/charging/MotoChargingManager$7;
.super Landroid/os/Handler;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/charging/MotoChargingManager;


# direct methods
.method public constructor <init>(Lcom/android/systemui/charging/MotoChargingManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/charging/MotoChargingManager$7;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager$7;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->isEfficiencyDialogShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->dismissEfficiencyDialog()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->showWiredChargingUi()V

    return-void

    :cond_3
    sget-boolean p1, Lcom/android/systemui/charging/MotoChargingManager;->DEBUG:Z

    if-eqz p1, :cond_4

    const-string p1, "MotoChargingManager"

    const-string/jumbo v2, "onUsbConnect: "

    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iput-boolean v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mIsUsbConnected:Z

    iget-object p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mHandler:Lcom/android/systemui/charging/MotoChargingManager$7;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mHasRegisterBatteryReceiver:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mBroadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iget-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingReceiver:Lcom/android/systemui/charging/MotoChargingManager$2;

    invoke-virtual {p1, v1}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mHasRegisterBatteryReceiver:Z

    :cond_5
    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->unregisterUsbObserver()V

    invoke-virtual {p0, v0}, Lcom/android/systemui/charging/MotoChargingManager;->resetData(Z)V

    return-void
.end method
