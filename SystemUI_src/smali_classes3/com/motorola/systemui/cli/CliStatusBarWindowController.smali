.class public final Lcom/motorola/systemui/cli/CliStatusBarWindowController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/RemoteInputController$Callback;
.implements Lcom/android/systemui/statusbar/CommandQueue$Callbacks;
.implements Lcom/android/systemui/Dumpable;


# static fields
.field public static final DEBUG:Z

.field public static final HW_RESTRICTED_REFRESH_RATE:Z


# instance fields
.field public mAodPreferredRefreshRate:F

.field public mBarCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

.field public mCallbacks:Ljava/util/ArrayList;

.field public mCliBarHeight:I

.field public mCliBarLp:Landroid/view/WindowManager$LayoutParams;

.field public mCliBarLpChanged:Landroid/view/WindowManager$LayoutParams;

.field public mCliContext:Landroid/content/Context;

.field public mCliInnerDisplayRotation:I

.field public mCliLauncherMediaPanelController:Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;

.field public mCliLp:Landroid/view/WindowManager$LayoutParams;

.field public mCliLpChanged:Landroid/view/WindowManager$LayoutParams;

.field public mCliPanelView:Landroid/view/View;

.field public mCliStatusBarView:Landroid/view/View;

.field public mContinuityAtWillPackageInfo:Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;

.field public mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

.field public mDisplayManager:Landroid/hardware/display/DisplayManager;

.field public mInsetsSourceOwner:Landroid/os/Binder;

.field public mIsFreeRotationEnabled:Z

.field public mKeyguardSecurityModel:Lcom/android/keyguard/KeyguardSecurityModel;

.field public mKeyguardViewMediator:Lcom/android/systemui/keyguard/KeyguardViewMediator;

.field public mLockScreenDisplayTimeout:J

.field public mMetricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

.field public mScreenLifecycle:Lcom/android/systemui/keyguard/ScreenLifecycle;

.field public mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

.field public mStatusBarManager:Landroid/app/StatusBarManager;

.field public mSysUiState:Lcom/android/systemui/model/SysUiState;

.field public mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->DEBUG:Z

    const-string v0, "ro.vendor.hw.restricted_refreshrate"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->HW_RESTRICTED_REFRESH_RATE:Z

    return-void
.end method


# virtual methods
.method public final apply(Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;)V
    .locals 10

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mKeyguardShowing:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mKeyguardOccluded:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPanelVisible:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLpChanged:Landroid/view/WindowManager$LayoutParams;

    const/16 v2, 0x11

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->screenOrientation:I

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLpChanged:Landroid/view/WindowManager$LayoutParams;

    const/4 v2, -0x1

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->screenOrientation:I

    :goto_1
    sget-object v1, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-static {}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->supportsBlursOnWindowsSW()Z

    move-result v1

    const/high16 v2, 0x100000

    const v3, -0x100001

    if-eqz v1, :cond_5

    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mBouncerShowing:Z

    if-nez v1, :cond_4

    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mKeyguardShowing:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mKeyguardOccluded:Z

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mNotificationCardShowing:Z

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLpChanged:Landroid/view/WindowManager$LayoutParams;

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    goto :goto_4

    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLpChanged:Landroid/view/WindowManager$LayoutParams;

    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    goto :goto_4

    :cond_5
    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mKeyguardShowing:Z

    if-nez v1, :cond_7

    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mContinuityAtWillShowing:Z

    if-nez v1, :cond_7

    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mDozing:Z

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLpChanged:Landroid/view/WindowManager$LayoutParams;

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    goto :goto_4

    :cond_7
    :goto_3
    iget-object v1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLpChanged:Landroid/view/WindowManager$LayoutParams;

    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    :goto_4
    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mDozing:Z

    if-nez v1, :cond_9

    iget-boolean v2, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mContinuityAtWillShowing:Z

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    iget-object v2, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLpChanged:Landroid/view/WindowManager$LayoutParams;

    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    const v4, -0x80001

    and-int/2addr v3, v4

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    goto :goto_6

    :cond_9
    :goto_5
    iget-object v2, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLpChanged:Landroid/view/WindowManager$LayoutParams;

    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    const/high16 v4, 0x80000

    or-int/2addr v3, v4

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    :goto_6
    iget v2, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mAodPreferredRefreshRate:F

    const/4 v3, 0x0

    cmpl-float v4, v2, v3

    if-lez v4, :cond_b

    if-eqz v1, :cond_b

    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPictureShowing:Z

    if-eqz v1, :cond_a

    sget-boolean v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->HW_RESTRICTED_REFRESH_RATE:Z

    if-nez v1, :cond_b

    :cond_a
    iget-object v1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLpChanged:Landroid/view/WindowManager$LayoutParams;

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->preferredMaxDisplayRefreshRate:F

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->preferredMinDisplayRefreshRate:F

    goto :goto_7

    :cond_b
    iget-object v1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLpChanged:Landroid/view/WindowManager$LayoutParams;

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->preferredMaxDisplayRefreshRate:F

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->preferredMinDisplayRefreshRate:F

    :goto_7
    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mHeadsUpShowing:Z

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLpChanged:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_c

    iget v1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    goto :goto_8

    :cond_c
    iget v1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v1, v1, -0x21

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    :goto_8
    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mBouncerShowing:Z

    if-nez v1, :cond_e

    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPanelVisible:Z

    if-nez v1, :cond_e

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v1, :cond_d

    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mNotificationCardShowing:Z

    if-eqz v1, :cond_d

    goto :goto_9

    :cond_d
    iget-object v1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLpChanged:Landroid/view/WindowManager$LayoutParams;

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->forciblyShownTypes:I

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v3

    not-int v3, v3

    and-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->forciblyShownTypes:I

    goto :goto_a

    :cond_e
    :goto_9
    iget-object v1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLpChanged:Landroid/view/WindowManager$LayoutParams;

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->forciblyShownTypes:I

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->forciblyShownTypes:I

    :goto_a
    invoke-static {p1}, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->-$$Nest$misKeyguardShowingAndNotOccluded(Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_10

    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPanelVisible:Z

    if-nez v1, :cond_10

    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mBouncerShowing:Z

    if-nez v1, :cond_10

    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mDepthUnlocking:Z

    if-nez v1, :cond_10

    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mDozing:Z

    if-nez v1, :cond_10

    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mHeadsUpShowing:Z

    if-nez v1, :cond_10

    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mLogoVisible:Z

    if-eqz v1, :cond_f

    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mKeyguardOccluded:Z

    if-eqz v1, :cond_10

    :cond_f
    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mContinuityAtWillShowing:Z

    if-nez v1, :cond_10

    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mNotificationCardShowing:Z

    if-eqz v1, :cond_11

    :cond_10
    iget-boolean v1, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mLidOpen:Z

    if-nez v1, :cond_11

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliPanelView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_11
    iget-object v1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliPanelView:Landroid/view/View;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mBouncerShowing:Z

    if-eqz v1, :cond_12

    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mKeyguardOccluded:Z

    if-nez v1, :cond_13

    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mKeyguardNeedsInput:Z

    if-nez v1, :cond_13

    :cond_12
    sget-boolean v1, Lcom/android/systemui/statusbar/NotificationRemoteInputManager;->ENABLE_REMOTE_INPUT:Z

    if-eqz v1, :cond_14

    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mRemoteInputActive:Z

    if-eqz v1, :cond_14

    :cond_13
    iget-object v1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLpChanged:Landroid/view/WindowManager$LayoutParams;

    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v4, -0x20009

    and-int/2addr v3, v4

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    goto :goto_d

    :cond_14
    invoke-static {p1}, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->-$$Nest$misKeyguardShowingAndNotOccluded(Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPanelVisible:Z

    iget-boolean v3, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mNotificationCardShowing:Z

    or-int/2addr v1, v3

    iget-boolean v3, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mLogoVisible:Z

    or-int/2addr v1, v3

    iget-boolean v3, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mContinuityAtWillShowing:Z

    or-int/2addr v1, v3

    if-eqz v1, :cond_15

    goto :goto_c

    :cond_15
    iget-object v1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLpChanged:Landroid/view/WindowManager$LayoutParams;

    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v3, v3, 0x8

    const v4, -0x20001

    and-int/2addr v3, v4

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    goto :goto_d

    :cond_16
    :goto_c
    iget-object v1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLpChanged:Landroid/view/WindowManager$LayoutParams;

    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v3, v3, -0x9

    const/high16 v4, 0x20000

    or-int/2addr v3, v4

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    :goto_d
    invoke-static {p1}, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->-$$Nest$misKeyguardShowingAndNotOccluded(Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_19

    iget v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mStatusBarState:I

    if-ne v1, v3, :cond_19

    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPanelVisible:Z

    if-nez v1, :cond_19

    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mHeadsUpShowing:Z

    iget-object v4, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLpChanged:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_17

    const-wide/16 v5, 0x3a98

    iput-wide v5, v4, Landroid/view/WindowManager$LayoutParams;->userActivityTimeout:J

    goto :goto_f

    :cond_17
    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mBouncerShowing:Z

    if-eqz v1, :cond_18

    const-wide/16 v5, 0x2710

    goto :goto_e

    :cond_18
    iget-wide v5, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mLockScreenDisplayTimeout:J

    :goto_e
    iput-wide v5, v4, Landroid/view/WindowManager$LayoutParams;->userActivityTimeout:J

    goto :goto_f

    :cond_19
    iget-object v1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLpChanged:Landroid/view/WindowManager$LayoutParams;

    const-wide/16 v4, -0x1

    iput-wide v4, v1, Landroid/view/WindowManager$LayoutParams;->userActivityTimeout:J

    :goto_f
    invoke-static {p1}, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->-$$Nest$misKeyguardShowingAndNotOccluded(Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mStatusBarState:I

    if-ne v1, v3, :cond_1a

    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPanelVisible:Z

    if-nez v1, :cond_1a

    iget-boolean v1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mRemoteInputActive:Z

    if-nez v1, :cond_1a

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLpChanged:Landroid/view/WindowManager$LayoutParams;

    iget v4, v1, Landroid/view/WindowManager$LayoutParams;->inputFeatures:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->inputFeatures:I

    goto :goto_10

    :cond_1a
    iget-object v1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLpChanged:Landroid/view/WindowManager$LayoutParams;

    iget v4, v1, Landroid/view/WindowManager$LayoutParams;->inputFeatures:I

    and-int/lit8 v4, v4, -0x3

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->inputFeatures:I

    :goto_10
    iget-object v1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mSysUiState:Lcom/android/systemui/model/SysUiState;

    const-wide/16 v4, 0x4

    iget-boolean v6, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPanelVisible:Z

    invoke-interface {v1, v4, v5, v6}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object v1

    iget-boolean v4, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mKeyguardShowing:Z

    if-eqz v4, :cond_1b

    iget-boolean v4, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mKeyguardOccluded:Z

    if-nez v4, :cond_1b

    move v4, v3

    goto :goto_11

    :cond_1b
    move v4, v2

    :goto_11
    const-wide/16 v5, 0x40

    invoke-interface {v1, v5, v6, v4}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object v1

    iget-boolean v4, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mKeyguardShowing:Z

    if-eqz v4, :cond_1c

    iget-boolean v4, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mKeyguardOccluded:Z

    if-eqz v4, :cond_1c

    move v4, v3

    goto :goto_12

    :cond_1c
    move v4, v2

    :goto_12
    const-wide/16 v5, 0x200

    invoke-interface {v1, v5, v6, v4}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/model/SysUiStateImpl;

    invoke-virtual {v1, v3}, Lcom/android/systemui/model/SysUiStateImpl;->commitUpdate(I)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLp:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_1e

    iget-object v4, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLpChanged:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v1, v4}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    move-result v1

    if-eqz v1, :cond_1e

    sget-boolean v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->DEBUG:Z

    if-eqz v1, :cond_1d

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->toString()Ljava/lang/String;

    :cond_1d
    iget-object p1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliPanelView:Landroid/view/View;

    iget-object v4, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLp:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, v1, v4}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1e
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->updateNavigationBar()V

    move p1, v2

    :goto_13
    iget-object v1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_22

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;

    if-eqz v4, :cond_21

    iget-boolean v5, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mKeyguardShowing:Z

    iget-boolean v6, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mKeyguardOccluded:Z

    iget-boolean v7, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mBouncerShowing:Z

    iget-boolean v8, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mDozing:Z

    iget-boolean v9, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mContinuityAtWillShowing:Z

    invoke-interface/range {v4 .. v9}, Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;->onStateChangedForCli(ZZZZZ)V

    iget-boolean v1, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPanelVisible:Z

    if-nez v1, :cond_20

    iget-boolean v1, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mNotificationCardShowing:Z

    if-eqz v1, :cond_1f

    goto :goto_14

    :cond_1f
    move v1, v2

    goto :goto_15

    :cond_20
    :goto_14
    move v1, v3

    :goto_15
    invoke-interface {v4, v1}, Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;->onCliViewStateChanged(Z)V

    :cond_21
    add-int/lit8 p1, p1, 0x1

    goto :goto_13

    :cond_22
    return-void
.end method

.method public final applyBar(Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliStatusBarView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean p1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mForceStatusBarVisible:Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliBarLpChanged:Landroid/view/WindowManager$LayoutParams;

    if-eqz p1, :cond_1

    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->forciblyShownTypes:I

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v1

    or-int/2addr p1, v1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->forciblyShownTypes:I

    goto :goto_0

    :cond_1
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->forciblyShownTypes:I

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v1

    not-int v1, v1

    and-int/2addr p1, v1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->forciblyShownTypes:I

    :goto_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliBarLpChanged:Landroid/view/WindowManager$LayoutParams;

    iget v0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliBarHeight:I

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliBarLp:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mWindowManager:Landroid/view/WindowManager;

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliStatusBarView:Landroid/view/View;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliBarLp:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, v0, p0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    const-string p2, "CliStatusBarWindowController state:"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "mAodPreferredRefreshRate: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mAodPreferredRefreshRate:F

    const-string v1, "mCallbacks.size(): "

    invoke-static {p2, v0, p1, v1}, Lcom/android/systemui/accessibility/MagnificationImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;FLjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p2, "mCallbacks = "

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final isKeyguardShowingNotOccluded()Z
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mKeyguardShowing:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mKeyguardOccluded:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onRemoteInputActive(Z)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iput-boolean p1, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mRemoteInputActive:Z

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->apply(Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;)V

    return-void
.end method

.method public final registerCallback(Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCallbacks:Ljava/util/ArrayList;

    if-ge v0, v1, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setContinuityAtWillPackage(Landroid/app/ActivityManager$RunningTaskInfo;Z)V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    sget-boolean v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->DEBUG:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setContinuityAtWillPackage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", apply: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cli_StatusBarWindowController"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    new-instance v2, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p1, Landroid/app/ActivityManager$RunningTaskInfo;->baseIntent:Landroid/content/Intent;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    iget-object v3, p1, Landroid/app/ActivityManager$RunningTaskInfo;->baseIntent:Landroid/content/Intent;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v2, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;->packageName:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v3, p1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;->packageName:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iput-object v1, v2, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;->packageName:Ljava/lang/String;

    :goto_1
    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    iput p1, v2, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;->userId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v1, v2

    :cond_4
    iget-object p1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mContinuityAtWillPackageInfo:Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    iput-object v1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mContinuityAtWillPackageInfo:Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;

    if-eqz v1, :cond_6

    iget-object p1, v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ContinuityAtWillPackageInfo;->packageName:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    const/4 p1, 0x1

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    :goto_2
    iget-boolean v1, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mContinuityAtWillShowing:Z

    if-eq v1, p1, :cond_8

    iput-boolean p1, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mContinuityAtWillShowing:Z

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-virtual {v1}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->resumeOrPauseClockFace()V

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/moto/CliFeature;->cancelAutoLockContinuityAtWill()V

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->apply(Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final setImeWindowStatus(IIIZ)V
    .locals 9

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getDisplayId()I

    move-result v0

    if-eq p1, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    const-class v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget-object v3, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentState:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;

    sget-boolean v4, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->DEBUG:Z

    const-string v5, "Cli_SnippetWindowController"

    if-eqz v4, :cond_1

    const-string v6, "  vis="

    const-string v7, "  backDisposition="

    const-string v8, "displayId="

    invoke-static {p1, p2, v8, v6, v7}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "  showImeSwitcher="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-ne p2, v2, :cond_2

    goto :goto_1

    :cond_2
    and-int/lit8 p1, p2, 0x2

    if-eqz p1, :cond_3

    move p1, v2

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_0
    iget-boolean p2, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mImeShown:Z

    if-ne p2, p1, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean p1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mImeShown:Z

    iget-boolean p2, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->imeShowing:Z

    if-eq p2, p1, :cond_5

    iput-boolean p1, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->imeShowing:Z

    :cond_5
    invoke-virtual {v0, v3}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->apply(Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;)V

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateSnippetBackground()V

    iget-object p1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    if-eqz p1, :cond_8

    iget p1, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->currentType:I

    if-nez p1, :cond_8

    iget p1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliDisplayMode:I

    if-ne p1, v2, :cond_8

    iget-object p1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentAnimator:Landroid/animation/Animator;

    if-eqz p1, :cond_7

    if-eqz v4, :cond_6

    const-string p1, "cancel mCurrentAnimation!"

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    iget-object p1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentAnimator:Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_7
    iget-object p1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object p1, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->backgroundView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->finishAnimation$1()V

    :cond_8
    invoke-virtual {v0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateCliImeModeVisibility()V

    :cond_9
    :goto_1
    iget-object p1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliPanelView:Landroid/view/View;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliPanelView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p1

    if-eqz p1, :cond_a

    move p1, v2

    goto :goto_2

    :cond_a
    move p1, v1

    :goto_2
    iget-object p2, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean p3, p2, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mBouncerShowing:Z

    if-eqz p3, :cond_b

    if-eqz p1, :cond_b

    move v1, v2

    :cond_b
    iget-boolean p1, p2, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mImeShowing:Z

    if-eq p1, v1, :cond_c

    iput-boolean v1, p2, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mImeShowing:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->updateNavigationBar()V

    :cond_c
    :goto_3
    return-void
.end method

.method public final unregisterCallback(Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final updateNavigationBar()V
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    const-class v1, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;->getNavigationBarView(I)Lcom/android/systemui/navigationbar/views/NavigationBarView;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mStatusBarManager:Landroid/app/StatusBarManager;

    invoke-virtual {p0}, Landroid/app/StatusBarManager;->isDeepImmersiveMode()Z

    move-result p0

    const/16 v3, 0x8

    if-eqz p0, :cond_1

    sget-boolean p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "Cli_StatusBarWindowController"

    const-string v0, "Is deep immersive mode!"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    sget-boolean p0, Lcom/android/systemui/statusbar/NotificationRemoteInputManager;->ENABLE_REMOTE_INPUT:Z

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    iget-boolean v5, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mRemoteInputActive:Z

    if-nez v5, :cond_3

    :cond_2
    iget-boolean v5, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mBouncerShowing:Z

    if-eqz v5, :cond_4

    iget-boolean v5, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mKeyguardNeedsInput:Z

    if-eqz v5, :cond_4

    iget-boolean v5, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mImeShowing:Z

    if-eqz v5, :cond_4

    :cond_3
    move v5, v2

    goto :goto_0

    :cond_4
    move v5, v4

    :goto_0
    if-nez v5, :cond_6

    invoke-static {v0}, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->-$$Nest$misKeyguardShowingAndNotOccluded(Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-boolean v5, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mBouncerShowing:Z

    if-nez v5, :cond_5

    iget-boolean v5, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mContinuityAtWillShowing:Z

    if-nez v5, :cond_5

    iget-boolean v5, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mDozing:Z

    if-eqz v5, :cond_6

    :cond_5
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    if-eqz p0, :cond_7

    iget-boolean p0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mRemoteInputActive:Z

    if-nez p0, :cond_9

    :cond_7
    iget-boolean p0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mBouncerShowing:Z

    if-eqz p0, :cond_8

    iget-boolean p0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mKeyguardNeedsInput:Z

    if-eqz p0, :cond_8

    iget-boolean p0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mImeShowing:Z

    if-eqz p0, :cond_8

    goto :goto_1

    :cond_8
    iget-boolean p0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPanelVisible:Z

    iget-boolean v3, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mNotificationCardShowing:Z

    or-int/2addr p0, v3

    iget-boolean v3, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mLogoVisible:Z

    or-int/2addr p0, v3

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mContinuityAtWillShowing:Z

    or-int/2addr p0, v0

    if-eqz p0, :cond_9

    iput-boolean v4, v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mTouchableInCli:Z

    invoke-virtual {v1}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateWindowTouchable()V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x4

    invoke-virtual {v1, p0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    :cond_9
    :goto_1
    iput-boolean v2, v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mTouchableInCli:Z

    invoke-virtual {v1}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateWindowTouchable()V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_a
    return-void
.end method
