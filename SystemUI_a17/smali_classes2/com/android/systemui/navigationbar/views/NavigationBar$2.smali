.class public final Lcom/android/systemui/navigationbar/views/NavigationBar$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/navigationbar/NavBarHelper$NavbarTaskbarStateUpdater;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;


# virtual methods
.method public final updateAccessibilityServicesState()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$2;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->updateAccessibilityStateFlags()V

    return-void
.end method

.method public final updateAssistantAvailable(ZZ)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$2;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mLongPressHomeEnabled:Z

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mLauncherProxyService:Lcom/android/systemui/LauncherProxyService;

    iget-object v0, v0, Lcom/android/systemui/LauncherProxyService;->mLauncherProxy:Lcom/android/systemui/shared/recents/ILauncherProxy;

    if-eqz v0, :cond_1

    :try_start_0
    check-cast v0, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;

    invoke-virtual {v0, p1, p2}, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;->onAssistantAvailable(ZZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "NavigationBar"

    const-string p2, "Unable to send assistant availability data to launcher"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->reconfigureHomeLongClick()V

    return-void
.end method

.method public final updateRotationWatcherState(ILjava/lang/Boolean;)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$2;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    iget-boolean v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mIsOnDefaultDisplay:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-object v0, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mRotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    invoke-virtual {v0, p1, p2}, Lcom/android/systemui/shared/rotation/RotationButtonController;->onRotationWatcherChanged(ILjava/lang/Boolean;)V

    iget-object p2, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p2, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget p2, p2, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mCurrentRotation:I

    if-eq p2, p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/systemui/navigationbar/views/NavigationBar;->repositionNavigationBar(I)V

    :cond_0
    return-void
.end method

.method public final updateWallpaperVisibility(IZ)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$2;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavigationBarTransitions:Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;

    iput-boolean p2, p0, Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;->mWallpaperVisible:Z

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;->applyLightsOut(ZZ)V

    return-void
.end method
