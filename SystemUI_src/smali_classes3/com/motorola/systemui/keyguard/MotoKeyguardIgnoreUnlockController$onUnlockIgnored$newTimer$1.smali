.class public final Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController$onUnlockIgnored$newTimer$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;


# virtual methods
.method public final run()V
    .locals 2

    sget-boolean v0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "MotoIgnoreUnlockController"

    const-string v1, "relock timer expired: requiring strong auth (PIN/Pattern lock)"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController$onUnlockIgnored$newTimer$1;->this$0:Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;->lockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result p0

    const/16 v1, 0x10

    invoke-virtual {v0, v1, p0}, Lcom/android/internal/widget/LockPatternUtils;->requireStrongAuth(II)V

    return-void
.end method
