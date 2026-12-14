.class public final Lcom/android/systemui/usb/UsbAuthorizationHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

.field public detachReceiver:Lcom/android/systemui/usb/UsbAuthorizationHelper$UsbDetachReceiver;

.field public hostDeviceName:Ljava/lang/String;

.field public lastMessageText:Ljava/lang/String;

.field public parentActivity:Landroid/app/Activity;

.field public pendingDevices:Landroid/util/ArrayMap;

.field public resources:Landroid/content/res/Resources;

.field public responseSent:Z

.field public untrusted:Z

.field public updater:Lcom/android/systemui/usb/AlertUpdater;

.field public usbService:Landroid/hardware/usb/IUsbManager;


# virtual methods
.method public final newDeviceIntent(Landroid/content/Intent;)V
    .locals 10

    const-string v0, "device"

    const-class v1, Landroid/hardware/usb/UsbDevice;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbDevice;

    if-eqz v0, :cond_3

    const-string/jumbo v1, "untrusted"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iget-boolean v1, p0, Lcom/android/systemui/usb/UsbAuthorizationHelper;->untrusted:Z

    if-nez v1, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, Lcom/android/systemui/usb/UsbAuthorizationHelper;->untrusted:Z

    iget-object v1, p0, Lcom/android/systemui/usb/UsbAuthorizationHelper;->pendingDevices:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/systemui/usb/UsbAuthorizationHelper;->detachReceiver:Lcom/android/systemui/usb/UsbAuthorizationHelper$UsbDetachReceiver;

    if-nez v1, :cond_2

    new-instance v3, Lcom/android/systemui/usb/UsbAuthorizationHelper$UsbDetachReceiver;

    invoke-direct {v3, p0}, Lcom/android/systemui/usb/UsbAuthorizationHelper$UsbDetachReceiver;-><init>(Lcom/android/systemui/usb/UsbAuthorizationHelper;)V

    iput-object v3, p0, Lcom/android/systemui/usb/UsbAuthorizationHelper;->detachReceiver:Lcom/android/systemui/usb/UsbAuthorizationHelper$UsbDetachReceiver;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v1, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    invoke-direct {v4, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/systemui/usb/UsbAuthorizationHelper;->broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    const/4 v8, 0x0

    const/16 v9, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->registerReceiver$default(Lcom/android/systemui/broadcast/BroadcastDispatcher;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/util/concurrent/Executor;Landroid/os/UserHandle;ILjava/lang/String;I)V

    :cond_2
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "New device added: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", untrusted = "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UsbAuthorizationHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    const-string p0, "Device missing from intent"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method
