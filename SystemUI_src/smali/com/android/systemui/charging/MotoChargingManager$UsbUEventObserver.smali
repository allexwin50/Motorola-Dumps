.class public final Lcom/android/systemui/charging/MotoChargingManager$UsbUEventObserver;
.super Landroid/os/UEventObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/charging/MotoChargingManager;


# direct methods
.method public constructor <init>(Lcom/android/systemui/charging/MotoChargingManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/charging/MotoChargingManager$UsbUEventObserver;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    invoke-direct {p0}, Landroid/os/UEventObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onUEvent(Landroid/os/UEventObserver$UEvent;)V
    .locals 2

    sget-boolean v0, Lcom/android/systemui/charging/MotoChargingManager;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "USB UEVENT: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/UEventObserver$UEvent;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotoChargingManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-string v0, "USB_STATE"

    invoke-virtual {p1, v0}, Landroid/os/UEventObserver$UEvent;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "CONNECTED"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/charging/MotoChargingManager$UsbUEventObserver;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    iget-object p1, p1, Lcom/android/systemui/charging/MotoChargingManager;->mHandler:Lcom/android/systemui/charging/MotoChargingManager$7;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager$UsbUEventObserver;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mHandler:Lcom/android/systemui/charging/MotoChargingManager$7;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method
