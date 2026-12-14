.class public final Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public synthetic this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$6;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    const-class p1, Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mUpdateMonitorCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

    invoke-virtual {p1, v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->removeCallback(Lcom/android/keyguard/KeyguardUpdateMonitorCallback;)V

    sget-object p1, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->sInstance:Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->mContext:Landroid/content/Context;

    iget-object v2, p1, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->mUninstallReceiver:Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$1;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v0, p1, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->mContext:Landroid/content/Context;

    :cond_0
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mInputEventReceiver:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$InputEventReceiver;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/InputEventReceiver;->dispose()V

    iput-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mInputEventReceiver:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$InputEventReceiver;

    :cond_1
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mInputMonitor:Landroid/view/InputMonitor;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/InputMonitor;->dispose()V

    iput-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mInputMonitor:Landroid/view/InputMonitor;

    :cond_2
    return-void
.end method
