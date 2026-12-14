.class public final Lcom/fcnt/mobile_phone/fastfingerlauncher/FcntFastFingerLauncherHelper$keyguardGoneRunnable$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FcntFastFingerLauncherHelper;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FcntFastFingerLauncherHelper$keyguardGoneRunnable$1;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FcntFastFingerLauncherHelper;

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FcntFastFingerLauncherHelper;->fastFingerLauncher:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLastFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLastFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    invoke-static {v0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->isSingleMode(Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLastFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    invoke-virtual {p0, v0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->maybeStartPrivacyModeIntent(Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLastFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    invoke-virtual {p0, v0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->shouldLaunchAfterPrivacyChanged(Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLastFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    iput-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mPendingFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    return-void

    :cond_0
    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mHandle:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$2;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void
.end method
