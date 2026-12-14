.class public final Lcom/fcnt/mobile_phone/fastfingerlauncher/FcntFastFingerLauncherHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/fcnt/mobile_phone/startable/FcntStartable;


# static fields
.field public static volatile instance:Lcom/fcnt/mobile_phone/fastfingerlauncher/FcntFastFingerLauncherHelper;


# instance fields
.field public centralSurfaces:Lcom/android/systemui/statusbar/phone/CentralSurfaces;

.field public context:Landroid/content/Context;

.field public fastFingerLauncher:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

.field public keyguardGoneRunnable:Lcom/fcnt/mobile_phone/fastfingerlauncher/FcntFastFingerLauncherHelper$keyguardGoneRunnable$1;

.field public statusBarKeyguardViewManager:Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;


# virtual methods
.method public final start()V
    .locals 15

    sget-boolean v0, Lcom/fcnt/common/FcntFeature;->DEBUG:Z

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FcntFastFingerLauncherHelper;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/fcnt/common/FcntFeature$Companion;->getInstance(Landroid/content/Context;)Lcom/fcnt/common/FcntFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/fcnt/common/FcntFeature;->isSupportFastFingerLauncher:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FcntFastFingerLauncherHelper;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FcntFastFingerLauncherHelper;->centralSurfaces:Lcom/android/systemui/statusbar/phone/CentralSurfaces;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLock:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mAppRestrictList:Ljava/util/List;

    new-instance v3, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$1;-><init>(I)V

    iput-object v0, v3, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$1;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mAutoClear:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$1;

    new-instance v3, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$2;

    invoke-direct {v3, v0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$2;-><init>(Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;)V

    iput-object v3, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mHandle:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$2;

    new-instance v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$3;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mUpdateMonitorCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

    new-instance v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$1;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$1;-><init>(I)V

    iput-object v0, v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$1;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mHideToastRunnable:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$1;

    iput-object v1, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mContext:Landroid/content/Context;

    iput-object v2, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mStatusBar:Lcom/android/systemui/statusbar/phone/CentralSurfaces;

    const-class v2, Landroid/hardware/fingerprint/FingerprintManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/fingerprint/FingerprintManager;

    const-string v2, "device_policy"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/admin/DevicePolicyManager;

    iput-object v2, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mDevicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    const-class v5, Landroid/view/WindowManager;

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/WindowManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FcntFastFingerLauncherHelper;->fastFingerLauncher:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    const v7, 0x7f0e0116

    const/4 v8, 0x0

    invoke-static {v1, v7, v8}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    iput-object v7, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mFlRoot:Landroid/widget/FrameLayout;

    new-instance v8, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$6;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v8}, Landroid/widget/FrameLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v7, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mFlRoot:Landroid/widget/FrameLayout;

    const v8, 0x7f0b0459

    invoke-virtual {v7, v8}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mToast:Landroid/widget/TextView;

    iget-object v7, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mFlRoot:Landroid/widget/FrameLayout;

    const v8, 0x7f0b02d5

    invoke-virtual {v7, v8}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;

    iput-object v7, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mCircleLauncherView:Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;

    iput-object v0, v7, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mOnItemClickListener:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    new-instance v7, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v7}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    new-instance v8, Landroid/os/Binder;

    invoke-direct {v8}, Landroid/os/Binder;-><init>()V

    iput-object v8, v7, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    iput v6, v7, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v8, 0x7f1

    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v8, -0x1

    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v8, 0x33

    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v8, v7, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v9, 0x1000000

    or-int/2addr v8, v9

    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->flags:I

    const-string v8, "FastFingerLauncher"

    invoke-virtual {v7, v8}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iget v9, v7, Landroid/view/WindowManager$LayoutParams;->systemUiVisibility:I

    or-int/lit16 v9, v9, 0x307

    iput v9, v7, Landroid/view/WindowManager$LayoutParams;->systemUiVisibility:I

    iput v6, v7, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    iput v6, v7, Landroid/view/WindowManager$LayoutParams;->screenOrientation:I

    iget-object v6, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mFlRoot:Landroid/widget/FrameLayout;

    const/16 v9, 0x8

    invoke-virtual {v6, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v6, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mFlRoot:Landroid/widget/FrameLayout;

    invoke-interface {v5, v6, v7}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-class v5, Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-static {v5}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v6, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mUpdateMonitorCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

    invoke-virtual {v5, v6}, Lcom/android/keyguard/KeyguardUpdateMonitor;->registerCallback(Lcom/android/keyguard/KeyguardUpdateMonitorCallback;)V

    sget-object v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->sInstance:Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;

    if-nez v5, :cond_1

    new-instance v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$1;

    invoke-direct {v10, v5}, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$1;-><init>(Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;)V

    iput-object v10, v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->mUninstallReceiver:Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager$1;

    iput-object v1, v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->mContext:Landroid/content/Context;

    const-class v6, Landroid/hardware/fingerprint/FingerprintManager;

    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/fingerprint/FingerprintManager;

    iput-object v6, v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->mFpm:Landroid/hardware/fingerprint/FingerprintManager;

    iput-object v0, v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->mFFL:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    new-instance v14, Landroid/os/Handler;

    invoke-direct {v14}, Landroid/os/Handler;-><init>()V

    sput-object v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->sInstance:Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;

    new-instance v12, Landroid/content/IntentFilter;

    invoke-direct {v12}, Landroid/content/IntentFilter;-><init>()V

    const-string v6, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v12, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v6, "android.intent.action.PACKAGE_CHANGED"

    invoke-virtual {v12, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v6, "package"

    invoke-virtual {v12, v6}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v9, v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/PackageChangeManager;->mContext:Landroid/content/Context;

    new-instance v11, Landroid/os/UserHandle;

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v5

    invoke-direct {v11, v5}, Landroid/os/UserHandle;-><init>(I)V

    const/4 v13, 0x0

    invoke-virtual/range {v9 .. v14}, Landroid/content/Context;->registerReceiverAsUser(Landroid/content/BroadcastReceiver;Landroid/os/UserHandle;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/admin/DevicePolicyManager;->isDeviceManaged()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    sget-object v2, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->PRIVACY_MODE_URI:Landroid/net/Uri;

    invoke-static {v1, v2}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->getPrivacyBoolSettings(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v5

    sput-boolean v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mPrivacyMode:Z

    sget-object v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->PRIVACY_STATE_URI:Landroid/net/Uri;

    invoke-static {v1, v5}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->getPrivacyBoolSettings(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v6

    sput-boolean v6, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mPrivacyState:Z

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->updatePrivacyAppRestriction(Landroid/content/ContentResolver;)V

    new-instance v6, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$PrivacySettingsObserver;

    invoke-direct {v6, v0, v3}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$PrivacySettingsObserver;-><init>(Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$2;)V

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v3, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->RESTRICTIONS_PACKAGE_URI:Landroid/net/Uri;

    invoke-virtual {v1, v3, v4, v6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-virtual {v1, v2, v4, v6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-virtual {v1, v5, v4, v6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "Unexpected exception in FFL PrivacySettings Intialization"

    invoke-static {v8, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v1, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getDisplayId()I

    move-result v1

    invoke-static {}, Landroid/hardware/input/InputManager;->getInstance()Landroid/hardware/input/InputManager;

    move-result-object v2

    const-string v3, "ffl_gesture_monitor"

    invoke-virtual {v2, v3, v1}, Landroid/hardware/input/InputManager;->monitorGestureInput(Ljava/lang/String;I)Landroid/view/InputMonitor;

    move-result-object v1

    iput-object v1, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mInputMonitor:Landroid/view/InputMonitor;

    new-instance v1, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$InputEventReceiver;

    iget-object v2, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mInputMonitor:Landroid/view/InputMonitor;

    invoke-virtual {v2}, Landroid/view/InputMonitor;->getInputChannel()Landroid/view/InputChannel;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$InputEventReceiver;-><init>(Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;Landroid/view/InputChannel;Landroid/os/Looper;)V

    iput-object v1, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mInputEventReceiver:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$InputEventReceiver;

    sput-object p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FcntFastFingerLauncherHelper;->instance:Lcom/fcnt/mobile_phone/fastfingerlauncher/FcntFastFingerLauncherHelper;

    return-void
.end method
