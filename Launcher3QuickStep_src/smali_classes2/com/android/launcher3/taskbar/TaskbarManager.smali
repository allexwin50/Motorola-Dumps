.class public Lcom/android/launcher3/taskbar/TaskbarManager;
.super Ljava/lang/Object;
.source "TaskbarManager.java"


# static fields
.field private static final NAV_BAR_KIDS_MODE:Landroid/net/Uri;

.field private static final USER_SETUP_COMPLETE_URI:Landroid/net/Uri;

.field private static final sTaskbarManagers:Landroid/util/SparseArray;

.field private static final sTaskbarManagersLock:Ljava/lang/Object;


# instance fields
.field private mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

.field private final mActivityOnDestroyCallback:Ljava/lang/Runnable;

.field private mAddedWindow:Z

.field private final mAllAppsActionManager:Lcom/android/quickstep/AllAppsActionManager;

.field private final mBaseContext:Landroid/content/Context;

.field private final mCliReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

.field private final mComponentCallbacks:Landroid/content/ComponentCallbacks;

.field private final mContext:Landroid/content/Context;

.field private final mDebugActivityDeviceProfileChanged:Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;

.field private mDesktopGuideViewShow:Z

.field private mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

.field private final mDisplayId:I

.field private mHardwareDisplayInDesktopMode:Z

.field private mMoveNavigationButtonsToLeft:Z

.field private final mNavButtonController:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

.field private final mNavCallbacks:Lcom/android/launcher3/taskbar/TaskbarNavButtonController$TaskbarNavButtonCallbacks;

.field private mNavIconShow:Z

.field private final mNavigationBarPanelContext:Landroid/content/Context;

.field private final mOnSettingsChangeListener:Lcom/android/launcher3/util/SettingsCache$OnChangeListener;

.field private final mRecreationListener:Lcom/android/launcher3/taskbar/TaskbarManager$RecreationListener;

.field private final mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

.field private final mShutdownReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

.field private mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field private final mTaskbarBroadcastReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

.field private mTaskbarRootLayout:Landroid/widget/FrameLayout;

.field private final mUnfoldProgressProvider:Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;

.field mUnfoldTransitionProgressListener:Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider$TransitionProgressListener;

.field private mUserUnlocked:Z

.field private mWindowManager:Landroid/view/WindowManager;


# direct methods
.method public static synthetic $r8$lambda$-xBM2J0yjyHLaNJzAPSLRLPCd_4(Lcom/android/launcher3/taskbar/TaskbarManager;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->lambda$new$7(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$36dMyKxK7wji1zkmIpSC-UhYzVw(Lcom/android/launcher3/taskbar/TaskbarManager;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->lambda$new$1(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$GY0z02bsBI17mFD_UyFqq5cwI0A(Lcom/android/launcher3/taskbar/TaskbarManager;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->lambda$new$0(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IU0wcsk1jIQINja7fwX79A4Gl4E(Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/launcher3/DeviceProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->lambda$new$5(Lcom/android/launcher3/DeviceProfile;)V

    return-void
.end method

.method public static synthetic $r8$lambda$R1hPChp01U0sgByhsnZ_yx4H8NI(Lcom/android/launcher3/taskbar/TaskbarManager;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->showTaskbarFromBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bghIsCBkoU8FE0hts8Szf9s5eO8(Lcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->lambda$destroy$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$cRTZyLJPWrbzQj4WOZ9w63S8etE(Lcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->lambda$new$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$id1D2FazpMmPp4E1g8xbmvX21Rs(Lcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->lambda$new$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$tOnzuvF3Qx6Kk_0S3ea_A1uMBY8(Lcom/android/launcher3/taskbar/TaskbarControllers;)Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;
    .locals 0

    .line 1100
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarRecentAppsController:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmActivity(Lcom/android/launcher3/taskbar/TaskbarManager;)Lcom/android/launcher3/statemanager/StatefulActivity;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmContext(Lcom/android/launcher3/taskbar/TaskbarManager;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDebugActivityDeviceProfileChanged(Lcom/android/launcher3/taskbar/TaskbarManager;)Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mDebugActivityDeviceProfileChanged:Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSharedState(Lcom/android/launcher3/taskbar/TaskbarManager;)Lcom/android/launcher3/taskbar/TaskbarSharedState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTaskbarActivityContext(Lcom/android/launcher3/taskbar/TaskbarManager;)Lcom/android/launcher3/taskbar/TaskbarActivityContext;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmUnfoldProgressProvider(Lcom/android/launcher3/taskbar/TaskbarManager;)Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mUnfoldProgressProvider:Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmUserUnlocked(Lcom/android/launcher3/taskbar/TaskbarManager;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mUserUnlocked:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmActivity(Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/launcher3/statemanager/StatefulActivity;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    return-void
.end method

.method static bridge synthetic -$$Nest$mdestroyExistingTaskbar(Lcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->destroyExistingTaskbar()V

    return-void
.end method

.method static bridge synthetic -$$Nest$misTaskbarEnabled(Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/launcher3/DeviceProfile;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->isTaskbarEnabled(Lcom/android/launcher3/DeviceProfile;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 122
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarManager;->sTaskbarManagersLock:Ljava/lang/Object;

    .line 123
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarManager;->sTaskbarManagers:Landroid/util/SparseArray;

    .line 141
    const-string/jumbo v0, "user_setup_complete"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarManager;->USER_SETUP_COMPLETE_URI:Landroid/net/Uri;

    .line 144
    const-string v0, "nav_bar_kids_mode"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarManager;->NAV_BAR_KIDS_MODE:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/AllAppsActionManager;Lcom/android/launcher3/taskbar/TaskbarNavButtonController$TaskbarNavButtonCallbacks;Lcom/android/quickstep/RecentsAnimationDeviceState;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 266
    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/taskbar/TaskbarManager;-><init>(Landroid/content/Context;Lcom/android/quickstep/AllAppsActionManager;Lcom/android/launcher3/taskbar/TaskbarNavButtonController$TaskbarNavButtonCallbacks;Lcom/android/quickstep/RecentsAnimationDeviceState;ILcom/android/launcher3/taskbar/TaskbarManager;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/android/quickstep/AllAppsActionManager;Lcom/android/launcher3/taskbar/TaskbarNavButtonController$TaskbarNavButtonCallbacks;Lcom/android/quickstep/RecentsAnimationDeviceState;ILcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 11

    move/from16 v1, p5

    move-object/from16 v0, p6

    .line 276
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    new-instance v6, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarManager$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/android/launcher3/taskbar/TaskbarManager$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/TaskbarManager;)V

    invoke-direct {v6, v2}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Ljava/util/function/Consumer;)V

    iput-object v6, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mShutdownReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    .line 165
    new-instance v2, Lcom/android/launcher3/taskbar/unfold/NonDestroyableScopedUnfoldTransitionProgressProvider;

    invoke-direct {v2}, Lcom/android/launcher3/taskbar/unfold/NonDestroyableScopedUnfoldTransitionProgressProvider;-><init>()V

    iput-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mUnfoldProgressProvider:Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;

    .line 174
    new-instance v7, Lcom/android/launcher3/taskbar/TaskbarSharedState;

    invoke-direct {v7}, Lcom/android/launcher3/taskbar/TaskbarSharedState;-><init>()V

    iput-object v7, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    .line 180
    new-instance v8, Lcom/android/launcher3/taskbar/TaskbarManager$RecreationListener;

    const/4 v2, 0x0

    invoke-direct {v8, p0, v2}, Lcom/android/launcher3/taskbar/TaskbarManager$RecreationListener;-><init>(Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/launcher3/taskbar/TaskbarManager-IA;)V

    iput-object v8, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mRecreationListener:Lcom/android/launcher3/taskbar/TaskbarManager$RecreationListener;

    .line 192
    new-instance v9, Lcom/android/launcher3/taskbar/TaskbarManager$$ExternalSyntheticLambda1;

    invoke-direct {v9, p0}, Lcom/android/launcher3/taskbar/TaskbarManager$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManager;)V

    iput-object v9, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mOnSettingsChangeListener:Lcom/android/launcher3/util/SettingsCache$OnChangeListener;

    const/4 v3, 0x0

    .line 194
    iput-boolean v3, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mUserUnlocked:Z

    .line 197
    iput-boolean v3, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mHardwareDisplayInDesktopMode:Z

    .line 198
    iput-boolean v3, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mDesktopGuideViewShow:Z

    .line 199
    iput-boolean v3, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mNavIconShow:Z

    .line 202
    iput-boolean v3, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mMoveNavigationButtonsToLeft:Z

    .line 206
    new-instance v3, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarManager$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/android/launcher3/taskbar/TaskbarManager$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/taskbar/TaskbarManager;)V

    invoke-direct {v3, v4}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Ljava/util/function/Consumer;)V

    iput-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarBroadcastReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    .line 211
    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarManager$1;

    invoke-direct {v3, p0}, Lcom/android/launcher3/taskbar/TaskbarManager$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarManager;)V

    iput-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mActivityOnDestroyCallback:Ljava/lang/Runnable;

    .line 231
    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarManager$2;

    invoke-direct {v3, p0}, Lcom/android/launcher3/taskbar/TaskbarManager$2;-><init>(Lcom/android/launcher3/taskbar/TaskbarManager;)V

    iput-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mUnfoldTransitionProgressListener:Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider$TransitionProgressListener;

    .line 1160
    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarManager$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lcom/android/launcher3/taskbar/TaskbarManager$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/taskbar/TaskbarManager;)V

    iput-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mDebugActivityDeviceProfileChanged:Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;

    .line 1173
    new-instance v3, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarManager$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/android/launcher3/taskbar/TaskbarManager$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/taskbar/TaskbarManager;)V

    invoke-direct {v3, v4}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Ljava/util/function/Consumer;)V

    iput-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mCliReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    .line 277
    const-string v3, "New TaskbarManager displayId="

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 279
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 280
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mBaseContext:Landroid/content/Context;

    .line 281
    iput v1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mDisplayId:I

    if-eqz v0, :cond_1

    .line 283
    iget-boolean v3, v0, Lcom/android/launcher3/taskbar/TaskbarManager;->mUserUnlocked:Z

    iput-boolean v3, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mUserUnlocked:Z

    .line 284
    iget-boolean v3, v0, Lcom/android/launcher3/taskbar/TaskbarManager;->mHardwareDisplayInDesktopMode:Z

    iput-boolean v3, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mHardwareDisplayInDesktopMode:Z

    .line 285
    iget-boolean v3, v0, Lcom/android/launcher3/taskbar/TaskbarManager;->mDesktopGuideViewShow:Z

    iput-boolean v3, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mDesktopGuideViewShow:Z

    .line 286
    iget-boolean v3, v0, Lcom/android/launcher3/taskbar/TaskbarManager;->mNavIconShow:Z

    iput-boolean v3, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mNavIconShow:Z

    .line 287
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarManager;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    invoke-direct {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->copySharedStateFrom(Lcom/android/launcher3/taskbar/TaskbarSharedState;)V

    .line 290
    :cond_1
    const-class v0, Landroid/hardware/display/DisplayManager;

    .line 291
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 296
    sget-boolean v3, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_TASKBAR_NAVBAR_UNIFICATION:Z

    const/16 v4, 0x7e8

    if-eqz v3, :cond_2

    const/16 v5, 0x7e3

    goto :goto_0

    :cond_2
    move v5, v4

    .line 295
    :goto_0
    invoke-virtual {p1, v0, v5, v2}, Landroid/content/Context;->createWindowContext(Landroid/view/Display;ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object v10

    iput-object v10, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mContext:Landroid/content/Context;

    .line 298
    iput-object p4, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    .line 299
    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mAllAppsActionManager:Lcom/android/quickstep/AllAppsActionManager;

    .line 300
    iput-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mNavCallbacks:Lcom/android/launcher3/taskbar/TaskbarNavButtonController$TaskbarNavButtonCallbacks;

    if-eqz v3, :cond_3

    .line 302
    invoke-virtual {p1, v0, v4, v2}, Landroid/content/Context;->createWindowContext(Landroid/view/Display;ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object v2

    .line 303
    :cond_3
    iput-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mNavigationBarPanelContext:Landroid/content/Context;

    .line 304
    invoke-static {}, Lcom/android/launcher3/config/FeatureFlags;->enableTaskbarNoRecreate()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 305
    const-class p1, Landroid/view/WindowManager;

    invoke-virtual {v10, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mWindowManager:Landroid/view/WindowManager;

    .line 306
    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarManager$3;

    invoke-direct {p1, p0, v10}, Lcom/android/launcher3/taskbar/TaskbarManager$3;-><init>(Lcom/android/launcher3/taskbar/TaskbarManager;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarRootLayout:Landroid/widget/FrameLayout;

    .line 322
    :cond_4
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    sget-object p1, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 325
    invoke-virtual {p1, v10}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/android/quickstep/SystemUiProxy;

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    .line 327
    invoke-static {v10}, Lcom/android/quickstep/util/AssistUtils;->newInstance(Landroid/content/Context;)Lcom/android/quickstep/util/AssistUtils;

    move-result-object v5

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;-><init>(ILcom/android/launcher3/taskbar/TaskbarNavButtonController$TaskbarNavButtonCallbacks;Lcom/android/quickstep/SystemUiProxy;Landroid/os/Handler;Lcom/android/quickstep/util/AssistUtils;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mNavButtonController:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    .line 328
    iget-boolean p1, v7, Lcom/android/launcher3/taskbar/TaskbarSharedState;->assistantLongPressEnabled:Z

    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->setAssistantLongPressEnabled(Z)V

    .line 329
    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarManager$4;

    invoke-direct {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarManager$4;-><init>(Lcom/android/launcher3/taskbar/TaskbarManager;)V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mComponentCallbacks:Landroid/content/ComponentCallbacks;

    .line 397
    sget-object p2, Lcom/android/launcher3/util/SettingsCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p2, v10}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/util/SettingsCache;

    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarManager;->USER_SETUP_COMPLETE_URI:Landroid/net/Uri;

    .line 398
    invoke-virtual {p2, v0, v9}, Lcom/android/launcher3/util/SettingsCache;->register(Landroid/net/Uri;Lcom/android/launcher3/util/SettingsCache$OnChangeListener;)V

    .line 399
    sget-object p2, Lcom/android/launcher3/util/SettingsCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p2, v10}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/util/SettingsCache;

    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarManager;->NAV_BAR_KIDS_MODE:Landroid/net/Uri;

    .line 400
    invoke-virtual {p2, v0, v9}, Lcom/android/launcher3/util/SettingsCache;->register(Landroid/net/Uri;Lcom/android/launcher3/util/SettingsCache$OnChangeListener;)V

    .line 401
    const-string p2, "b/254119092"

    const-string v0, "registering component callbacks from constructor."

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 402
    invoke-virtual {v10, p1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 403
    const-string p1, "android.intent.action.ACTION_SHUTDOWN"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, v10, p1}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register(Landroid/content/Context;[Ljava/lang/String;)V

    .line 404
    sget-object p1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarManager$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lcom/android/launcher3/taskbar/TaskbarManager$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/taskbar/TaskbarManager;)V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 416
    const-string p1, "TaskbarManager created"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->debugWhyTaskbarNotDestroyed(Ljava/lang/String;)V

    .line 417
    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mUserUnlocked:Z

    if-eqz p1, :cond_5

    .line 418
    sget-object p1, Lcom/android/launcher3/util/DisplayController;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p1, v10}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/util/DisplayController;

    invoke-virtual {p1, v8}, Lcom/android/launcher3/util/DisplayController;->addChangeListener(Lcom/android/launcher3/util/DisplayController$DisplayInfoChangeListener;)V

    .line 420
    :cond_5
    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->registerTaskbarManager(Lcom/android/launcher3/taskbar/TaskbarManager;)V

    .line 421
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->recreateTaskbar()V

    .line 422
    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mUserUnlocked:Z

    if-eqz p1, :cond_6

    .line 423
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->addTaskbarRootViewToWindow()V

    .line 425
    :cond_6
    invoke-direct {p0, v10}, Lcom/android/launcher3/taskbar/TaskbarManager;->listenCliStateChange(Landroid/content/Context;)V

    return-void

    .line 293
    :cond_7
    const-string p0, "Display not found for taskbar: "

    invoke-static {p0, v1}, Lcom/dd/plist/Base64$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;I)V

    throw v2
.end method

.method private applyNavButtonsDarkIntensityChanged(F)V
    .locals 2

    .line 495
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    .line 496
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "darkIntensity: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaskbarManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 498
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isSimpleAnim()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 502
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iput p1, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->navButtonsDarkIntensity:F

    .line 503
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz p0, :cond_2

    .line 504
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onNavButtonsDarkIntensityChanged(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method private applySetupUIVisible(Z)V
    .locals 1

    .line 480
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iput-boolean p1, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->setupUIVisible:Z

    .line 481
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz p0, :cond_0

    .line 482
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setSetupUIVisible(Z)V

    :cond_0
    return-void
.end method

.method private applyTransitionModeUpdated(IZ)V
    .locals 1

    .line 487
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iput p1, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->barMode:I

    .line 488
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz p0, :cond_0

    .line 489
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    .line 490
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->onTransitionModeUpdated(IZ)V

    :cond_0
    return-void
.end method

.method private copySharedStateFrom(Lcom/android/launcher3/taskbar/TaskbarSharedState;)V
    .locals 1

    .line 467
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iget-boolean v0, p1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->assistantLongPressEnabled:Z

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->assistantLongPressEnabled:Z

    .line 468
    iget-boolean v0, p1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->setupUIVisible:Z

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->setupUIVisible:Z

    .line 469
    iget v0, p1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->navButtonsDarkIntensity:F

    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->navButtonsDarkIntensity:F

    .line 470
    iget v0, p1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->barMode:I

    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->barMode:I

    .line 471
    iget-boolean v0, p1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->wallpaperVisible:Z

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->wallpaperVisible:Z

    .line 472
    iget-boolean p1, p1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->mIsLumaSamplingEnabled:Z

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->mIsLumaSamplingEnabled:Z

    return-void
.end method

.method private createTaskbarManagerForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarManager;
    .locals 8

    .line 509
    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mDisplayId:I

    if-ne p1, v0, :cond_0

    return-object p0

    .line 512
    :cond_0
    invoke-static {p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->getTaskbarManager(I)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 513
    invoke-static {p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->getTaskbarManager(I)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    return-object p0

    .line 515
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mBaseContext:Landroid/content/Context;

    const-class v1, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_2

    .line 516
    invoke-virtual {v0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move v6, p1

    goto :goto_1

    .line 520
    :cond_3
    invoke-static {}, Lcom/android/launcher3/taskbar/TaskbarManager;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v7, p0

    goto :goto_0

    :cond_4
    move-object v7, v0

    .line 524
    :goto_0
    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManager;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mBaseContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mAllAppsActionManager:Lcom/android/quickstep/AllAppsActionManager;

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mNavCallbacks:Lcom/android/launcher3/taskbar/TaskbarNavButtonController$TaskbarNavButtonCallbacks;

    iget-object v5, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    move v6, p1

    invoke-direct/range {v1 .. v7}, Lcom/android/launcher3/taskbar/TaskbarManager;-><init>(Landroid/content/Context;Lcom/android/quickstep/AllAppsActionManager;Lcom/android/launcher3/taskbar/TaskbarNavButtonController$TaskbarNavButtonCallbacks;Lcom/android/quickstep/RecentsAnimationDeviceState;ILcom/android/launcher3/taskbar/TaskbarManager;)V

    return-object v1

    .line 517
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unable to create TaskbarManager for missing displayId="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private createTaskbarUIControllerForActivity(Lcom/android/launcher3/statemanager/StatefulActivity;)Lcom/android/launcher3/taskbar/TaskbarUIController;
    .locals 0

    .line 646
    instance-of p0, p1, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    if-eqz p0, :cond_0

    .line 647
    new-instance p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    check-cast p1, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    return-object p0

    .line 649
    :cond_0
    instance-of p0, p1, Lcom/android/quickstep/RecentsActivity;

    if-eqz p0, :cond_1

    .line 650
    new-instance p0, Lcom/android/launcher3/taskbar/FallbackTaskbarUIController;

    check-cast p1, Lcom/android/quickstep/RecentsActivity;

    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/FallbackTaskbarUIController;-><init>(Lcom/android/quickstep/RecentsActivity;)V

    return-object p0

    .line 652
    :cond_1
    sget-object p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->DEFAULT:Lcom/android/launcher3/taskbar/TaskbarUIController;

    return-object p0
.end method

.method private destroyExistingTaskbar()V
    .locals 2

    .line 534
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "destroyExistingTaskbar: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->debugWhyTaskbarNotDestroyed(Ljava/lang/String;)V

    .line 535
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 536
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onDestroy()V

    .line 537
    sget-boolean v0, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_TASKBAR_NAVBAR_UNIFICATION:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/launcher3/config/FeatureFlags;->enableTaskbarNoRecreate()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 538
    :cond_0
    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 541
    :cond_1
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mUserUnlocked:Z

    if-eqz v0, :cond_2

    .line 542
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/LauncherAppState;->getIDP(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_4

    .line 543
    invoke-direct {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarManager;->isTaskbarEnabled(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    return-void

    .line 544
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->removeTaskbarRootViewFromWindow()V

    return-void
.end method

.method private getImeVisible(JJ)I
    .locals 4

    const-wide/32 v0, 0x40000

    and-long p0, p1, v0

    const-wide/16 v2, 0x0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    and-long p1, p3, v0

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;
    .locals 1

    const/4 v0, 0x0

    .line 429
    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->getTaskbarManager(I)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object v0

    return-object v0
.end method

.method public static getTaskbarManager(I)Lcom/android/launcher3/taskbar/TaskbarManager;
    .locals 2

    .line 437
    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarManager;->sTaskbarManagersLock:Ljava/lang/Object;

    monitor-enter v0

    .line 438
    :try_start_0
    sget-object v1, Lcom/android/launcher3/taskbar/TaskbarManager;->sTaskbarManagers:Landroid/util/SparseArray;

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManager;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 439
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private getTaskbarManagerForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarManager;
    .locals 1

    .line 476
    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mDisplayId:I

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->getTaskbarManager(I)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    return-object p0
.end method

.method private static getTaskbarManagers()Ljava/util/List;
    .locals 5

    .line 457
    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarManager;->sTaskbarManagersLock:Ljava/lang/Object;

    monitor-enter v0

    .line 458
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Lcom/android/launcher3/taskbar/TaskbarManager;->sTaskbarManagers:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    .line 459
    :goto_0
    sget-object v3, Lcom/android/launcher3/taskbar/TaskbarManager;->sTaskbarManagers:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v2, v4, :cond_0

    .line 460
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 462
    :cond_0
    monitor-exit v0

    return-object v1

    .line 463
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getTaskbarRecentApps(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)Ljava/util/List;
    .locals 1

    .line 1098
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManager$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/TaskbarManager$$ExternalSyntheticLambda8;-><init>()V

    .line 1099
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManager$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/TaskbarManager$$ExternalSyntheticLambda9;-><init>()V

    .line 1100
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManager$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/TaskbarManager$$ExternalSyntheticLambda10;-><init>()V

    .line 1101
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    .line 1102
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private getUnfoldTransitionProgressProviderForActivity(Lcom/android/launcher3/statemanager/StatefulActivity;)Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;
    .locals 0

    .line 633
    instance-of p0, p1, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 634
    invoke-virtual {p1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getUnfoldTransitionProgressProvider()Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static isHidingButtonNavEnabled(Lcom/android/launcher3/taskbar/TaskbarManager;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 1106
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    invoke-virtual {p0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isHidingButtonNavEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isTaskbarEnabled(Lcom/android/launcher3/DeviceProfile;)Z
    .locals 0

    .line 866
    sget-boolean p0, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_TASKBAR_NAVBAR_UNIFICATION:Z

    if-nez p0, :cond_1

    iget-boolean p0, p1, Lcom/android/launcher3/DeviceProfile;->isTaskbarPresent:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$destroy$3()V
    .locals 1

    .line 1028
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarBroadcastReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->unregisterReceiverSafely(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/content/Intent;)V
    .locals 0

    .line 159
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->destroyExistingTaskbar()V

    return-void
.end method

.method private synthetic lambda$new$1(Z)V
    .locals 0

    .line 192
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->recreateTaskbar()V

    return-void
.end method

.method private synthetic lambda$new$2()V
    .locals 6

    .line 405
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mContext:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "ACTION_SHOW_TASKBAR"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mContext:Landroid/content/Context;

    .line 408
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v4, 0xc000000

    const/16 v5, 0x1f3

    .line 405
    invoke-static {v1, v5, v2, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->taskbarSystemActionPendingIntent:Landroid/app/PendingIntent;

    .line 410
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarBroadcastReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-virtual {v0, p0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method private synthetic lambda$new$5(Lcom/android/launcher3/DeviceProfile;)V
    .locals 0

    .line 1161
    const-string p1, "mActivity onDeviceProfileChanged"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->debugWhyTaskbarNotDestroyed(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$new$6()V
    .locals 0

    .line 1179
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->removeTaskbarRootViewFromWindow()V

    .line 1180
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->addTaskbarRootViewToWindow()V

    return-void
.end method

.method private synthetic lambda$new$7(Landroid/content/Intent;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 1175
    :cond_0
    const-string v0, "com.motorola.hardware.extra.LID_STATE"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 1176
    const-string v0, "cli state changed "

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 1178
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManager$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarManager$$ExternalSyntheticLambda11;-><init>(Lcom/android/launcher3/taskbar/TaskbarManager;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private listenCliStateChange(Landroid/content/Context;)V
    .locals 3

    .line 1164
    const-string v0, "isCLISupported"

    const/4 v1, 0x0

    const-string v2, "motorola.core_services.cli.CLIManager"

    invoke-static {v2, v0, v1, v1}, Lcom/android/launcher3/ReflectUtils;->invokeMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1167
    const-string v1, "isCLISupportedObj="

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    .line 1168
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1170
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mCliReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    const-string v0, "com.motorola.hardware.action.ACTION_LID_STATE_CHANGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register(Landroid/content/Context;I[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static registerTaskbarManager(Lcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 3

    .line 443
    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarManager;->sTaskbarManagersLock:Ljava/lang/Object;

    monitor-enter v0

    .line 444
    :try_start_0
    sget-object v1, Lcom/android/launcher3/taskbar/TaskbarManager;->sTaskbarManagers:Landroid/util/SparseArray;

    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mDisplayId:I

    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 445
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private removeActivityCallbacksAndListeners()V
    .locals 3

    .line 967
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    if-eqz v0, :cond_0

    .line 968
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mDebugActivityDeviceProfileChanged:Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;

    invoke-interface {v0, v1}, Lcom/android/launcher3/views/ActivityContext;->removeOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    .line 969
    const-string v0, "b/254119092"

    const-string v1, "unregistering activity lifecycle callbacks from removeActivityCallbackAndListeners()."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 972
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mActivityOnDestroyCallback:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/BaseActivity;->removeEventCallback(ILjava/lang/Runnable;)V

    .line 973
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 974
    invoke-direct {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->getUnfoldTransitionProgressProviderForActivity(Lcom/android/launcher3/statemanager/StatefulActivity;)Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 976
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mUnfoldTransitionProgressListener:Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider$TransitionProgressListener;

    invoke-interface {v0, p0}, Lcom/android/systemui/unfold/util/CallbackController;->removeCallback(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private showTaskbarFromBroadcast(Landroid/content/Intent;)V
    .locals 1

    .line 552
    const-string v0, "ACTION_SHOW_TASKBAR"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz p0, :cond_0

    .line 553
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->showTaskbarFromBroadcast()V

    :cond_0
    return-void
.end method

.method private static unregisterTaskbarManager(Lcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 3

    .line 449
    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarManager;->sTaskbarManagersLock:Ljava/lang/Object;

    monitor-enter v0

    .line 450
    :try_start_0
    sget-object v1, Lcom/android/launcher3/taskbar/TaskbarManager;->sTaskbarManagers:Landroid/util/SparseArray;

    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mDisplayId:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_0

    .line 451
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mDisplayId:I

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 453
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method addTaskbarRootViewToWindow()V
    .locals 6

    .line 1060
    invoke-static {}, Lcom/android/launcher3/config/FeatureFlags;->enableTaskbarNoRecreate()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mAddedWindow:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v0, :cond_1

    .line 1062
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getWindowLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 1063
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v5, "windowLayoutParams: "

    filled-new-array {v5, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1064
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    if-nez v1, :cond_0

    .line 1065
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDefaultTaskbarWindowSize()I

    move-result v1

    .line 1066
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "addTaskbarRootViewToWindow, Taskbar window height is 0, set it to default taskbar window size: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TaskbarManager"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1068
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 1071
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mWindowManager:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarRootLayout:Landroid/widget/FrameLayout;

    invoke-interface {v1, v2, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    .line 1072
    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mAddedWindow:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1074
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fail to add window, e: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public appTransitionPending(Z)V
    .locals 2

    .line 858
    const-string v0, "pending: "

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 859
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz p0, :cond_0

    .line 860
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->stashedHandleViewController:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    .line 861
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/StashedHandleViewController;->setIsAppTransitionPending(Z)V

    :cond_0
    return-void
.end method

.method public checkNavBarModes(I)V
    .locals 1

    .line 821
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 822
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->getTaskbarManagerForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 823
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz p0, :cond_0

    .line 824
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    .line 825
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->checkNavBarModes()V

    :cond_0
    return-void
.end method

.method public createAllAppsPendingIntent()Landroid/app/PendingIntent;
    .locals 1

    .line 1111
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManager$5;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarManager$5;-><init>(Lcom/android/launcher3/taskbar/TaskbarManager;)V

    invoke-static {v0}, Lcom/android/launcher3/compat/PendingIntentCompat;->newPendingIntent(Landroid/content/IIntentSender$Stub;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public createLauncherStartFromSuwAnim(I)Lcom/android/launcher3/anim/AnimatorPlaybackController;
    .locals 0

    .line 577
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 578
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->createLauncherStartFromSuwAnim(I)Lcom/android/launcher3/anim/AnimatorPlaybackController;

    move-result-object p0

    return-object p0
.end method

.method public debugWhyTaskbarNotDestroyed(Ljava/lang/String;)V
    .locals 5

    .line 1123
    new-instance v0, Ljava/util/StringJoiner;

    const-string v1, "\n"

    invoke-direct {v0, v1}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    .line 1124
    invoke-virtual {v0, p1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    .line 1126
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    .line 1127
    invoke-virtual {p1}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/launcher3/DeviceProfile;->isTaskbarPresent:Z

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    .line 1128
    :goto_0
    iget-boolean v3, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mUserUnlocked:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mContext:Landroid/content/Context;

    .line 1129
    invoke-static {v3}, Lcom/android/launcher3/LauncherAppState;->getIDP(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v3

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v3

    iget-boolean v3, v3, Lcom/android/launcher3/DeviceProfile;->isTaskbarPresent:Z

    if-eqz v3, :cond_1

    move v1, v2

    .line 1130
    :cond_1
    const-string v2, "b/254119092"

    if-ne p1, v1, :cond_2

    .line 1131
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "mActivity and mContext agree taskbarIsPresent="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    .line 1132
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1136
    :cond_2
    const-string v3, "mActivity and mContext device profiles have different values, add more logs."

    invoke-virtual {v0, v3}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    .line 1138
    const-string v3, "\tmActivity logs:"

    invoke-virtual {v0, v3}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    .line 1139
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\t\tmActivity="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    .line 1140
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    if-eqz v3, :cond_3

    .line 1141
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\t\tmActivity.getResources().getConfiguration()="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 1142
    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1141
    invoke-virtual {v0, v3}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    .line 1143
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\t\tmActivity.getDeviceProfile().isTaskbarPresent="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    .line 1146
    :cond_3
    const-string p1, "\tmContext logs:"

    invoke-virtual {v0, p1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    .line 1147
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "\t\tmContext="

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    .line 1148
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "\t\tmContext.getResources().getConfiguration()="

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mContext:Landroid/content/Context;

    .line 1149
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1148
    invoke-virtual {v0, p1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    .line 1150
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mUserUnlocked:Z

    if-eqz p0, :cond_4

    .line 1151
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\t\tLauncherAppState.getIDP().getDeviceProfile(mContext).isTaskbarPresent="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    goto :goto_1

    .line 1154
    :cond_4
    const-string p0, "\t\tCouldn\'t get DeviceProfile because !mUserUnlocked"

    invoke-virtual {v0, p0}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    .line 1157
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1015
    const-string v0, "TaskbarManager#destroy()"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->debugWhyTaskbarNotDestroyed(Ljava/lang/String;)V

    .line 1016
    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mDisplayId:I

    if-nez v0, :cond_0

    .line 1017
    invoke-static {}, Lcom/android/launcher3/taskbar/TaskbarManager;->getTaskbarManagers()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1018
    :goto_0
    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->unregisterTaskbarManager(Lcom/android/launcher3/taskbar/TaskbarManager;)V

    if-eqz v0, :cond_2

    .line 1020
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/taskbar/TaskbarManager;

    if-eq v1, p0, :cond_1

    .line 1022
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarManager;->destroy()V

    goto :goto_1

    .line 1026
    :cond_2
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->removeActivityCallbacksAndListeners()V

    .line 1027
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManager$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarManager$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/taskbar/TaskbarManager;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 1029
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->destroyExistingTaskbar()V

    .line 1030
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->removeTaskbarRootViewFromWindow()V

    .line 1031
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mUserUnlocked:Z

    if-eqz v0, :cond_3

    .line 1032
    sget-object v0, Lcom/android/launcher3/util/DisplayController;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/DisplayController;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mRecreationListener:Lcom/android/launcher3/taskbar/TaskbarManager$RecreationListener;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DisplayController;->removeChangeListener(Lcom/android/launcher3/util/DisplayController$DisplayInfoChangeListener;)V

    .line 1034
    :cond_3
    sget-object v0, Lcom/android/launcher3/util/SettingsCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/SettingsCache;

    sget-object v1, Lcom/android/launcher3/taskbar/TaskbarManager;->USER_SETUP_COMPLETE_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mOnSettingsChangeListener:Lcom/android/launcher3/util/SettingsCache$OnChangeListener;

    .line 1035
    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/util/SettingsCache;->unregister(Landroid/net/Uri;Lcom/android/launcher3/util/SettingsCache$OnChangeListener;)V

    .line 1036
    sget-object v0, Lcom/android/launcher3/util/SettingsCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/SettingsCache;

    sget-object v1, Lcom/android/launcher3/taskbar/TaskbarManager;->NAV_BAR_KIDS_MODE:Landroid/net/Uri;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mOnSettingsChangeListener:Lcom/android/launcher3/util/SettingsCache$OnChangeListener;

    .line 1037
    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/util/SettingsCache;->unregister(Landroid/net/Uri;Lcom/android/launcher3/util/SettingsCache$OnChangeListener;)V

    .line 1038
    const-string v0, "b/254119092"

    const-string v1, "unregistering component callbacks from destroy()."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1039
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mComponentCallbacks:Landroid/content/ComponentCallbacks;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 1040
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mShutdownReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->unregisterReceiverSafely(Landroid/content/Context;)V

    .line 1041
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mCliReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->unregisterReceiverSafely(Landroid/content/Context;)V

    return-void
.end method

.method public disableNavBarElements(IIIZ)V
    .locals 1

    .line 876
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->getTaskbarManagerForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 880
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iput p1, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->disableNavBarDisplayId:I

    .line 881
    iput p2, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->disableNavBarState1:I

    .line 882
    iput p3, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->disableNavBarState2:I

    .line 883
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz p0, :cond_1

    .line 884
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->disableNavBarElements(IIIZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 3

    .line 1049
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "TaskbarManager:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1050
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const-string v1, "\t"

    if-nez v0, :cond_0

    .line 1051
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tTaskbarActivityContext: null"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    .line 1053
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 1055
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarSharedState;->dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V

    return-void
.end method

.method public finishBarAnimations(I)V
    .locals 1

    .line 830
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 831
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->getTaskbarManagerForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 832
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz p0, :cond_0

    .line 833
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    .line 834
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->finishBarAnimations()V

    :cond_0
    return-void
.end method

.method public getCurrentActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;
    .locals 0

    .line 1045
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    return-object p0
.end method

.method public getTaskbarRecentApps()Ljava/util/List;
    .locals 0

    .line 1092
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->getTaskbarRecentApps(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public isInLauncher()Z
    .locals 10

    .line 982
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    instance-of v1, v0, Lcom/android/launcher3/Launcher;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    check-cast v0, Lcom/android/launcher3/Launcher;

    .line 983
    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->hasBeenResumed()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 984
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->isInBackgroundState()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 985
    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->isWindowFocused()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v4, "isInLauncher: resumed="

    const-string v6, " inBackground="

    const-string v8, " isWindowFocused="

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    .line 983
    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 986
    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->hasBeenResumed()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->isInBackgroundState()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 987
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->isWindowFocused()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    return v3

    :cond_2
    return v2

    .line 989
    :cond_3
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz p0, :cond_4

    .line 990
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->isHomeVisible()Z

    move-result p0

    if-eqz p0, :cond_4

    move v2, v3

    .line 991
    :cond_4
    const-string p0, "isHomeVisible="

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return v2
.end method

.method public isLauncherResumed()Z
    .locals 6

    .line 996
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    instance-of v1, v0, Lcom/android/launcher3/Launcher;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lcom/android/launcher3/Launcher;

    .line 997
    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->hasBeenResumed()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 998
    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->isWindowFocused()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v4, "isInLauncher: resumed="

    const-string v5, " isWindowFocused="

    filled-new-array {v4, p0, v5, v1}, [Ljava/lang/Object;

    move-result-object p0

    .line 997
    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 999
    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->hasBeenResumed()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->isWindowFocused()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    :goto_0
    return v2

    .line 1001
    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz p0, :cond_3

    .line 1002
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->isHomeVisible()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    .line 1003
    :goto_1
    const-string p0, "isHomeVisible="

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return v2
.end method

.method public onDisplayAddSystemDecorations(I)V
    .locals 2

    .line 933
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 934
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mBaseContext:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isDesktopMode(Landroid/content/Context;IZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mBaseContext:Landroid/content/Context;

    .line 935
    invoke-static {v0, p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isMobileUiMode(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 940
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->createTaskbarManagerForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarManager;

    return-void

    .line 936
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, " since it\'s in desktop mode or mobile UI mode"

    const-string v0, "Not creating TaskbarManager for "

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method

.method public onDisplayRemoveSystemDecorations(I)V
    .locals 1

    .line 959
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 960
    invoke-static {p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->getTaskbarManager(I)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p1

    if-eqz p1, :cond_0

    if-eq p1, p0, :cond_0

    .line 962
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->destroy()V

    :cond_0
    return-void
.end method

.method public onDisplayRemoved(I)V
    .locals 1

    .line 948
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 949
    invoke-static {p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->getTaskbarManager(I)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p1

    if-eqz p1, :cond_0

    if-eq p1, p0, :cond_0

    .line 951
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->destroy()V

    :cond_0
    return-void
.end method

.method public onHardwareDisplayStatusChanged(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 785
    :goto_0
    iget-boolean p2, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mHardwareDisplayInDesktopMode:Z

    if-ne p2, p1, :cond_1

    return-void

    .line 786
    :cond_1
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mHardwareDisplayInDesktopMode:Z

    .line 787
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->recreateTaskbar()V

    return-void
.end method

.method public onLongPressHomeEnabled(Z)V
    .locals 2

    .line 755
    invoke-static {}, Lcom/android/launcher3/taskbar/TaskbarManager;->getTaskbarManagers()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/taskbar/TaskbarManager;

    .line 756
    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarManager;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iput-boolean p1, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->assistantLongPressEnabled:Z

    .line 757
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarManager;->mNavButtonController:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    .line 758
    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->setAssistantLongPressEnabled(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onNavButtonsDarkIntensityChanged(F)V
    .locals 1

    .line 910
    invoke-static {}, Lcom/android/launcher3/taskbar/TaskbarManager;->getTaskbarManagers()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/taskbar/TaskbarManager;

    .line 911
    invoke-direct {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->applyNavButtonsDarkIntensityChanged(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onNavigationBarLumaSamplingEnabled(IZ)V
    .locals 1

    .line 916
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->getTaskbarManagerForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 920
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iput p1, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->mLumaSamplingDisplayId:I

    .line 921
    iput-boolean p2, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->mIsLumaSamplingEnabled:Z

    .line 922
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz p0, :cond_1

    .line 924
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onNavigationBarLumaSamplingEnabled(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onRotationProposal(IZ)V
    .locals 0

    .line 870
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz p0, :cond_0

    .line 871
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onRotationProposal(IZ)V

    :cond_0
    return-void
.end method

.method public onSystemBarAttributesChanged(II)V
    .locals 1

    .line 890
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->getTaskbarManagerForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 894
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iput p1, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->systemBarAttrsDisplayId:I

    .line 895
    iput p2, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->systemBarAttrsBehavior:I

    .line 896
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz p0, :cond_1

    .line 898
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onSystemBarAttributesChanged(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSystemUiFlagsChanged(JI)V
    .locals 4

    .line 724
    invoke-direct {p0, p3}, Lcom/android/launcher3/taskbar/TaskbarManager;->getTaskbarManagerForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    .line 726
    invoke-virtual {v0, p1, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarManager;->onSystemUiFlagsChanged(JI)V

    return-void

    .line 729
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SysUI flags changed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iget-wide v1, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->sysuiStateFlags:J

    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarManager$$ExternalSyntheticLambda6;

    invoke-direct {v3}, Lcom/android/launcher3/taskbar/TaskbarManager$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {p1, p2, v1, v2, v3}, Lcom/android/launcher3/util/FlagDebugUtils;->formatFlagChange(JJLjava/util/function/LongFunction;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaskbarManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 732
    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mDisplayId:I

    if-eq p3, v0, :cond_1

    goto :goto_0

    .line 735
    :cond_1
    iget-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iget-wide v0, p3, Lcom/android/launcher3/taskbar/TaskbarSharedState;->sysuiStateFlags:J

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/android/launcher3/taskbar/TaskbarManager;->getImeVisible(JJ)I

    move-result p3

    .line 736
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iput-wide p1, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->sysuiStateFlags:J

    .line 737
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v0, :cond_2

    .line 738
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    .line 739
    invoke-virtual {v0, p3}, Lcom/android/launcher3/taskbar/TaskbarStashController;->setImeVisible(I)V

    .line 740
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->updateSysuiStateFlags(JZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onTrackpadStateChanged(Z)V
    .locals 0

    .line 778
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz p0, :cond_0

    .line 779
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onTrackpadStateChanged(Z)V

    :cond_0
    return-void
.end method

.method public onTransitionModeUpdated(IZ)V
    .locals 1

    .line 903
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 904
    invoke-static {}, Lcom/android/launcher3/taskbar/TaskbarManager;->getTaskbarManagers()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/taskbar/TaskbarManager;

    .line 905
    invoke-direct {v0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarManager;->applyTransitionModeUpdated(IZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onUserUnlocked()V
    .locals 2

    .line 585
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mUserUnlocked:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 586
    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mUserUnlocked:Z

    .line 587
    sget-object v0, Lcom/android/launcher3/util/DisplayController;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/DisplayController;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mRecreationListener:Lcom/android/launcher3/taskbar/TaskbarManager$RecreationListener;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DisplayController;->addChangeListener(Lcom/android/launcher3/util/DisplayController$DisplayInfoChangeListener;)V

    .line 589
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->recreateTaskbar()V

    .line 590
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->addTaskbarRootViewToWindow()V

    return-void
.end method

.method public declared-synchronized recreateTaskbar()V
    .locals 16

    move-object/from16 v10, p0

    const-string v0, "recreateTaskbar: isTaskbarEnabled="

    monitor-enter p0

    .line 662
    :try_start_0
    const-string v1, "recreateTaskbar"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 664
    :try_start_1
    iget-boolean v1, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mUserUnlocked:Z

    if-eqz v1, :cond_0

    .line 665
    iget-object v1, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/launcher3/LauncherAppState;->getIDP(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v1

    iget-object v2, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    :goto_0
    move-object v3, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    .line 666
    :goto_1
    iget-object v1, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mContext:Landroid/content/Context;

    invoke-static {v1, v3}, Lcom/android/launcher3/DeviceProfile;->checkTaskbarPresent(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;)V

    .line 667
    const-string v1, "isTaskbarEnabled: "

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_1

    iget-boolean v2, v3, Lcom/android/launcher3/DeviceProfile;->isTaskbarPresent:Z

    if-eqz v2, :cond_1

    move v2, v13

    goto :goto_2

    :cond_1
    move v2, v14

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    .line 670
    iget-boolean v1, v3, Lcom/android/launcher3/DeviceProfile;->isTaskbarPresent:Z

    if-eqz v1, :cond_2

    move v15, v13

    goto :goto_3

    :cond_2
    move v15, v14

    .line 671
    :goto_3
    iget-object v1, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mAllAppsActionManager:Lcom/android/quickstep/AllAppsActionManager;

    invoke-virtual {v1, v15}, Lcom/android/quickstep/AllAppsActionManager;->setTaskbarPresent(Z)V

    .line 673
    invoke-direct {v10}, Lcom/android/launcher3/taskbar/TaskbarManager;->destroyExistingTaskbar()V

    if-eqz v3, :cond_3

    .line 675
    invoke-direct {v10, v3}, Lcom/android/launcher3/taskbar/TaskbarManager;->isTaskbarEnabled(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v13

    goto :goto_4

    :cond_3
    move v1, v14

    .line 676
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " [dp != null (i.e. mUserUnlocked)]="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_4

    move v0, v13

    goto :goto_5

    :cond_4
    move v0, v14

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " FLAG_HIDE_NAVBAR_WINDOW="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_TASKBAR_NAVBAR_UNIFICATION:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " dp.isTaskbarPresent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_5

    .line 679
    const-string v0, "null"

    goto :goto_6

    :cond_5
    iget-boolean v0, v3, Lcom/android/launcher3/DeviceProfile;->isTaskbarPresent:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 676
    invoke-virtual {v10, v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->debugWhyTaskbarNotDestroyed(Ljava/lang/String;)V

    if-nez v1, :cond_6

    .line 681
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    .line 682
    invoke-virtual {v0, v14, v14}, Lcom/android/quickstep/SystemUiProxy;->notifyTaskbarStatus(ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 718
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 683
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    .line 685
    :cond_6
    :try_start_3
    iget-object v0, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/LauncherPrefs;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v0

    .line 686
    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->NAVIGATION_BUTTON_LOCATION:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    move v0, v13

    goto :goto_7

    :cond_7
    move v0, v14

    :goto_7
    iput-boolean v0, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mMoveNavigationButtonsToLeft:Z

    .line 687
    invoke-static {}, Lcom/android/launcher3/config/FeatureFlags;->enableTaskbarNoRecreate()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-nez v0, :cond_8

    goto :goto_8

    .line 694
    :cond_8
    invoke-virtual {v0, v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->updateDeviceProfile(Lcom/android/launcher3/DeviceProfile;)V

    goto :goto_9

    .line 688
    :cond_9
    :goto_8
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v1, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mContext:Landroid/content/Context;

    iget-object v2, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mNavigationBarPanelContext:Landroid/content/Context;

    iget-object v4, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mNavButtonController:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    iget-object v5, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mUnfoldProgressProvider:Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;

    iget-object v6, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iget-boolean v7, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mHardwareDisplayInDesktopMode:Z

    iget-boolean v8, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mDesktopGuideViewShow:Z

    iget-boolean v9, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mNavIconShow:Z

    iget-object v11, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    iget-boolean v12, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mMoveNavigationButtonsToLeft:Z

    invoke-direct/range {v0 .. v12}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;-><init>(Landroid/content/Context;Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/taskbar/TaskbarNavButtonController;Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;Lcom/android/launcher3/taskbar/TaskbarSharedState;ZZZLcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/RecentsAnimationDeviceState;Z)V

    iput-object v0, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 696
    :goto_9
    iget-object v0, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iget-object v1, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 697
    invoke-static {v1}, Lcom/android/launcher3/util/DisplayController;->isTransientTaskbar(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->startTaskbarVariantIsTransient:Z

    .line 698
    iget-object v0, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iget-boolean v1, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->allAppsVisible:Z

    if-eqz v1, :cond_a

    if-eqz v15, :cond_a

    goto :goto_a

    :cond_a
    move v13, v14

    :goto_a
    iput-boolean v13, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->allAppsVisible:Z

    .line 699
    iget-object v1, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mNavButtonController:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    iget-boolean v0, v0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->assistantLongPressEnabled:Z

    invoke-virtual {v1, v0}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->setAssistantLongPressEnabled(Z)V

    .line 701
    iget-object v0, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v1, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->init(Lcom/android/launcher3/taskbar/TaskbarSharedState;)V

    .line 703
    iget-object v0, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    if-eqz v0, :cond_b

    .line 704
    iget-object v1, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 705
    invoke-direct {v10, v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->createTaskbarUIControllerForActivity(Lcom/android/launcher3/statemanager/StatefulActivity;)Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object v0

    .line 704
    invoke-virtual {v1, v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setUIController(Lcom/android/launcher3/taskbar/TaskbarUIController;)V

    .line 708
    :cond_b
    invoke-static {}, Lcom/android/launcher3/config/FeatureFlags;->enableTaskbarNoRecreate()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 709
    invoke-virtual {v10}, Lcom/android/launcher3/taskbar/TaskbarManager;->addTaskbarRootViewToWindow()V

    .line 710
    iget-object v0, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarRootLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 711
    iget-object v0, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarRootLayout:Landroid/widget/FrameLayout;

    iget-object v1, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 715
    iget-object v0, v10, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->notifyUpdateLayoutParams()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 718
    :cond_c
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 720
    monitor-exit p0

    return-void

    .line 718
    :goto_b
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 719
    throw v0

    :goto_c
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method removeTaskbarRootViewFromWindow()V
    .locals 2

    .line 1081
    invoke-static {}, Lcom/android/launcher3/config/FeatureFlags;->enableTaskbarNoRecreate()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mAddedWindow:Z

    if-eqz v0, :cond_0

    .line 1083
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarRootLayout:Landroid/widget/FrameLayout;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 1084
    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mAddedWindow:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1086
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fail to remove window, e: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public requestNavIcon(Z)V
    .locals 1

    .line 764
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v0, :cond_0

    .line 765
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mNavIconShow:Z

    .line 766
    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->requestNavIcon(Z)V

    :cond_0
    return-void
.end method

.method public requestNavTrackpadGuide(Z)V
    .locals 1

    .line 771
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v0, :cond_0

    .line 772
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mDesktopGuideViewShow:Z

    .line 773
    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->requestNavTrackpadGuide(Z)V

    :cond_0
    return-void
.end method

.method public setActivity(Lcom/android/launcher3/statemanager/StatefulActivity;)V
    .locals 3

    .line 597
    invoke-static {p1}, Lcom/android/launcher3/compat/ContextCompat;->getDisplayId(Landroid/content/Context;)I

    move-result v0

    .line 598
    invoke-direct {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->getTaskbarManagerForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    .line 600
    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->setActivity(Lcom/android/launcher3/statemanager/StatefulActivity;)V

    return-void

    .line 603
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    if-ne v0, p1, :cond_1

    goto :goto_0

    .line 606
    :cond_1
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->removeActivityCallbacksAndListeners()V

    .line 607
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 608
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Set mActivity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->debugWhyTaskbarNotDestroyed(Ljava/lang/String;)V

    .line 609
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mDebugActivityDeviceProfileChanged:Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;

    invoke-interface {v0, v1}, Lcom/android/launcher3/views/ActivityContext;->addOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    .line 610
    const-string v0, "b/254119092"

    const-string v1, "registering activity lifecycle callbacks from setActivity()."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 612
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mActivityOnDestroyCallback:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/BaseActivity;->addEventCallback(ILjava/lang/Runnable;)V

    .line 614
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->getUnfoldTransitionProgressProviderForActivity(Lcom/android/launcher3/statemanager/StatefulActivity;)Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 616
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mUnfoldTransitionProgressListener:Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider$TransitionProgressListener;

    invoke-interface {p1, v0}, Lcom/android/systemui/unfold/util/CallbackController;->addCallback(Ljava/lang/Object;)V

    .line 618
    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mUnfoldProgressProvider:Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;

    invoke-virtual {v0, p1}, Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;->setSourceProvider(Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;)V

    .line 620
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz p1, :cond_3

    .line 621
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 622
    invoke-direct {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->createTaskbarUIControllerForActivity(Lcom/android/launcher3/statemanager/StatefulActivity;)Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p0

    .line 621
    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setUIController(Lcom/android/launcher3/taskbar/TaskbarUIController;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setDesktopGuideViewShow(Z)V
    .locals 0

    .line 791
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mDesktopGuideViewShow:Z

    return-void
.end method

.method public setSetupUIVisible(Z)V
    .locals 1

    .line 799
    invoke-static {}, Lcom/android/launcher3/taskbar/TaskbarManager;->getTaskbarManagers()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/taskbar/TaskbarManager;

    .line 800
    invoke-direct {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->applySetupUIVisible(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setWallpaperVisible(IZ)V
    .locals 2

    .line 808
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 809
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->getTaskbarManagerForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 813
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iput-boolean p2, p1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->wallpaperVisible:Z

    .line 814
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz p0, :cond_1

    .line 815
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    .line 816
    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->setWallpaperVisible(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public toggleAllApps()V
    .locals 1

    .line 561
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->canToggleHomeAllApps()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 566
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->toggleAllAppsSearch()V

    return-void

    .line 564
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    instance-of v0, p0, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->toggleAllAppsSearch()V

    :cond_2
    return-void
.end method

.method public touchAutoDim(IZ)V
    .locals 2

    .line 839
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 840
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->getTaskbarManagerForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 841
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz p0, :cond_0

    .line 842
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    .line 843
    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->touchAutoDim(Z)V

    :cond_0
    return-void
.end method

.method public transitionTo(IIZ)V
    .locals 3

    .line 849
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 850
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->getTaskbarManagerForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 851
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz p0, :cond_0

    .line 852
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    .line 853
    invoke-virtual {p0, p2, p3}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->transitionTo(IZ)V

    :cond_0
    return-void
.end method
