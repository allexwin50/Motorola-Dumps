.class public final Lcom/android/systemui/LauncherProxyService$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/LauncherProxyService;


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Binding died of \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\', try reconnecting"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LauncherProxyService"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService$4;->this$0:Lcom/android/systemui/LauncherProxyService;

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/systemui/LauncherProxyService;->mCurrentBoundedUserId:I

    invoke-virtual {p0}, Lcom/android/systemui/LauncherProxyService;->retryConnectionWithBackoff()V

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null binding of \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\', try reconnecting"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LauncherProxyService"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService$4;->this$0:Lcom/android/systemui/LauncherProxyService;

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/systemui/LauncherProxyService;->mCurrentBoundedUserId:I

    invoke-virtual {p0}, Lcom/android/systemui/LauncherProxyService;->retryConnectionWithBackoff()V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 6

    const-string p1, "Launcher proxy service connected"

    const-string v0, "LauncherProxyService"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/systemui/LauncherProxyService$4;->this$0:Lcom/android/systemui/LauncherProxyService;

    const/4 v1, 0x0

    iput v1, p1, Lcom/android/systemui/LauncherProxyService;->mConnectionBackoffAttempts:I

    iget-object v2, p1, Lcom/android/systemui/LauncherProxyService;->mHandler:Landroid/os/Handler;

    iget-object p1, p1, Lcom/android/systemui/LauncherProxyService;->mDeferredConnectionCallback:Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda0;

    invoke-virtual {v2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    iget-object p1, p0, Lcom/android/systemui/LauncherProxyService$4;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object p1, p1, Lcom/android/systemui/LauncherProxyService;->mLauncherServiceDeathRcpt:Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda4;

    invoke-interface {p2, p1, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object p1, p0, Lcom/android/systemui/LauncherProxyService$4;->this$0:Lcom/android/systemui/LauncherProxyService;

    sget v2, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub;->$r8$clinit:I

    const-string v2, "com.android.systemui.shared.recents.ILauncherProxy"

    invoke-interface {p2, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v4, v3, Lcom/android/systemui/shared/recents/ILauncherProxy;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/android/systemui/shared/recents/ILauncherProxy;

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    :goto_0
    iput-object v3, p1, Lcom/android/systemui/LauncherProxyService;->mLauncherProxy:Lcom/android/systemui/shared/recents/ILauncherProxy;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object p2, p0, Lcom/android/systemui/LauncherProxyService$4;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object p2, p2, Lcom/android/systemui/LauncherProxyService;->mSysUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    invoke-static {p2, p1}, Lcom/android/systemui/shared/system/QuickStepContract;->addInterface(Landroid/os/IInterface;Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/android/systemui/LauncherProxyService$4;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object p2, p2, Lcom/android/systemui/LauncherProxyService;->mSysuiUnlockAnimationController:Lcom/android/systemui/keyguard/KeyguardUnlockAnimationController;

    invoke-static {p2, p1}, Lcom/android/systemui/shared/system/QuickStepContract;->addInterface(Landroid/os/IInterface;Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/android/systemui/LauncherProxyService$4;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object p2, p2, Lcom/android/systemui/LauncherProxyService;->mUnfoldTransitionProgressForwarder:Ljava/util/Optional;

    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/IInterface;

    invoke-static {p2, p1}, Lcom/android/systemui/shared/system/QuickStepContract;->addInterface(Landroid/os/IInterface;Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/android/systemui/LauncherProxyService$4;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object p2, p2, Lcom/android/systemui/LauncherProxyService;->mShellInterface:Lcom/android/wm/shell/sysui/ShellInterface;

    invoke-interface {p2, p1}, Lcom/android/wm/shell/sysui/ShellInterface;->createExternalInterfaces(Landroid/os/Bundle;)V

    const/4 p2, 0x1

    :try_start_1
    const-string v4, "LauncherProxyService connected, initializing launcher proxy"

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, p0, Lcom/android/systemui/LauncherProxyService$4;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object v4, v4, Lcom/android/systemui/LauncherProxyService;->mLauncherProxy:Lcom/android/systemui/shared/recents/ILauncherProxy;

    check-cast v4, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;

    iget-object v5, v4, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v5}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v5
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v5, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v5, p1, v1}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget-object p1, v4, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v1, 0xd

    invoke-interface {p1, v1, v5, v3, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw p1
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception p1

    iget-object v1, p0, Lcom/android/systemui/LauncherProxyService$4;->this$0:Lcom/android/systemui/LauncherProxyService;

    const/4 v2, -0x1

    iput v2, v1, Lcom/android/systemui/LauncherProxyService;->mCurrentBoundedUserId:I

    const-string v1, "Failed to call onInitialize()"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object p1, p0, Lcom/android/systemui/LauncherProxyService$4;->this$0:Lcom/android/systemui/LauncherProxyService;

    invoke-virtual {p1}, Lcom/android/systemui/LauncherProxyService;->dispatchNavButtonBounds()V

    iget-object p1, p0, Lcom/android/systemui/LauncherProxyService$4;->this$0:Lcom/android/systemui/LauncherProxyService;

    iget-object v0, p1, Lcom/android/systemui/LauncherProxyService;->mDisplayRepository:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

    iget-object v0, v0, Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;->displayRepositoryFromLib:Lcom/android/app/displaylib/DisplayRepository;

    invoke-interface {v0}, Lcom/android/app/displaylib/DisplayRepository;->getDisplayIds()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p1, Lcom/android/systemui/LauncherProxyService;->mNavBarControllerLazy:Ldagger/Lazy;

    invoke-interface {v2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;

    invoke-virtual {v3, v1}, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;->getNavigationBar(I)Lcom/android/systemui/navigationbar/views/NavigationBar;

    move-result-object v3

    invoke-interface {v2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;

    invoke-virtual {v4, v1}, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;->getNavigationBarView(I)Lcom/android/systemui/navigationbar/views/NavigationBarView;

    move-result-object v4

    iget-object v5, p1, Lcom/android/systemui/LauncherProxyService;->mPerDisplaySysUiStateRepository:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    invoke-virtual {v5, v1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/model/SysUiState;

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/android/systemui/navigationbar/views/NavigationBar;->updateSystemUiStateFlags()V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4, v5}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateDisabledSystemUiStateFlags(Lcom/android/systemui/model/SysUiState;)V

    :cond_3
    invoke-interface {v2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;

    invoke-virtual {v2, v1}, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;->canCreateNavBarOrTaskBar(I)Z

    move-result v1

    xor-int/2addr v1, p2

    const-wide v2, 0x2000000000L

    invoke-interface {v5, v2, v3, v1}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/systemui/model/SysUiState;->commitUpdate()V

    goto :goto_2

    :cond_4
    iget-object p2, p1, Lcom/android/systemui/LauncherProxyService;->mDefaultDisplaySysUIState:Lcom/android/systemui/model/SysUiState;

    iget-object v0, p1, Lcom/android/systemui/LauncherProxyService;->mShadeModeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;

    invoke-interface {v0}, Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;->isDualShade()Z

    move-result v0

    const-wide v1, 0x4000000000L

    invoke-interface {p2, v1, v2, v0}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    iget-object p2, p1, Lcom/android/systemui/LauncherProxyService;->mShadeViewControllerLazy:Ldagger/Lazy;

    invoke-interface {p2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/shade/ShadeViewController;

    invoke-interface {p2}, Lcom/android/systemui/shade/ShadeViewController;->updateSystemUiStateFlags()V

    iget-object p1, p1, Lcom/android/systemui/LauncherProxyService;->mStatusBarWinController:Lcom/android/systemui/statusbar/NotificationShadeWindowController;

    if-eqz p1, :cond_5

    check-cast p1, Lcom/android/systemui/shade/NotificationShadeWindowControllerImpl;

    invoke-virtual {p1}, Lcom/android/systemui/shade/NotificationShadeWindowControllerImpl;->notifyStateChangedCallbacks()V

    :cond_5
    iget-object p1, p0, Lcom/android/systemui/LauncherProxyService$4;->this$0:Lcom/android/systemui/LauncherProxyService;

    invoke-virtual {p1}, Lcom/android/systemui/LauncherProxyService;->notifySysUiStateFlagsForAllDisplays()V

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService$4;->this$0:Lcom/android/systemui/LauncherProxyService;

    invoke-virtual {p0}, Lcom/android/systemui/LauncherProxyService;->notifyConnectionChanged()V

    return-void

    :catch_1
    move-exception p1

    const-string p2, "Lost connection to launcher service"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Lcom/android/systemui/LauncherProxyService$4;->this$0:Lcom/android/systemui/LauncherProxyService;

    invoke-virtual {p1, p2}, Lcom/android/systemui/LauncherProxyService;->disconnectFromLauncherService(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService$4;->this$0:Lcom/android/systemui/LauncherProxyService;

    invoke-virtual {p0}, Lcom/android/systemui/LauncherProxyService;->retryConnectionWithBackoff()V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "LauncherProxyService"

    const-string v0, "Service disconnected"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService$4;->this$0:Lcom/android/systemui/LauncherProxyService;

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/systemui/LauncherProxyService;->mCurrentBoundedUserId:I

    return-void
.end method
