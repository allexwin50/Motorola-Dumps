.class public final Lcom/android/systemui/Dependency;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final BACKGROUND_EXECUTOR:Lcom/android/systemui/Dependency$DependencyKey;

.field public static final BG_LOOPER:Lcom/android/systemui/Dependency$DependencyKey;

.field public static final MAIN_EXECUTOR:Lcom/android/systemui/Dependency$DependencyKey;

.field public static final TIME_TICK_HANDLER:Lcom/android/systemui/Dependency$DependencyKey;

.field public static sDependency:Lcom/android/systemui/Dependency;


# instance fields
.field public mActivityStarter:Ldagger/Lazy;

.field public mAmbientStateLazy:Ldagger/Lazy;

.field public mAssistManager:Ldagger/Lazy;

.field public mAsyncSensorManager:Ldagger/Lazy;

.field public mBackgroundExecutor:Ldagger/Lazy;

.field public mBatteryController:Ldagger/Lazy;

.field public mBgLooper:Ldagger/Lazy;

.field public mBiometricUnlockController:Ldagger/Lazy;

.field public mBluetoothController:Ldagger/Lazy;

.field public mBluetoothViewModel:Ldagger/Lazy;

.field public mBreathStateController:Ldagger/Lazy;

.field public mBroadcastDispatcher:Ldagger/Lazy;

.field public mCarrierLabelUpdateMonitor:Ldagger/Lazy;

.field public mCellLocationController:Ldagger/Lazy;

.field public mCliDependencyLazy:Ldagger/Lazy;

.field public mCommandQueue:Ldagger/Lazy;

.field public mConfigurationController:Ldagger/Lazy;

.field public mCustomRemoteInputManager:Ldagger/Lazy;

.field public mDarkIconDispatcher:Ldagger/Lazy;

.field public mDependencies:Landroid/util/ArrayMap;

.field public mDeviceProvisionedController:Ldagger/Lazy;

.field public mDialogTransitionAnimatorLazy:Ldagger/Lazy;

.field public mDoubleTapNPController:Ldagger/Lazy;

.field public mDozeParameters:Ldagger/Lazy;

.field public mDozeTransitionListener:Ldagger/Lazy;

.field public mDualSimIconController:Ldagger/Lazy;

.field public mDumpManager:Lcom/android/systemui/dump/DumpManager;

.field public mEldinContainerViewController:Ldagger/Lazy;

.field public mEldinFeatureController:Ldagger/Lazy;

.field public mFalsingManager:Ldagger/Lazy;

.field public mFeatureFlagsLazy:Ldagger/Lazy;

.field public mFragmentService:Ldagger/Lazy;

.field public mFreeformPillController:Ldagger/Lazy;

.field public mGroupExpansionManagerLazy:Ldagger/Lazy;

.field public mGroupMembershipManagerLazy:Ldagger/Lazy;

.field public mInputMonitorDispatcher:Ldagger/Lazy;

.field public mIsSupportCli:Z

.field public mKeyguardIndicationController:Ldagger/Lazy;

.field public mKeyguardMediaController:Ldagger/Lazy;

.field public mKeyguardSecurityModel:Ldagger/Lazy;

.field public mKeyguardStateController:Ldagger/Lazy;

.field public mKeyguardStyleController:Ldagger/Lazy;

.field public mKeyguardUpdateMonitor:Ldagger/Lazy;

.field public mLauncherProxyService:Ldagger/Lazy;

.field public mLightBarController:Ldagger/Lazy;

.field public mLightRevealScrimInteractor:Ldagger/Lazy;

.field public mLiveContentInteractor:Ldagger/Lazy;

.field public mLiveContentSettings:Ldagger/Lazy;

.field public mLockscreenMediaPluginController:Ldagger/Lazy;

.field public mLockscreenNotificationController:Ldagger/Lazy;

.field public mLockscreenSmartspaceControllerLazy:Ldagger/Lazy;

.field public mMainExecutor:Ldagger/Lazy;

.field public mMediaCarouselController:Ldagger/Lazy;

.field public mMenuFilter:Ldagger/Lazy;

.field public mMetricsLogger:Ldagger/Lazy;

.field public mMetricsManager:Ldagger/Lazy;

.field public mMotoBurnInController:Ldagger/Lazy;

.field public mMotoChargingManager:Ldagger/Lazy;

.field public mMotoClockFaceProvider:Ldagger/Lazy;

.field public mMotoDozeController:Ldagger/Lazy;

.field public mMotoHbmController:Ldagger/Lazy;

.field public mMotoKeyguardInteractor:Ldagger/Lazy;

.field public mMotoMediaManager:Ldagger/Lazy;

.field public mMotoMediaSessionUtils:Ldagger/Lazy;

.field public mMotoPanelViewStyleController:Ldagger/Lazy;

.field public mMotoShadeInteractor:Ldagger/Lazy;

.field public mMotoTaskBarController:Ldagger/Lazy;

.field public mMotoUdfpsAnimationViewController:Ldagger/Lazy;

.field public mMotoWallpaperController:Ldagger/Lazy;

.field public mNavBarModeController:Ldagger/Lazy;

.field public mNavigationBarController:Ldagger/Lazy;

.field public mNetworkController:Ldagger/Lazy;

.field public mNfcController:Ldagger/Lazy;

.field public mNotificationLockscreenUserManager:Ldagger/Lazy;

.field public mNotificationMediaManager:Ldagger/Lazy;

.field public mNotificationRemoteInputManager:Ldagger/Lazy;

.field public mNotificationSectionsManagerLazy:Ldagger/Lazy;

.field public mPluginManager:Ldagger/Lazy;

.field public mPluginPackageConfig:Ldagger/Lazy;

.field public mPowerInteractor:Ldagger/Lazy;

.field public mProviders:Landroid/util/ArrayMap;

.field public mQSHost:Ldagger/Lazy;

.field public mRROsController:Ldagger/Lazy;

.field public mScreenLifecycle:Ldagger/Lazy;

.field public mScreenOffAnimationController:Ldagger/Lazy;

.field public mScreenshotHelper:Ldagger/Lazy;

.field public mSecureLockManager:Ldagger/Lazy;

.field public mShadeController:Ldagger/Lazy;

.field public mShadeHeaderController:Ldagger/Lazy;

.field public mStatusBarIconController:Ldagger/Lazy;

.field public mStatusBarStateController:Ldagger/Lazy;

.field public mStatusBarWindowControllerStoreLazy:Ldagger/Lazy;

.field public mSysUIStateDisplaysInteractor:Ldagger/Lazy;

.field public mSysUiStateFlagsContainer:Ldagger/Lazy;

.field public mSystemUIDialogManagerLazy:Ldagger/Lazy;

.field public mTapSensorManager:Ldagger/Lazy;

.field public mTimeTickHandler:Ldagger/Lazy;

.field public mTunerService:Ldagger/Lazy;

.field public mUiEventLogger:Ldagger/Lazy;

.field public mUiOffloadThread:Ldagger/Lazy;

.field public mUserTrackerLazy:Ldagger/Lazy;

.field public mVibratorHelper:Ldagger/Lazy;

.field public mVolumeDialogController:Ldagger/Lazy;

.field public mWakefulnessLifecycle:Ldagger/Lazy;

.field public mWallpaperColorUtils:Ldagger/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/Dependency$DependencyKey;

    const-string v1, "background_looper"

    invoke-direct {v0, v1}, Lcom/android/systemui/Dependency$DependencyKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/Dependency;->BG_LOOPER:Lcom/android/systemui/Dependency$DependencyKey;

    new-instance v0, Lcom/android/systemui/Dependency$DependencyKey;

    const-string/jumbo v1, "time_tick_handler"

    invoke-direct {v0, v1}, Lcom/android/systemui/Dependency$DependencyKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/Dependency;->TIME_TICK_HANDLER:Lcom/android/systemui/Dependency$DependencyKey;

    new-instance v0, Lcom/android/systemui/Dependency$DependencyKey;

    const-string v1, "main_executor"

    invoke-direct {v0, v1}, Lcom/android/systemui/Dependency$DependencyKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/Dependency;->MAIN_EXECUTOR:Lcom/android/systemui/Dependency$DependencyKey;

    new-instance v0, Lcom/android/systemui/Dependency$DependencyKey;

    const-string v1, "background_executor"

    invoke-direct {v0, v1}, Lcom/android/systemui/Dependency$DependencyKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/Dependency;->BACKGROUND_EXECUTOR:Lcom/android/systemui/Dependency$DependencyKey;

    return-void
.end method

.method public static destroy(Ljava/util/function/Consumer;)V
    .locals 3

    sget-object v0, Lcom/android/systemui/Dependency;->sDependency:Lcom/android/systemui/Dependency;

    iget-object v1, v0, Lcom/android/systemui/Dependency;->mDependencies:Landroid/util/ArrayMap;

    const-class v2, Lcom/android/systemui/fragments/FragmentService;

    invoke-virtual {v1, v2}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/android/systemui/Dumpable;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/android/systemui/Dependency;->mDumpManager:Lcom/android/systemui/dump/DumpManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/android/systemui/dump/DumpManagerImpl;

    invoke-virtual {v0, v2}, Lcom/android/systemui/dump/DumpManagerImpl;->unregisterDumpable(Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {p0, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static get(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/android/systemui/Dependency;->sDependency:Lcom/android/systemui/Dependency;

    iget-boolean v1, v0, Lcom/android/systemui/Dependency;->mIsSupportCli:Z

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Lcom/android/systemui/Dependency;->getDependencyInner(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {v0, p0}, Lcom/android/systemui/Dependency;->getDependencyInner(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object v0, Lcom/android/systemui/Dependency;->sDependency:Lcom/android/systemui/Dependency;

    const-class v1, Lcom/motorola/systemui/cli/CliDependency;

    invoke-virtual {v0, v1}, Lcom/android/systemui/Dependency;->getDependencyInner(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliDependency;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliDependency;->getCliComponent()Lcom/motorola/systemui/cli/dagger/CliComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/systemui/cli/dagger/CliComponent;->getCliScopeDependency()Lcom/motorola/systemui/cli/CliScopeDependency;

    move-result-object v0

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, Lcom/motorola/systemui/cli/CliScopeDependency;->dependencies:Landroid/util/ArrayMap;

    invoke-virtual {v1, p0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/cli/CliScopeDependency;->createDependency(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lcom/motorola/systemui/cli/CliScopeDependency;->dependencies:Landroid/util/ArrayMap;

    invoke-virtual {v2, p0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static setInstance(Lcom/android/systemui/Dependency;)V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    sput-object p0, Lcom/android/systemui/Dependency;->sDependency:Lcom/android/systemui/Dependency;

    return-void
.end method


# virtual methods
.method public createDependency(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    instance-of v0, p1, Lcom/android/systemui/Dependency$DependencyKey;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lcom/android/internal/util/Preconditions;->checkArgument(Z)V

    iget-object v0, p0, Lcom/android/systemui/Dependency;->mProviders:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/Dependency$$ExternalSyntheticLambda0;

    if-eqz v0, :cond_2

    iget-object p0, v0, Lcom/android/systemui/Dependency$$ExternalSyntheticLambda0;->f$0:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported dependency "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/Dependency;->mProviders:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Landroid/util/ArrayMap;->size()I

    move-result p0

    const-string p1, ". "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " providers known."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final declared-synchronized getDependencyInner(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/Dependency;->mDependencies:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/systemui/Dependency;->createDependency(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/Dependency;->mDependencies:Landroid/util/ArrayMap;

    invoke-virtual {v1, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
