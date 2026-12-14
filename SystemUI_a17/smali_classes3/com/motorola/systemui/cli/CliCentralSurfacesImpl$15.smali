.class public final Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$15;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lmotorola/core_services/cli/CLIManager$CliAppContinuityListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;


# virtual methods
.method public final getExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$15;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mMainExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public final onAppContinuityChange(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$15;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportContinuityAtWill:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$15;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object v1, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-boolean v2, v2, Lcom/android/keyguard/KeyguardUpdateMonitor;->mGoingToSleep:Z

    if-nez v2, :cond_1

    check-cast v1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v1, v1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->setContinuityAtWillPackage(Landroid/app/ActivityManager$RunningTaskInfo;Z)V

    return-void

    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    sget-boolean p1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->DEBUG:Z

    if-eqz p1, :cond_2

    const-string p1, "Cli_StatusBar"

    const-string v0, "Keyguard already showing or sleep, cancel auto lock"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$15;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/moto/CliFeature;->cancelAutoLockContinuityAtWill()V

    :cond_3
    return-void
.end method
