.class public final Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/KeyguardStateController$Callback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;


# virtual methods
.method public final onKeyguardShowingChanged$1()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$5;->this$0:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;

    iget-object v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mPowerManager:Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->-$$Nest$mshouldRegisterLTV(Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->-$$Nest$maddLtvSensorListening(Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->removeLtvSensorListening()V

    return-void
.end method
