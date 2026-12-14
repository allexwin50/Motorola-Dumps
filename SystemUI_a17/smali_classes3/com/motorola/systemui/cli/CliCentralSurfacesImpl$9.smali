.class public final Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$9;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/DeviceProvisionedController$DeviceProvisionedListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;


# virtual methods
.method public final onUserSetupChanged()V
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$9;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mDeviceProvisionedController:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    check-cast v0, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;

    iget-object v1, v0, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;->isUserSetup(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mUserSetup:Z

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mLogoView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mLogoView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v1, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iput-boolean v2, v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mLogoVisible:Z

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->apply(Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f080531

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mLogoView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v1, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mLogoVisible:Z

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->apply(Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;)V

    :goto_0
    sget-boolean v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mUserSetup="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mUserSetup:Z

    const-string v1, "Cli_StatusBar"

    invoke-static {v0, p0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_1
    return-void
.end method
