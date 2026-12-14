.class public Lcom/android/launcher3/QuickstepTransitionManager;
.super Ljava/lang/Object;
.source "QuickstepTransitionManager.java"

# interfaces
.implements Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;


# static fields
.field public static final ANIMATION_DELAY_NAV_FADE_IN:J

.field public static final ANIMATION_NAV_FADE_IN_DURATION:I

.field public static final ANIMATION_NAV_FADE_OUT_DURATION:I

.field public static final APP_EXIT_CONTENT_BLUR_DURATION:I

.field public static final APP_LAUNCH_CONTENT_BLUR_DURATION:I

.field public static final APP_LAUNCH_DURATION:J

.field public static final CONTENT_ALPHA_DURATION:I

.field protected static final CONTENT_SCALE_DURATION:I

.field protected static final CONTENT_SCRIM_DURATION:I

.field private static final ENABLE_SHELL_STARTING_SURFACE:Z

.field public static final ENTER_SCALE_INTERPOLATOR_FOR_LOW:Landroid/view/animation/PathInterpolator;

.field private static final LAUNCHER_RESUME_START_DELAY:I

.field public static final NAV_FADE_IN_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static final NAV_FADE_OUT_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static final NEW_ANIM_ENABLED:Z

.field public static final RECENTS_LAUNCH_DURATION:I

.field public static final SPLIT_DIVIDER_ANIM_DURATION:I

.field public static final SPLIT_LAUNCH_DURATION:I

.field public static final TASKBAR_TO_APP_DURATION:I

.field private static final TASKBAR_TO_HOME_DURATION_FAST:I

.field private static final TASKBAR_TO_HOME_DURATION_SLOW:I

.field public static final TRANSIENT_TASKBAR_TRANSITION_DURATION:I


# instance fields
.field private mAnimationRemovalObserver:Landroid/database/ContentObserver;

.field private mAppLaunchProgressData:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

.field private mAppLaunchRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

.field private mAreAnimationsEnabled:Z

.field private mBackAnimationController:Lcom/android/quickstep/LauncherBackAnimationController;

.field private final mClosingWindowTransY:F

.field private final mCoordinateTransfer:Lcom/android/launcher3/QuickstepTransitionManager$RemoteAnimationCoordinateTransfer;

.field private mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

.field protected final mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

.field private final mForceInvisibleListener:Landroid/animation/AnimatorListenerAdapter;

.field protected final mHandler:Landroid/os/Handler;

.field private mKeyguardGoingAwayRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

.field private final mLaunchInterruptManager:Lcom/android/launcher3/interrupt/LaunchInterruptManager;

.field protected final mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

.field private mLauncherOpenTransition:Landroid/window/RemoteTransition;

.field private final mLauncherTargetOfAlias:Landroid/content/ComponentName;

.field private final mMaxShadowRadius:F

.field private final mOpeningInterpolator:Landroid/view/animation/Interpolator;

.field private final mOpeningXInterpolator:Landroid/view/animation/Interpolator;

.field private final mScreenReceiver:Landroid/content/BroadcastReceiver;

.field public mSplitSelectAppLaunchRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

.field private final mStartingWindowListener:Lcom/android/launcher3/QuickstepTransitionManager$StartingWindowListener;

.field private final mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

.field private mTaskStartParams:Ljava/util/LinkedHashMap;

.field private mWallpaperOpenRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

.field private mWallpaperOpenTransitionRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;


# direct methods
.method public static synthetic $r8$lambda$GCUP4Lxf2TExYAvLryUr30mITu8(Landroid/view/View;)V
    .locals 2

    .line 1289
    sget-object v0, Lcom/android/launcher3/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/FloatProperty;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1290
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HBMJTDG5QPVZsqUxuvyVNC1KzPY(Lcom/android/launcher3/QuickstepTransitionManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/QuickstepTransitionManager;->lambda$onActivityDestroyed$8()V

    return-void
.end method

.method public static synthetic $r8$lambda$Ms9E3b9DZNJ-L95aWlHalAzM5v8(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/quickstep/views/RecentsView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/QuickstepTransitionManager;->lambda$composeViewContentAnimator$6(Lcom/android/quickstep/views/RecentsView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$P17M7Ens215s68sHAXmZbO1WUZI(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/QuickstepTransitionManager;->lambda$getContentBlurAnimator$5(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PTXKZOf9n5WumSuqtYNxuEtxzO4(Landroid/view/RemoteAnimationTarget;)Z
    .locals 0

    .line 2654
    iget-object p0, p0, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz p0, :cond_0

    .line 2655
    invoke-static {p0}, Lcom/android/launcher3/compat/RunningTaskInfoCompat;->isFreeform(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$YJyDfHEC-d-Ym0PoIAZiqvFq0wk(Ljava/util/List;Landroid/view/View;)V
    .locals 0

    .line 1197
    check-cast p1, Lcom/android/launcher3/CellLayout;

    invoke-virtual {p1}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic $r8$lambda$aRZEHI8pzEt9nM0AOKANv55byME(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/view/SurfaceControl;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/QuickstepTransitionManager;->lambda$getBackgroundAnimator$7(Landroid/view/SurfaceControl;)V

    return-void
.end method

.method public static synthetic $r8$lambda$f3rnQtZV81i--Stwr_uAT7XOEuM(Lcom/android/launcher3/QuickstepTransitionManager;Ljava/util/List;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/QuickstepTransitionManager;->lambda$getLauncherContentAnimator$4(Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$oAJFQ50K_T-Xr2McK6CYPA4TCYs(Lcom/android/launcher3/QuickstepTransitionManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/QuickstepTransitionManager;->lambda$checkAndMonitorIfAnimationsAreEnabled$9()V

    return-void
.end method

.method public static synthetic $r8$lambda$yPpKL-5BYY0EG03lKfqd7-Cu-jw(Lcom/android/launcher3/QuickstepTransitionManager;[FLandroid/animation/AnimatorSet;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/QuickstepTransitionManager;->lambda$getLauncherContentAnimator$2([FLandroid/animation/AnimatorSet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yjp2j19Ullue8p8-Ht5XoLy16dg(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/view/View;F)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/QuickstepTransitionManager;->lambda$getLauncherContentAnimator$0(Landroid/view/View;F)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmAppLaunchProgressData(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mAppLaunchProgressData:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmAppLaunchRunner(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mAppLaunchRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmAreAnimationsEnabled(Lcom/android/launcher3/QuickstepTransitionManager;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mAreAnimationsEnabled:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmClosingWindowTransY(Lcom/android/launcher3/QuickstepTransitionManager;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mClosingWindowTransY:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmDeviceProfile(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/DeviceProfile;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmForceInvisibleListener(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/animation/AnimatorListenerAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mForceInvisibleListener:Landroid/animation/AnimatorListenerAdapter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmLaunchInterruptManager(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/interrupt/LaunchInterruptManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLaunchInterruptManager:Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOpeningInterpolator(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/view/animation/Interpolator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mOpeningInterpolator:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOpeningXInterpolator(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/view/animation/Interpolator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mOpeningXInterpolator:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSystemUiProxy(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/quickstep/SystemUiProxy;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTaskStartParams(Lcom/android/launcher3/QuickstepTransitionManager;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mTaskStartParams:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmAppLaunchProgressData(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mAppLaunchProgressData:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmAreAnimationsEnabled(Lcom/android/launcher3/QuickstepTransitionManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mAreAnimationsEnabled:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$maddCujInstrumentation(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/animation/Animator;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/QuickstepTransitionManager;->addCujInstrumentation(Landroid/animation/Animator;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcomposeIconLaunchAnimator(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p7}, Lcom/android/launcher3/QuickstepTransitionManager;->composeIconLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcomposeWidgetLaunchAnimator(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/animation/AnimatorSet;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p7}, Lcom/android/launcher3/QuickstepTransitionManager;->composeWidgetLaunchAnimator(Landroid/animation/AnimatorSet;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetDefaultWindowTargetRect(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/graphics/RectF;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/QuickstepTransitionManager;->getDefaultWindowTargetRect()Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetFallbackClosingWindowAnimators(Lcom/android/launcher3/QuickstepTransitionManager;[Landroid/view/RemoteAnimationTarget;)Landroid/animation/Animator;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/QuickstepTransitionManager;->getFallbackClosingWindowAnimators([Landroid/view/RemoteAnimationTarget;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetWindowTargetBounds(Lcom/android/launcher3/QuickstepTransitionManager;[Landroid/view/RemoteAnimationTarget;I)Landroid/graphics/Rect;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/QuickstepTransitionManager;->getWindowTargetBounds([Landroid/view/RemoteAnimationTarget;I)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mlauncherIsATargetWithMode(Lcom/android/launcher3/QuickstepTransitionManager;[Landroid/view/RemoteAnimationTarget;I)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/QuickstepTransitionManager;->launcherIsATargetWithMode([Landroid/view/RemoteAnimationTarget;I)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$munregisterRemoteAnimations(Lcom/android/launcher3/QuickstepTransitionManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/QuickstepTransitionManager;->unregisterRemoteAnimations()V

    return-void
.end method

.method static bridge synthetic -$$Nest$smcheckReturnAnimationsFlags()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/android/launcher3/QuickstepTransitionManager;->checkReturnAnimationsFlags()Z

    move-result v0

    return v0
.end method

.method static bridge synthetic -$$Nest$smgetRotationChange([Landroid/view/RemoteAnimationTarget;)I
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/launcher3/QuickstepTransitionManager;->getRotationChange([Landroid/view/RemoteAnimationTarget;)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 248
    const-string v0, "persist.debug.shell_starting_surface"

    const/4 v1, 0x1

    .line 249
    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/launcher3/QuickstepTransitionManager;->ENABLE_SHELL_STARTING_SURFACE:Z

    .line 262
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableZoomInAndNewLauncherAnimation()Z

    move-result v0

    sput-boolean v0, Lcom/android/launcher3/QuickstepTransitionManager;->NEW_ANIM_ENABLED:Z

    const/16 v0, 0x1a4

    .line 263
    invoke-static {v0}, Lcom/android/launcher3/LauncherAnimConfig;->getDuration(I)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lcom/android/launcher3/QuickstepTransitionManager;->APP_LAUNCH_DURATION:J

    const/16 v2, 0x10a

    .line 268
    invoke-static {v2}, Lcom/android/launcher3/LauncherAnimConfig;->getDuration(I)I

    move-result v2

    sput v2, Lcom/android/launcher3/QuickstepTransitionManager;->ANIMATION_NAV_FADE_IN_DURATION:I

    const/16 v3, 0x85

    .line 269
    invoke-static {v3}, Lcom/android/launcher3/LauncherAnimConfig;->getDuration(I)I

    move-result v3

    sput v3, Lcom/android/launcher3/QuickstepTransitionManager;->ANIMATION_NAV_FADE_OUT_DURATION:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    .line 270
    sput-wide v0, Lcom/android/launcher3/QuickstepTransitionManager;->ANIMATION_DELAY_NAV_FADE_IN:J

    .line 272
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/android/launcher3/QuickstepTransitionManager;->NAV_FADE_IN_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 274
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v3, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/android/launcher3/QuickstepTransitionManager;->NAV_FADE_OUT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/16 v0, 0x150

    .line 277
    invoke-static {v0}, Lcom/android/launcher3/LauncherAnimConfig;->getDuration(I)I

    move-result v0

    sput v0, Lcom/android/launcher3/QuickstepTransitionManager;->RECENTS_LAUNCH_DURATION:I

    const/16 v0, 0x64

    .line 278
    invoke-static {v0}, Lcom/android/launcher3/LauncherAnimConfig;->getDuration(I)I

    move-result v1

    sput v1, Lcom/android/launcher3/QuickstepTransitionManager;->LAUNCHER_RESUME_START_DELAY:I

    const/16 v1, 0x172

    .line 280
    invoke-static {v1}, Lcom/android/launcher3/LauncherAnimConfig;->getDuration(I)I

    move-result v1

    sput v1, Lcom/android/launcher3/QuickstepTransitionManager;->SPLIT_LAUNCH_DURATION:I

    .line 281
    invoke-static {v0}, Lcom/android/launcher3/LauncherAnimConfig;->getDuration(I)I

    move-result v0

    sput v0, Lcom/android/launcher3/QuickstepTransitionManager;->SPLIT_DIVIDER_ANIM_DURATION:I

    const/16 v0, 0xd9

    .line 283
    invoke-static {v0}, Lcom/android/launcher3/LauncherAnimConfig;->getDuration(I)I

    move-result v0

    sput v0, Lcom/android/launcher3/QuickstepTransitionManager;->CONTENT_ALPHA_DURATION:I

    const/16 v0, 0x11c

    .line 284
    invoke-static {v0}, Lcom/android/launcher3/LauncherAnimConfig;->getDuration(I)I

    move-result v0

    sput v0, Lcom/android/launcher3/QuickstepTransitionManager;->APP_LAUNCH_CONTENT_BLUR_DURATION:I

    const/16 v0, 0xdb

    .line 285
    invoke-static {v0}, Lcom/android/launcher3/LauncherAnimConfig;->getDuration(I)I

    move-result v0

    sput v0, Lcom/android/launcher3/QuickstepTransitionManager;->APP_EXIT_CONTENT_BLUR_DURATION:I

    const/16 v0, 0x1a1

    .line 286
    invoke-static {v0}, Lcom/android/launcher3/LauncherAnimConfig;->getDuration(I)I

    move-result v0

    sput v0, Lcom/android/launcher3/QuickstepTransitionManager;->TRANSIENT_TASKBAR_TRANSITION_DURATION:I

    const/16 v0, 0x258

    .line 287
    invoke-static {v0}, Lcom/android/launcher3/LauncherAnimConfig;->getDuration(I)I

    move-result v0

    sput v0, Lcom/android/launcher3/QuickstepTransitionManager;->TASKBAR_TO_APP_DURATION:I

    const/16 v0, 0x12c

    .line 290
    invoke-static {v0}, Lcom/android/launcher3/LauncherAnimConfig;->getDuration(I)I

    move-result v0

    sput v0, Lcom/android/launcher3/QuickstepTransitionManager;->TASKBAR_TO_HOME_DURATION_FAST:I

    const/16 v0, 0x1f4

    .line 291
    invoke-static {v0}, Lcom/android/launcher3/LauncherAnimConfig;->getDuration(I)I

    move-result v0

    sput v0, Lcom/android/launcher3/QuickstepTransitionManager;->TASKBAR_TO_HOME_DURATION_SLOW:I

    const/16 v0, 0x15e

    .line 292
    invoke-static {v0}, Lcom/android/launcher3/LauncherAnimConfig;->getDuration(I)I

    move-result v1

    sput v1, Lcom/android/launcher3/QuickstepTransitionManager;->CONTENT_SCALE_DURATION:I

    .line 293
    invoke-static {v0}, Lcom/android/launcher3/LauncherAnimConfig;->getDuration(I)I

    move-result v0

    sput v0, Lcom/android/launcher3/QuickstepTransitionManager;->CONTENT_SCRIM_DURATION:I

    .line 375
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e2e147b    # 0.17f

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v4, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/android/launcher3/QuickstepTransitionManager;->ENTER_SCALE_INTERPOLATOR_FOR_LOW:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 796
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 308
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$StartingWindowListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/QuickstepTransitionManager$StartingWindowListener;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/launcher3/QuickstepTransitionManager-IA;)V

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mStartingWindowListener:Lcom/android/launcher3/QuickstepTransitionManager$StartingWindowListener;

    .line 310
    new-instance v2, Lcom/android/launcher3/QuickstepTransitionManager$1;

    sget-object v3, Lcom/android/launcher3/util/Executors;->ORDERED_BG_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    .line 311
    invoke-virtual {v3}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/android/launcher3/QuickstepTransitionManager$1;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/os/Handler;)V

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mAnimationRemovalObserver:Landroid/database/ContentObserver;

    .line 331
    iput-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mAppLaunchProgressData:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    .line 347
    invoke-static {}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Instance()Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLaunchInterruptManager:Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    .line 349
    new-instance v1, Lcom/android/launcher3/QuickstepTransitionManager$2;

    invoke-direct {v1, p0}, Lcom/android/launcher3/QuickstepTransitionManager$2;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;)V

    iput-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mForceInvisibleListener:Landroid/animation/AnimatorListenerAdapter;

    const/4 v1, 0x1

    .line 364
    iput-boolean v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mAreAnimationsEnabled:Z

    .line 2061
    new-instance v1, Lcom/android/launcher3/QuickstepTransitionManager$21;

    invoke-direct {v1, p0}, Lcom/android/launcher3/QuickstepTransitionManager$21;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;)V

    iput-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mScreenReceiver:Landroid/content/BroadcastReceiver;

    .line 797
    invoke-static {p1}, Lcom/android/launcher3/Launcher;->getLauncher(Landroid/content/Context;)Lcom/android/launcher3/Launcher;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Launcher;->cast(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/Launcher;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iput-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 798
    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v2

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    .line 799
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mHandler:Landroid/os/Handler;

    .line 800
    invoke-virtual {v1}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    .line 802
    invoke-static {}, Lcom/android/launcher3/Utilities;->useLowLevelAnim()Z

    move-result v2

    if-nez v2, :cond_0

    .line 803
    new-instance v2, Lcom/android/quickstep/LauncherBackAnimationController;

    invoke-direct {v2, v1, p0}, Lcom/android/quickstep/LauncherBackAnimationController;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/launcher3/QuickstepTransitionManager;)V

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mBackAnimationController:Lcom/android/quickstep/LauncherBackAnimationController;

    .line 806
    :cond_0
    invoke-direct {p0}, Lcom/android/launcher3/QuickstepTransitionManager;->checkAndMonitorIfAnimationsAreEnabled()V

    .line 809
    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-direct {v2, p1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncherTargetOfAlias:Landroid/content/ComponentName;

    .line 812
    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 813
    sget v3, Lcom/android/launcher3/R$dimen;->closing_window_trans_y:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mClosingWindowTransY:F

    .line 814
    sget v3, Lcom/android/launcher3/R$dimen;->max_shadow_radius:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mMaxShadowRadius:F

    .line 816
    invoke-interface {v1, p0}, Lcom/android/quickstep/views/RecentsViewContainer;->addOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    .line 817
    sget-object v2, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v2, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/SystemUiProxy;

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    .line 819
    sget-boolean v3, Lcom/android/launcher3/QuickstepTransitionManager;->ENABLE_SHELL_STARTING_SURFACE:Z

    if-eqz v3, :cond_1

    .line 820
    new-instance v3, Lcom/android/launcher3/QuickstepTransitionManager$9;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lcom/android/launcher3/QuickstepTransitionManager$9;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;I)V

    iput-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mTaskStartParams:Ljava/util/LinkedHashMap;

    .line 827
    invoke-virtual {v2, v0}, Lcom/android/quickstep/SystemUiProxy;->setStartingWindowListener(Lcom/android/wm/shell/startingsurface/IStartingWindowListener;)V

    .line 830
    :cond_1
    sget v0, Lcom/android/launcher3/R$interpolator;->opening_x_interpolator:I

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mOpeningXInterpolator:Landroid/view/animation/Interpolator;

    .line 832
    sget-boolean v0, Lcom/android/launcher3/QuickstepTransitionManager;->NEW_ANIM_ENABLED:Z

    if-eqz v0, :cond_2

    sget-object p1, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    goto :goto_0

    .line 833
    :cond_2
    sget v0, Lcom/android/launcher3/R$interpolator;->opening_interpolator:I

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mOpeningInterpolator:Landroid/view/animation/Interpolator;

    .line 834
    new-instance p1, Lcom/android/launcher3/QuickstepTransitionManager$RemoteAnimationCoordinateTransfer;

    invoke-direct {p1, v1}, Lcom/android/launcher3/QuickstepTransitionManager$RemoteAnimationCoordinateTransfer;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mCoordinateTransfer:Lcom/android/launcher3/QuickstepTransitionManager$RemoteAnimationCoordinateTransfer;

    .line 836
    invoke-virtual {p0}, Lcom/android/launcher3/QuickstepTransitionManager;->registerScreenReceiver()V

    return-void
.end method

.method private addCujInstrumentation(Landroid/animation/Animator;I)V
    .locals 0

    .line 2659
    invoke-direct {p0, p2}, Lcom/android/launcher3/QuickstepTransitionManager;->getCujAnimationSuccessListener(I)Lcom/android/launcher3/anim/AnimationSuccessListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private addCujInstrumentation(Lcom/android/quickstep/util/RectFSpringAnim;I)V
    .locals 0

    .line 2663
    invoke-direct {p0, p2}, Lcom/android/launcher3/QuickstepTransitionManager;->getCujAnimationSuccessListener(I)Lcom/android/launcher3/anim/AnimationSuccessListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/quickstep/util/RectFSpringAnim;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private addRemoteAnimations(ZLandroid/view/RemoteAnimationDefinition;)V
    .locals 8

    .line 2023
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "registerRemoteAnimations: "

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    .line 2024
    invoke-virtual {p0, v0}, Lcom/android/launcher3/QuickstepTransitionManager;->createWallpaperOpenRunner(Z)Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mWallpaperOpenRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    .line 2025
    new-instance v2, Landroid/view/RemoteAnimationAdapter;

    new-instance v3, Lcom/android/launcher3/LauncherAnimationRunner;

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mHandler:Landroid/os/Handler;

    iget-object v4, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mWallpaperOpenRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    invoke-direct {v3, v1, v4, v0}, Lcom/android/launcher3/LauncherAnimationRunner;-><init>(Landroid/os/Handler;Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;Z)V

    const-wide/16 v4, 0xfa

    const-wide/16 v6, 0x0

    invoke-direct/range {v2 .. v7}, Landroid/view/RemoteAnimationAdapter;-><init>(Landroid/view/IRemoteAnimationRunner;JJ)V

    const/16 v0, 0xd

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1, v2}, Landroid/view/RemoteAnimationDefinition;->addRemoteAnimation(IILandroid/view/RemoteAnimationAdapter;)V

    if-eqz p1, :cond_1

    .line 2033
    invoke-virtual {p0, v1}, Lcom/android/launcher3/QuickstepTransitionManager;->createWallpaperOpenRunner(Z)Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mKeyguardGoingAwayRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    .line 2034
    new-instance v2, Landroid/view/RemoteAnimationAdapter;

    new-instance v3, Lcom/android/launcher3/LauncherAnimationRunner;

    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mKeyguardGoingAwayRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    invoke-direct {v3, p1, p0, v1}, Lcom/android/launcher3/LauncherAnimationRunner;-><init>(Landroid/os/Handler;Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;Z)V

    const-wide/16 v4, 0xfa

    const-wide/16 v6, 0x0

    invoke-direct/range {v2 .. v7}, Landroid/view/RemoteAnimationAdapter;-><init>(Landroid/view/IRemoteAnimationRunner;JJ)V

    const/16 p0, 0x15

    invoke-virtual {p2, p0, v2}, Landroid/view/RemoteAnimationDefinition;->addRemoteAnimation(ILandroid/view/RemoteAnimationAdapter;)V

    :cond_1
    return-void
.end method

.method private areAllTargetsTranslucent([Landroid/view/RemoteAnimationTarget;)Z
    .locals 3

    const/4 p0, 0x1

    const/4 v0, 0x0

    .line 963
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_2

    .line 964
    aget-object v1, p1, v0

    .line 965
    iget v2, v1, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v2, :cond_0

    .line 966
    iget-boolean v1, v1, Landroid/view/RemoteAnimationTarget;->isTranslucent:Z

    and-int/2addr p0, v1

    :cond_0
    if-nez p0, :cond_1

    return p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return p0
.end method

.method private checkAndMonitorIfAnimationsAreEnabled()V
    .locals 2

    .line 2270
    sget-object v0, Lcom/android/launcher3/util/Executors;->ORDERED_BG_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda11;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static checkReturnAnimationsFlags()Z
    .locals 1

    .line 3053
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableContainerReturnAnimations()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/systemui/shared/FlagsExt;->returnAnimationFrameworkLibrary()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private composeIconLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;)V
    .locals 3

    .line 991
    invoke-static {}, Lcom/android/launcher3/Utilities;->supportParallelAnimation()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 992
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    new-array v2, v1, [Landroid/animation/Animator;

    invoke-virtual {v0, p1, v2}, Lcom/android/launcher3/statemanager/StateManager;->setCurrentAnimation(Landroid/animation/AnimatorSet;[Landroid/animation/Animator;)V

    .line 996
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v0}, Lcom/android/launcher3/util/window/RefreshRateTracker;->getSingleFrameMs(Landroid/content/Context;)I

    move-result v0

    .line 998
    invoke-static {}, Lcom/android/launcher3/Utilities;->useLowLevelAnim()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 999
    invoke-direct/range {p0 .. p6}, Lcom/android/launcher3/QuickstepTransitionManager;->getOpeningWindowAnimatorsForLowDevice(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Z)Landroid/animation/Animator;

    return-void

    .line 1003
    :cond_1
    invoke-direct/range {p0 .. p7}, Lcom/android/launcher3/QuickstepTransitionManager;->getOpeningWindowAnimators(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;)Landroid/animation/Animator;

    if-eqz p6, :cond_2

    const/4 p2, 0x1

    .line 1010
    invoke-virtual {p0, p2, v0, v1, v1}, Lcom/android/launcher3/QuickstepTransitionManager;->getLauncherContentAnimator(ZIZZ)Landroid/util/Pair;

    move-result-object p2

    .line 1011
    iput-object p2, p7, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->launcherContentAnimator:Landroid/util/Pair;

    .line 1012
    iget-object p3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Landroid/animation/Animator;

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1013
    new-instance p3, Lcom/android/launcher3/QuickstepTransitionManager$10;

    invoke-direct {p3, p0, p2}, Lcom/android/launcher3/QuickstepTransitionManager$10;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/util/Pair;)V

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    return-void
.end method

.method private composeWidgetLaunchAnimator(Landroid/animation/AnimatorSet;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;)V
    .locals 8

    .line 1044
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Landroid/animation/Animator;

    invoke-virtual {v0, p1, v1}, Lcom/android/launcher3/statemanager/StateManager;->setCurrentAnimation(Landroid/animation/AnimatorSet;[Landroid/animation/Animator;)V

    .line 1049
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableIconsBlurAnimation()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->isInNormalState()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 1050
    invoke-virtual {p0, v0}, Lcom/android/launcher3/QuickstepTransitionManager;->getContentBlurAnimator(Z)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_0
    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    .line 1052
    invoke-direct/range {v1 .. v7}, Lcom/android/launcher3/QuickstepTransitionManager;->getOpeningWindowAnimatorsForWidget(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;)Landroid/animation/Animator;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method private findLauncherView(Landroid/view/RemoteAnimationTarget;)Landroid/view/View;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 2395
    iget-object v1, p1, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v2, 0x4

    .line 2399
    new-array v3, v2, [Landroid/content/ComponentName;

    iget-object v4, v1, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget-object v4, v1, Landroid/app/ActivityManager$RunningTaskInfo;->origActivity:Landroid/content/ComponentName;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const/4 v4, 0x2

    .line 2402
    invoke-static {v1}, Lcom/android/launcher3/compat/RunningTaskInfoCompat;->getRealActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v1

    aput-object v1, v3, v4

    iget-object v1, p1, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    const/4 v4, 0x3

    aput-object v1, v3, v4

    move v1, v5

    :goto_0
    if-ge v1, v2, :cond_2

    .line 2406
    aget-object v4, v3, v1

    if-eqz v4, :cond_1

    .line 2407
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 2408
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_3

    return-object v0

    .line 2419
    :cond_3
    iget-object v0, p1, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v0}, Lcom/android/launcher3/compat/RunningTaskInfoCompat;->getLaunchCookies(Landroid/app/ActivityManager$RunningTaskInfo;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_4

    .line 2420
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    .line 2421
    :cond_4
    iget-object v0, p1, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v0}, Lcom/android/launcher3/compat/RunningTaskInfoCompat;->getLaunchCookies(Landroid/app/ActivityManager$RunningTaskInfo;)Ljava/util/ArrayList;

    move-result-object v0

    .line 2424
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_5
    if-ge v5, v2, :cond_6

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    check-cast v3, Landroid/os/IBinder;

    .line 2425
    invoke-static {v3}, Lcom/android/launcher3/util/ObjectWrapper;->unwrap(Landroid/os/IBinder;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_5

    .line 2427
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_6
    const/high16 v0, -0x80000000

    .line 2432
    :goto_3
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    .line 2433
    invoke-static {p1}, Lcom/android/launcher3/compat/RunningTaskInfoCompat;->getUserId(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result p1

    invoke-static {p1}, Lcom/android/launcher3/compat/UserHandleCompat;->of(I)Landroid/os/UserHandle;

    move-result-object p1

    .line 2432
    invoke-virtual {p0, v0, v1, p1, v6}, Lcom/android/launcher3/Launcher;->getFirstMatchForAppClose(ILjava/lang/String;Landroid/os/UserHandle;Z)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_4
    return-object v0
.end method

.method private getBackgroundAnimator()Landroid/animation/ObjectAnimator;
    .locals 7

    .line 1960
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/LauncherState;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    .line 1961
    invoke-static {}, Lcom/android/systemui/shared/system/BlurUtils;->supportsBlursOnWindows()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    .line 1963
    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 1964
    invoke-virtual {v1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getDepthController()Lcom/android/launcher3/statehandlers/DepthController;

    move-result-object v1

    iget-object v1, v1, Lcom/android/quickstep/util/BaseDepthController;->stateDepth:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    sget-object v4, Lcom/android/launcher3/util/MultiPropertyFactory;->MULTI_PROPERTY_VALUE:Landroid/util/FloatProperty;

    sget-object v5, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    iget-object v6, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 1965
    invoke-virtual {v5, v6}, Lcom/android/launcher3/LauncherState;->getDepth(Landroid/content/Context;)F

    move-result v5

    new-array v2, v2, [F

    aput v5, v2, v3

    .line 1963
    invoke-static {v1, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    sget-wide v4, Lcom/android/launcher3/QuickstepTransitionManager;->APP_LAUNCH_DURATION:J

    .line 1966
    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 1977
    :try_start_0
    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v2}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/compat/ViewCompat;->getViewRootImpl(Landroid/view/View;)Landroid/view/ViewRootImpl;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 1979
    invoke-virtual {v2}, Landroid/view/ViewRootImpl;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v2

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_1
    move-object v2, v0

    .line 1981
    :goto_1
    new-instance v4, Lcom/android/launcher3/compat/SurfaceControlBuilderCompat;

    invoke-direct {v4}, Lcom/android/launcher3/compat/SurfaceControlBuilderCompat;-><init>()V

    const-string v5, "Blur layer"

    .line 1982
    invoke-virtual {v4, v5}, Lcom/android/launcher3/compat/SurfaceControlBuilderCompat;->setName(Ljava/lang/String;)Lcom/android/launcher3/compat/SurfaceControlBuilderCompat;

    move-result-object v4

    .line 1983
    invoke-virtual {v4, v2}, Lcom/android/launcher3/compat/SurfaceControlBuilderCompat;->setParent(Landroid/view/SurfaceControl;)Lcom/android/launcher3/compat/SurfaceControlBuilderCompat;

    move-result-object v2

    .line 1984
    invoke-virtual {v2, v3}, Lcom/android/launcher3/compat/SurfaceControlBuilderCompat;->setOpaque(Z)Lcom/android/launcher3/compat/SurfaceControlBuilderCompat;

    move-result-object v2

    .line 1985
    invoke-virtual {v2, v3}, Lcom/android/launcher3/compat/SurfaceControlBuilderCompat;->setHidden(Z)Lcom/android/launcher3/compat/SurfaceControlBuilderCompat;

    move-result-object v2

    .line 1986
    invoke-virtual {v2}, Lcom/android/launcher3/compat/SurfaceControlBuilderCompat;->setEffectLayer()Lcom/android/launcher3/compat/SurfaceControlBuilderCompat;

    move-result-object v2

    .line 1987
    invoke-virtual {v2}, Lcom/android/launcher3/compat/SurfaceControlBuilderCompat;->build()Landroid/view/SurfaceControl;

    move-result-object v0
    :try_end_0
    .catch Landroid/view/Surface$OutOfResourcesException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 1989
    :goto_2
    const-string v3, "QuickstepTransitionManager"

    const-string v4, "Failed to create blur layer, skip launcher blur animation"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    if-eqz v0, :cond_2

    .line 1994
    new-instance v2, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0, v0}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda13;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/view/SurfaceControl;)V

    invoke-static {v2}, Lcom/android/launcher3/anim/AnimatorListeners;->forEndCallback(Ljava/lang/Runnable;)Landroid/animation/Animator$AnimatorListener;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    return-object v1
.end method

.method private getContentAnimatorForLow()Landroid/animation/AnimatorSet;
    .locals 6

    .line 778
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 779
    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    .line 780
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v4, 0xa0

    .line 781
    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 782
    sget-object v4, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v4, 0x0

    .line 783
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 784
    new-instance v3, Lcom/android/launcher3/QuickstepTransitionManager$8;

    invoke-direct {v3, p0, v1}, Lcom/android/launcher3/QuickstepTransitionManager$8;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 790
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 791
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {p0}, Lcom/android/launcher3/util/window/RefreshRateTracker;->getSingleFrameMs(Landroid/content/Context;)I

    move-result p0

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private getCujAnimationSuccessListener(I)Lcom/android/launcher3/anim/AnimationSuccessListener;
    .locals 1

    .line 2667
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$28;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/QuickstepTransitionManager$28;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;I)V

    return-object v0
.end method

.method private getDefaultWindowTargetRect()Landroid/graphics/RectF;
    .locals 5

    .line 2437
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    .line 2438
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    .line 2439
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    .line 2440
    iget v1, p0, Lcom/android/launcher3/DeviceProfile;->iconSizePx:I

    div-int/lit8 v1, v1, 0x2

    .line 2441
    iget v2, p0, Lcom/android/launcher3/DeviceProfile;->availableWidthPx:I

    iget v3, p0, Lcom/android/launcher3/DeviceProfile;->availableHeightPx:I

    .line 2442
    invoke-interface {v0, v2, v3}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryValue(II)I

    move-result v2

    int-to-float v2, v2

    .line 2443
    iget v3, p0, Lcom/android/launcher3/DeviceProfile;->availableWidthPx:I

    iget v4, p0, Lcom/android/launcher3/DeviceProfile;->availableHeightPx:I

    .line 2444
    invoke-interface {v0, v3, v4}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getSecondaryValue(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    .line 2446
    iget p0, p0, Lcom/android/launcher3/DeviceProfile;->hotseatBarSizePx:I

    int-to-float p0, p0

    sub-float/2addr v0, p0

    .line 2447
    new-instance p0, Landroid/graphics/RectF;

    int-to-float v1, v1

    sub-float v3, v2, v1

    sub-float v4, v0, v1

    add-float/2addr v2, v1

    add-float/2addr v0, v1

    invoke-direct {p0, v3, v4, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0
.end method

.method private getDefaultWindowTargetRectFowLow()Landroid/graphics/RectF;
    .locals 6

    .line 764
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    .line 765
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    .line 766
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    .line 767
    iget v1, p0, Lcom/android/launcher3/DeviceProfile;->availableWidthPx:I

    iget v2, p0, Lcom/android/launcher3/DeviceProfile;->availableHeightPx:I

    invoke-interface {v0, v1, v2}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryValue(II)I

    move-result v1

    int-to-float v1, v1

    .line 768
    iget v2, p0, Lcom/android/launcher3/DeviceProfile;->availableWidthPx:I

    iget p0, p0, Lcom/android/launcher3/DeviceProfile;->availableHeightPx:I

    invoke-interface {v0, v2, p0}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getSecondaryValue(II)I

    move-result p0

    int-to-float p0, p0

    const v0, 0x3f59999a    # 0.85f

    mul-float v2, v1, v0

    float-to-int v2, v2

    mul-float/2addr v0, p0

    float-to-int v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    .line 772
    div-int/lit8 v4, v2, 0x2

    int-to-float v4, v4

    sub-float/2addr v1, v4

    float-to-int v1, v1

    div-float/2addr p0, v3

    .line 773
    div-int/lit8 v3, v0, 0x2

    int-to-float v3, v3

    sub-float/2addr p0, v3

    float-to-int p0, p0

    .line 774
    new-instance v3, Landroid/graphics/RectF;

    int-to-float v4, v1

    int-to-float v5, p0

    add-int/2addr v1, v2

    int-to-float v1, v1

    add-int/2addr p0, v0

    int-to-float p0, p0

    invoke-direct {v3, v4, v5, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v3
.end method

.method private getFallbackClosingWindowAnimators([Landroid/view/RemoteAnimationTarget;)Landroid/animation/Animator;
    .locals 12

    .line 2587
    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager;->getRotationChange([Landroid/view/RemoteAnimationTarget;)I

    move-result v7

    .line 2588
    new-instance v10, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-direct {v10, v0}, Lcom/android/quickstep/util/SurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    .line 2589
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 2590
    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 2591
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    const/4 v0, 0x2

    .line 2592
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    .line 2594
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v0, v0, Lcom/android/launcher3/DeviceProfile;->isMultiWindowMode:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v9, v1

    goto :goto_0

    .line 2595
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v0}, Lcom/android/systemui/shared/system/QuickStepContract;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result v0

    move v9, v0

    .line 2596
    :goto_0
    invoke-direct {p0, p1}, Lcom/android/launcher3/QuickstepTransitionManager;->areAllTargetsTranslucent([Landroid/view/RemoteAnimationTarget;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    move v3, v1

    goto :goto_2

    :cond_1
    iget v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mMaxShadowRadius:F

    goto :goto_1

    :goto_2
    const-wide/16 v0, 0xfa

    .line 2597
    invoke-virtual {v11, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2598
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$27;

    const/16 v2, 0xfa

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v10}, Lcom/android/launcher3/QuickstepTransitionManager$27;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;IF[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Point;Landroid/graphics/Rect;ILandroid/graphics/Matrix;FLcom/android/quickstep/util/SurfaceTransactionApplier;)V

    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v11

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private getOpeningWindowAnimators(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;)Landroid/animation/Animator;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v11, p2

    move-object/from16 v0, p3

    .line 1378
    new-instance v12, Lcom/android/quickstep/RemoteAnimationTargets;

    const/4 v13, 0x0

    .line 1418
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    .line 1378
    invoke-direct {v12, v0, v2, v3, v13}, Lcom/android/quickstep/RemoteAnimationTargets;-><init>([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;I)V

    .line 1380
    invoke-static {v0}, Lcom/android/launcher3/QuickstepTransitionManager;->getRotationChange([Landroid/view/RemoteAnimationTarget;)I

    move-result v15

    .line 1381
    invoke-direct {v1, v0, v15}, Lcom/android/launcher3/QuickstepTransitionManager;->getWindowTargetBounds([Landroid/view/RemoteAnimationTarget;I)Landroid/graphics/Rect;

    move-result-object v10

    .line 1382
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getOpeningWindowAnimators: rotationChange = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isTablet = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v3, v3, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", rotationHint = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget v3, v3, Lcom/android/launcher3/DeviceProfile;->rotationHint:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", width = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget v3, v3, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", height = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget v3, v3, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v14, "QuickstepTransitionManager"

    invoke-static {v14, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1386
    iget-object v2, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    .line 1387
    invoke-virtual {v2}, Lcom/android/quickstep/SystemUiProxy;->getHomeVisibilityState()Lcom/android/quickstep/HomeVisibilityState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/quickstep/HomeVisibilityState;->getNavbarInsetPosition()I

    move-result v2

    filled-new-array {v2}, [I

    move-result-object v16

    .line 1388
    invoke-virtual {v12}, Lcom/android/quickstep/RemoteAnimationTargets;->getFirstAppTarget()Landroid/view/RemoteAnimationTarget;

    move-result-object v2

    .line 1389
    invoke-direct {v1, v2}, Lcom/android/launcher3/QuickstepTransitionManager;->shouldCropToInset(Landroid/view/RemoteAnimationTarget;)Z

    move-result v17

    if-eqz v17, :cond_0

    .line 1390
    aget v2, v16, v13

    if-lez v2, :cond_0

    .line 1392
    iget v3, v10, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v10, Landroid/graphics/Rect;->bottom:I

    .line 1395
    :cond_0
    invoke-direct {v1, v0}, Lcom/android/launcher3/QuickstepTransitionManager;->areAllTargetsTranslucent([Landroid/view/RemoteAnimationTarget;)Z

    move-result v2

    .line 1396
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "appTargetsAreTranslucent: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1397
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    move v3, v2

    .line 1398
    iget-object v2, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 1399
    invoke-virtual {v2}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v4}, Lcom/android/launcher3/util/DisplayController;->isTransientTaskbar(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 1401
    :cond_1
    iget-object v4, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v4}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v4

    invoke-virtual {v4, v11}, Lcom/android/launcher3/taskbar/TaskbarUIController;->findMatchingView(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x0

    :goto_1
    move-object v7, v6

    xor-int/lit8 v6, v3, 0x1

    const/4 v8, 0x1

    const/4 v5, 0x0

    move/from16 v18, v3

    move-object v3, v11

    .line 1398
    invoke-static/range {v2 .. v8}, Lcom/android/launcher3/views/FloatingIconView;->getFloatingIconView(Lcom/android/launcher3/Launcher;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZLandroid/graphics/RectF;Z)Lcom/android/launcher3/views/FloatingIconView;

    move-result-object v2

    .line 1404
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 1405
    new-instance v22, Landroid/graphics/Matrix;

    invoke-direct/range {v22 .. v22}, Landroid/graphics/Matrix;-><init>()V

    .line 1407
    new-instance v4, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-direct {v4, v2}, Lcom/android/quickstep/util/SurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    .line 1409
    invoke-virtual {v12, v4}, Lcom/android/quickstep/RemoteAnimationTargets;->addReleaseCheck(Lcom/android/quickstep/RemoteAnimationTargets$ReleaseCheck;)V

    .line 1410
    invoke-virtual {v12}, Lcom/android/quickstep/RemoteAnimationTargets;->getNavBarRemoteAnimationTarget()Landroid/view/RemoteAnimationTarget;

    move-result-object v24

    const/4 v5, 0x2

    .line 1412
    new-array v6, v5, [I

    .line 1413
    iget-object v8, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v8, v6}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 1416
    sget-boolean v8, Lcom/android/launcher3/QuickstepTransitionManager;->ENABLE_SHELL_STARTING_SURFACE:Z

    const/4 v11, 0x1

    if-eqz v8, :cond_4

    .line 1417
    invoke-virtual {v12}, Lcom/android/quickstep/RemoteAnimationTargets;->getFirstAppTargetTaskId()I

    move-result v8

    .line 1418
    invoke-static {v9, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v9

    .line 1419
    iget-object v5, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mTaskStartParams:Ljava/util/LinkedHashMap;

    move/from16 v19, v13

    .line 1420
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v5, v13, v9}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    .line 1421
    iget-object v9, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mTaskStartParams:Ljava/util/LinkedHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1422
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v11, :cond_3

    move v5, v11

    goto :goto_2

    :cond_3
    move/from16 v5, v19

    :goto_2
    move v13, v5

    :goto_3
    move-object v5, v2

    goto :goto_4

    :cond_4
    move/from16 v19, v13

    goto :goto_3

    .line 1427
    :goto_4
    new-instance v2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;

    iget-object v8, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v8}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    move-object/from16 v25, v4

    iget-object v4, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    move-object v9, v3

    move-object v3, v8

    aget v8, v6, v19

    move-object/from16 v20, v9

    aget v9, v6, v11

    move/from16 v21, v11

    .line 1429
    invoke-virtual {v5}, Lcom/android/launcher3/views/FloatingIconView;->isDifferentFromAppIcon()Z

    move-result v11

    move/from16 p4, v13

    move-object v13, v5

    move-object v5, v10

    move/from16 v10, p4

    move/from16 p4, v15

    move-object/from16 v0, v20

    const/4 v15, 0x2

    move-object/from16 v20, v6

    move-object v6, v7

    move-object/from16 v7, p2

    invoke-direct/range {v2 .. v11}, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;-><init>(Landroid/content/res/Resources;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/view/View;IIZZ)V

    move-object v9, v5

    move-object v11, v7

    move-object v7, v6

    .line 1430
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getOpeningWindowAnimators: windowTargetBounds = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", launcherIconBounds = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1432
    iget v3, v2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropCenterXStart:I

    iget v4, v2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropWidthStart:I

    div-int/lit8 v5, v4, 0x2

    sub-int/2addr v3, v5

    .line 1433
    iget v5, v2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropCenterYStart:I

    iget v6, v2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropHeightStart:I

    div-int/lit8 v8, v6, 0x2

    sub-int/2addr v5, v8

    add-int/2addr v4, v3

    add-int/2addr v6, v5

    .line 1437
    invoke-virtual {v0, v3, v5, v4, v6}, Landroid/graphics/Rect;->set(IIII)V

    move/from16 v3, v19

    .line 1439
    new-instance v19, Landroid/graphics/RectF;

    invoke-direct/range {v19 .. v19}, Landroid/graphics/RectF;-><init>()V

    move-object v6, v7

    move-object/from16 v7, v16

    move/from16 v16, v18

    .line 1440
    new-instance v18, Landroid/graphics/RectF;

    invoke-direct/range {v18 .. v18}, Landroid/graphics/RectF;-><init>()V

    .line 1441
    new-instance v23, Landroid/graphics/Point;

    invoke-direct/range {v23 .. v23}, Landroid/graphics/Point;-><init>()V

    .line 1443
    iget-object v4, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v4}, Lcom/android/launcher3/util/window/RefreshRateTracker;->getSingleFrameMs(Landroid/content/Context;)I

    move-result v4

    .line 1444
    new-array v5, v15, [F

    fill-array-data v5, :array_0

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    move-object v8, v2

    .line 1445
    sget-wide v2, Lcom/android/launcher3/QuickstepTransitionManager;->APP_LAUNCH_DURATION:J

    invoke-virtual {v5, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    int-to-long v2, v4

    .line 1446
    invoke-virtual {v5, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 1447
    sget-object v4, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1448
    invoke-virtual {v5, v13}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1449
    new-instance v4, Lcom/android/launcher3/QuickstepTransitionManager$15;

    invoke-direct {v4, v1, v11, v12}, Lcom/android/launcher3/QuickstepTransitionManager$15;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/view/View;Lcom/android/quickstep/RemoteAnimationTargets;)V

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1481
    invoke-static {}, Lcom/android/launcher3/graphics/IconShape;->getShape()Lcom/android/launcher3/graphics/IconShape;

    move-result-object v4

    instance-of v14, v4, Lcom/android/launcher3/graphics/IconShape$RoundedSquare;

    .line 1486
    iget-object v15, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    const/high16 v26, 0x40000000    # 2.0f

    move-object/from16 v27, v0

    const/4 v0, 0x0

    if-eqz v14, :cond_6

    .line 1481
    check-cast v4, Lcom/android/launcher3/graphics/IconShape$RoundedSquare;

    .line 1482
    invoke-virtual {v15}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-static {v14}, Lcom/android/systemui/shared/system/QuickStepContract;->supportsRoundedCornersOnWindows(Landroid/content/res/Resources;)Z

    move-result v14

    if-eqz v14, :cond_5

    .line 1483
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Rect;->width()I

    move-result v14

    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Rect;->height()I

    move-result v15

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v4}, Lcom/android/launcher3/graphics/IconShape$RoundedSquare;->getRadiusRatio()F

    move-result v4

    mul-float/2addr v14, v4

    div-float v14, v14, v26

    goto :goto_5

    :cond_5
    move v14, v0

    goto :goto_5

    .line 1486
    :cond_6
    invoke-virtual {v15}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, Lcom/android/systemui/shared/system/QuickStepContract;->supportsRoundedCornersOnWindows(Landroid/content/res/Resources;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 1487
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Rect;->height()I

    move-result v14

    invoke-static {v4, v14}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v26

    move v14, v4

    .line 1490
    :goto_5
    iget-object v4, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v15, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v15}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-static {v4, v15}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getCornerRadius(Lcom/android/launcher3/DeviceProfile;Landroid/content/res/Resources;)I

    move-result v4

    .line 1491
    iget-object v15, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v15, v15, Lcom/android/launcher3/DeviceProfile;->isMultiWindowMode:Z

    if-eqz v15, :cond_7

    move v4, v0

    goto :goto_6

    :cond_7
    if-eqz v17, :cond_8

    int-to-float v4, v4

    goto :goto_6

    .line 1492
    :cond_8
    iget-object v4, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v4}, Lcom/android/systemui/shared/system/QuickStepContract;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result v4

    :goto_6
    if-eqz v16, :cond_9

    move v15, v0

    move/from16 v26, v15

    goto :goto_7

    .line 1493
    :cond_9
    iget v15, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mMaxShadowRadius:F

    move/from16 v26, v0

    .line 1495
    :goto_7
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$16;

    move-object/from16 v21, p3

    move-wide/from16 v29, v2

    move-object/from16 v28, v5

    move-object v2, v8

    move-object v8, v12

    move v3, v14

    move v5, v15

    move-object/from16 v12, v20

    const/16 v26, 0x0

    move/from16 v15, p4

    move-object/from16 v20, p7

    move-object v14, v13

    move v13, v10

    move-object v10, v6

    move/from16 v6, v17

    move-object/from16 v17, v27

    invoke-direct/range {v0 .. v25}, Lcom/android/launcher3/QuickstepTransitionManager$16;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;FFFZ[ILcom/android/quickstep/RemoteAnimationTargets;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/view/View;[IZLcom/android/launcher3/views/FloatingIconView;IZLandroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Matrix;Landroid/graphics/Point;Landroid/view/RemoteAnimationTarget;Lcom/android/quickstep/util/SurfaceTransactionApplier;)V

    move-object v2, v0

    move-object v13, v14

    move-object/from16 v0, v28

    .line 1752
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 1754
    invoke-virtual {v2, v3, v4}, Lcom/android/quickstep/util/MultiValueUpdateListener;->onUpdate(FZ)V

    .line 1756
    invoke-virtual {v13}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v5, Lcom/android/launcher3/QuickstepTransitionManager$17;

    invoke-direct {v5, v1, v2, v13}, Lcom/android/launcher3/QuickstepTransitionManager$17;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/quickstep/util/MultiValueUpdateListener;Lcom/android/launcher3/views/FloatingIconView;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1765
    new-instance v3, Lcom/android/launcher3/QuickstepTransitionManager$18;

    invoke-direct {v3, v1, v2}, Lcom/android/launcher3/QuickstepTransitionManager$18;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/quickstep/util/MultiValueUpdateListener;)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-nez v16, :cond_a

    if-eqz p6, :cond_a

    .line 1780
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableIconsBlurAnimation()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    move-object/from16 v1, p1

    goto :goto_8

    .line 1783
    :cond_b
    invoke-direct {v1}, Lcom/android/launcher3/QuickstepTransitionManager;->getBackgroundAnimator()Landroid/animation/ObjectAnimator;

    move-result-object v1

    move-wide/from16 v2, v29

    .line 1784
    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    const/4 v15, 0x2

    .line 1785
    new-array v2, v15, [Landroid/animation/Animator;

    aput-object v0, v2, v26

    aput-object v1, v2, v4

    move-object/from16 v1, p1

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v1

    .line 1781
    :goto_8
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private getOpeningWindowAnimatorsForLowDevice(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Z)Landroid/animation/Animator;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v11, p2

    move-object/from16 v0, p3

    .line 408
    new-instance v12, Lcom/android/quickstep/RemoteAnimationTargets;

    const/4 v2, 0x0

    .line 442
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    .line 408
    invoke-direct {v12, v0, v4, v5, v2}, Lcom/android/quickstep/RemoteAnimationTargets;-><init>([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;I)V

    .line 410
    invoke-static {v0}, Lcom/android/launcher3/QuickstepTransitionManager;->getRotationChange([Landroid/view/RemoteAnimationTarget;)I

    move-result v15

    .line 411
    invoke-direct {v1, v0, v15}, Lcom/android/launcher3/QuickstepTransitionManager;->getWindowTargetBounds([Landroid/view/RemoteAnimationTarget;I)Landroid/graphics/Rect;

    move-result-object v9

    .line 412
    iget-object v4, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    .line 413
    invoke-virtual {v4}, Lcom/android/quickstep/SystemUiProxy;->getHomeVisibilityState()Lcom/android/quickstep/HomeVisibilityState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/quickstep/HomeVisibilityState;->getNavbarInsetPosition()I

    move-result v4

    filled-new-array {v4}, [I

    move-result-object v13

    .line 414
    invoke-virtual {v12}, Lcom/android/quickstep/RemoteAnimationTargets;->getFirstAppTarget()Landroid/view/RemoteAnimationTarget;

    move-result-object v4

    .line 415
    invoke-direct {v1, v4}, Lcom/android/launcher3/QuickstepTransitionManager;->shouldCropToInset(Landroid/view/RemoteAnimationTarget;)Z

    move-result v14

    if-eqz v14, :cond_0

    .line 416
    aget v4, v13, v2

    if-lez v4, :cond_0

    .line 418
    iget v5, v9, Landroid/graphics/Rect;->bottom:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v9, Landroid/graphics/Rect;->bottom:I

    .line 421
    :cond_0
    invoke-direct {v1, v0}, Lcom/android/launcher3/QuickstepTransitionManager;->areAllTargetsTranslucent([Landroid/view/RemoteAnimationTarget;)Z

    move-result v16

    .line 423
    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    .line 425
    iget-object v4, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    const/4 v6, 0x1

    invoke-static {v4, v11, v6, v10, v5}, Lcom/android/launcher3/views/FloatingIconView;->getLocationBoundsForView(Lcom/android/launcher3/Launcher;Landroid/view/View;ZLandroid/graphics/RectF;Landroid/graphics/Rect;)V

    .line 426
    invoke-direct {v1, v10, v9}, Lcom/android/launcher3/QuickstepTransitionManager;->getOpeningWindowStartRectForLow(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    move/from16 v17, v14

    .line 428
    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    .line 429
    new-instance v19, Landroid/graphics/Matrix;

    invoke-direct/range {v19 .. v19}, Landroid/graphics/Matrix;-><init>()V

    .line 431
    new-instance v4, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    iget-object v5, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-direct {v4, v5}, Lcom/android/quickstep/util/SurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    .line 433
    invoke-virtual {v12, v4}, Lcom/android/quickstep/RemoteAnimationTargets;->addReleaseCheck(Lcom/android/quickstep/RemoteAnimationTargets$ReleaseCheck;)V

    .line 434
    invoke-virtual {v12}, Lcom/android/quickstep/RemoteAnimationTargets;->getNavBarRemoteAnimationTarget()Landroid/view/RemoteAnimationTarget;

    move-result-object v21

    const/4 v5, 0x2

    .line 436
    new-array v7, v5, [I

    .line 437
    iget-object v8, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v8, v7}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 440
    sget-boolean v8, Lcom/android/launcher3/QuickstepTransitionManager;->ENABLE_SHELL_STARTING_SURFACE:Z

    if-eqz v8, :cond_2

    .line 441
    invoke-virtual {v12}, Lcom/android/quickstep/RemoteAnimationTargets;->getFirstAppTargetTaskId()I

    move-result v8

    .line 442
    invoke-static {v3, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    move/from16 p6, v2

    .line 443
    iget-object v2, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mTaskStartParams:Ljava/util/LinkedHashMap;

    .line 444
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5, v3}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    .line 445
    iget-object v3, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mTaskStartParams:Ljava/util/LinkedHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_1

    move v2, v6

    goto :goto_0

    :cond_1
    move/from16 v2, p6

    goto :goto_0

    :cond_2
    move/from16 p6, v2

    .line 451
    :goto_0
    new-instance v3, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;

    iget-object v5, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    move-object/from16 v22, v4

    iget-object v4, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    aget v8, v7, p6

    move/from16 v18, v6

    move-object v6, v10

    move v10, v2

    move-object v2, v3

    move-object v3, v5

    move-object v5, v9

    aget v9, v7, v18

    const/4 v11, 0x0

    move-object/from16 v18, v7

    const/4 v0, 0x2

    move-object/from16 v7, p2

    invoke-direct/range {v2 .. v11}, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;-><init>(Landroid/content/res/Resources;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/view/View;IIZZ)V

    move-object v11, v7

    .line 454
    iget v3, v2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropCenterXStart:I

    iget v4, v2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropWidthStart:I

    div-int/lit8 v7, v4, 0x2

    sub-int/2addr v3, v7

    .line 455
    iget v7, v2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropCenterYStart:I

    iget v8, v2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropHeightStart:I

    div-int/lit8 v9, v8, 0x2

    sub-int/2addr v7, v9

    add-int/2addr v4, v3

    add-int/2addr v8, v7

    .line 459
    invoke-virtual {v14, v3, v7, v4, v8}, Landroid/graphics/Rect;->set(IIII)V

    move-object v7, v13

    move v13, v10

    move-object v10, v6

    move/from16 v6, v17

    .line 461
    new-instance v17, Landroid/graphics/RectF;

    invoke-direct/range {v17 .. v17}, Landroid/graphics/RectF;-><init>()V

    move/from16 v3, v16

    .line 462
    new-instance v16, Landroid/graphics/RectF;

    invoke-direct/range {v16 .. v16}, Landroid/graphics/RectF;-><init>()V

    .line 463
    new-instance v20, Landroid/graphics/Point;

    invoke-direct/range {v20 .. v20}, Landroid/graphics/Point;-><init>()V

    .line 465
    iget-object v4, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v4}, Lcom/android/launcher3/util/window/RefreshRateTracker;->getSingleFrameMs(Landroid/content/Context;)I

    move-result v4

    .line 466
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v8, 0xa0

    .line 467
    invoke-virtual {v0, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    int-to-long v8, v4

    .line 468
    invoke-virtual {v0, v8, v9}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 469
    sget-object v4, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 470
    new-instance v4, Lcom/android/launcher3/QuickstepTransitionManager$3;

    invoke-direct {v4, v1, v11, v12}, Lcom/android/launcher3/QuickstepTransitionManager$3;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/view/View;Lcom/android/quickstep/RemoteAnimationTargets;)V

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 501
    invoke-static {}, Lcom/android/launcher3/graphics/IconShape;->getShape()Lcom/android/launcher3/graphics/IconShape;

    move-result-object v4

    instance-of v8, v4, Lcom/android/launcher3/graphics/IconShape$RoundedSquare;

    .line 506
    iget-object v9, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    const/high16 v23, 0x40000000    # 2.0f

    move-object/from16 p4, v0

    const/4 v0, 0x0

    if-eqz v8, :cond_4

    .line 501
    check-cast v4, Lcom/android/launcher3/graphics/IconShape$RoundedSquare;

    .line 502
    invoke-virtual {v9}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, Lcom/android/systemui/shared/system/QuickStepContract;->supportsRoundedCornersOnWindows(Landroid/content/res/Resources;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 503
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v4}, Lcom/android/launcher3/graphics/IconShape$RoundedSquare;->getRadiusRatio()F

    move-result v4

    mul-float/2addr v8, v4

    div-float v8, v8, v23

    goto :goto_1

    :cond_3
    move v8, v0

    goto :goto_1

    .line 506
    :cond_4
    invoke-virtual {v9}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, Lcom/android/systemui/shared/system/QuickStepContract;->supportsRoundedCornersOnWindows(Landroid/content/res/Resources;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 507
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v23

    move v8, v4

    .line 510
    :goto_1
    iget-object v4, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v4, v4, Lcom/android/launcher3/DeviceProfile;->isMultiWindowMode:Z

    if-eqz v4, :cond_5

    move v4, v0

    goto :goto_2

    .line 511
    :cond_5
    iget-object v4, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v4}, Lcom/android/systemui/shared/system/QuickStepContract;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result v4

    :goto_2
    if-eqz v3, :cond_6

    move v3, v0

    move v9, v3

    goto :goto_3

    .line 512
    :cond_6
    iget v3, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mMaxShadowRadius:F

    move v9, v0

    .line 514
    :goto_3
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$4;

    move-object/from16 v24, p4

    move-object v9, v5

    move v5, v3

    move v3, v8

    move-object v8, v12

    move-object/from16 v12, v18

    move-object/from16 v18, p3

    invoke-direct/range {v0 .. v22}, Lcom/android/launcher3/QuickstepTransitionManager$4;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;FFFZ[ILcom/android/quickstep/RemoteAnimationTargets;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/view/View;[IZLandroid/graphics/Rect;ILandroid/graphics/RectF;Landroid/graphics/RectF;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Matrix;Landroid/graphics/Point;Landroid/view/RemoteAnimationTarget;Lcom/android/quickstep/util/SurfaceTransactionApplier;)V

    move-object v2, v0

    move-object/from16 v0, v24

    .line 715
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v3, 0x1

    const/4 v9, 0x0

    .line 717
    invoke-virtual {v2, v9, v3}, Lcom/android/quickstep/util/MultiValueUpdateListener;->onUpdate(FZ)V

    .line 719
    iget-object v3, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v4, Lcom/android/launcher3/QuickstepTransitionManager$5;

    invoke-direct {v4, v1, v2}, Lcom/android/launcher3/QuickstepTransitionManager$5;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/quickstep/util/MultiValueUpdateListener;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 728
    new-instance v3, Lcom/android/launcher3/QuickstepTransitionManager$6;

    invoke-direct {v3, v1, v2}, Lcom/android/launcher3/QuickstepTransitionManager$6;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/quickstep/util/MultiValueUpdateListener;)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object/from16 v1, p1

    .line 734
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object v1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private getOpeningWindowAnimatorsForWidget(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;)Landroid/animation/Animator;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v9, p2

    .line 1795
    invoke-static {v9}, Lcom/android/launcher3/QuickstepTransitionManager;->getRotationChange([Landroid/view/RemoteAnimationTarget;)I

    move-result v0

    invoke-direct {v1, v9, v0}, Lcom/android/launcher3/QuickstepTransitionManager;->getWindowTargetBounds([Landroid/view/RemoteAnimationTarget;I)Landroid/graphics/Rect;

    move-result-object v5

    .line 1796
    invoke-direct {v1, v9}, Lcom/android/launcher3/QuickstepTransitionManager;->areAllTargetsTranslucent([Landroid/view/RemoteAnimationTarget;)Z

    move-result v15

    .line 1798
    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    .line 1799
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 1800
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 1801
    new-instance v0, Lcom/android/quickstep/RemoteAnimationTargets;

    const/4 v2, 0x0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-direct {v0, v9, v3, v4, v2}, Lcom/android/quickstep/RemoteAnimationTargets;-><init>([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;I)V

    .line 1804
    invoke-virtual {v0}, Lcom/android/quickstep/RemoteAnimationTargets;->getFirstAppTarget()Landroid/view/RemoteAnimationTarget;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 1806
    sget-boolean v4, Lcom/android/launcher3/QuickstepTransitionManager;->ENABLE_SHELL_STARTING_SURFACE:Z

    if-eqz v4, :cond_1

    .line 1807
    iget-object v4, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mTaskStartParams:Ljava/util/LinkedHashMap;

    iget v8, v3, Landroid/view/RemoteAnimationTarget;->taskId:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 1808
    iget-object v4, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mTaskStartParams:Ljava/util/LinkedHashMap;

    iget v8, v3, Landroid/view/RemoteAnimationTarget;->taskId:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v2

    .line 1809
    :goto_0
    iget-object v8, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mTaskStartParams:Ljava/util/LinkedHashMap;

    iget v10, v3, Landroid/view/RemoteAnimationTarget;->taskId:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-nez v4, :cond_2

    .line 1812
    iget-object v4, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 1813
    invoke-static {v4, v3}, Lcom/android/quickstep/views/FloatingWidgetView;->getDefaultBackgroundColor(Landroid/content/Context;Landroid/view/RemoteAnimationTarget;)I

    move-result v4

    :cond_2
    move/from16 v16, v4

    .line 1816
    iget-object v3, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v3, v3, Lcom/android/launcher3/DeviceProfile;->isMultiWindowMode:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    move v14, v4

    goto :goto_2

    .line 1817
    :cond_3
    iget-object v3, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v3}, Lcom/android/systemui/shared/system/QuickStepContract;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result v3

    move v14, v3

    .line 1818
    :goto_2
    iget-object v10, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    new-instance v13, Landroid/util/Size;

    .line 1820
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v8

    invoke-direct {v13, v3, v8}, Landroid/util/Size;-><init>(II)V

    move-object/from16 v11, p1

    .line 1818
    invoke-static/range {v10 .. v16}, Lcom/android/quickstep/views/FloatingWidgetView;->getFloatingWidgetView(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Landroid/graphics/RectF;Landroid/util/Size;FZI)Lcom/android/quickstep/views/FloatingWidgetView;

    move-result-object v11

    .line 1822
    iget-object v3, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lcom/android/systemui/shared/system/QuickStepContract;->supportsRoundedCornersOnWindows(Landroid/content/res/Resources;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 1823
    invoke-virtual {v11}, Lcom/android/quickstep/views/FloatingWidgetView;->getInitialCornerRadius()F

    move-result v4

    .line 1825
    :cond_4
    new-instance v13, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-direct {v13, v11}, Lcom/android/quickstep/util/SurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    .line 1826
    invoke-virtual {v0, v13}, Lcom/android/quickstep/RemoteAnimationTargets;->addReleaseCheck(Lcom/android/quickstep/RemoteAnimationTargets$ReleaseCheck;)V

    move v3, v2

    move v2, v4

    move-object v4, v12

    .line 1828
    invoke-virtual {v0}, Lcom/android/quickstep/RemoteAnimationTargets;->getNavBarRemoteAnimationTarget()Landroid/view/RemoteAnimationTarget;

    move-result-object v12

    .line 1830
    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v10, 0x2

    .line 1831
    new-array v3, v10, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    move-object/from16 p3, v11

    .line 1832
    sget-wide v10, Lcom/android/launcher3/QuickstepTransitionManager;->APP_LAUNCH_DURATION:J

    invoke-virtual {v3, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1833
    sget-object v10, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move-object/from16 v11, p3

    .line 1834
    invoke-virtual {v3, v11}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1835
    new-instance v10, Lcom/android/launcher3/QuickstepTransitionManager$19;

    invoke-direct {v10, v1, v0}, Lcom/android/launcher3/QuickstepTransitionManager$19;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/quickstep/RemoteAnimationTargets;)V

    invoke-virtual {v3, v10}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1844
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda14;

    invoke-direct {v0, v8}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda14;-><init>(Landroid/animation/AnimatorSet;)V

    invoke-virtual {v11, v0}, Lcom/android/quickstep/views/FloatingWidgetView;->setFastFinishRunnable(Ljava/lang/Runnable;)V

    .line 1846
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$20;

    move-object/from16 v10, p6

    move-object/from16 v16, v8

    move v8, v15

    const/16 v17, 0x0

    move-object v15, v3

    move v3, v14

    const/4 v14, 0x2

    invoke-direct/range {v0 .. v13}, Lcom/android/launcher3/QuickstepTransitionManager$20;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;FFLandroid/graphics/RectF;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Matrix;Z[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;Lcom/android/quickstep/views/FloatingWidgetView;Landroid/view/RemoteAnimationTarget;Lcom/android/quickstep/util/SurfaceTransactionApplier;)V

    invoke-virtual {v15, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-nez v8, :cond_5

    if-eqz p5, :cond_5

    .line 1946
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableIconsBlurAnimation()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object/from16 v1, v16

    goto :goto_3

    .line 1949
    :cond_6
    new-array v0, v14, [Landroid/animation/Animator;

    aput-object v15, v0, v17

    const/4 v1, 0x1

    invoke-direct/range {p0 .. p0}, Lcom/android/launcher3/QuickstepTransitionManager;->getBackgroundAnimator()Landroid/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v0, v1

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v1

    .line 1947
    :goto_3
    invoke-virtual {v1, v15}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object v1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private getOpeningWindowStartRectForLow(Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 7

    .line 385
    iget p0, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr p0, v0

    .line 386
    iget v0, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v1

    add-float/2addr v0, v2

    .line 387
    iget v2, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    .line 388
    iget v3, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    .line 390
    sget-object v4, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const v5, 0x3f666666    # 0.9f

    invoke-interface {v4, v5}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v6

    int-to-float v2, v2

    sub-float/2addr v2, p0

    mul-float/2addr v6, v2

    add-float/2addr p0, v6

    .line 391
    invoke-interface {v4, v5}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v2

    int-to-float v3, v3

    sub-float/2addr v3, v0

    mul-float/2addr v2, v3

    add-float/2addr v0, v2

    .line 392
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v5

    .line 393
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v5

    .line 394
    new-instance v3, Landroid/graphics/RectF;

    div-float/2addr v2, v1

    sub-float v4, p0, v2

    div-float/2addr p2, v1

    sub-float v1, v0, p2

    add-float/2addr p0, v2

    add-float/2addr v0, p2

    invoke-direct {v3, v4, v1, p0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 400
    invoke-virtual {p1, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method private static getRotationChange([Landroid/view/RemoteAnimationTarget;)I
    .locals 6

    .line 2363
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    .line 2364
    iget v4, v3, Landroid/view/RemoteAnimationTarget;->rotationChange:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-le v4, v5, :cond_0

    .line 2365
    iget v2, v3, Landroid/view/RemoteAnimationTarget;->rotationChange:I

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static getTaskbarToHomeDuration()I
    .locals 1

    .line 3045
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableScalingRevealHomeAnimation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3046
    sget v0, Lcom/android/launcher3/QuickstepTransitionManager;->TASKBAR_TO_HOME_DURATION_SLOW:I

    return v0

    .line 3048
    :cond_0
    sget v0, Lcom/android/launcher3/QuickstepTransitionManager;->TASKBAR_TO_HOME_DURATION_FAST:I

    return v0
.end method

.method private getUnlockWindowAnimator([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)Landroid/animation/Animator;
    .locals 3

    .line 2339
    new-instance p2, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-direct {p2, v0}, Lcom/android/quickstep/util/SurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    const/4 v0, 0x2

    .line 2340
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xfa

    .line 2341
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2342
    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v1, v1, Lcom/android/launcher3/DeviceProfile;->isMultiWindowMode:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 2343
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v1}, Lcom/android/systemui/shared/system/QuickStepContract;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result v1

    .line 2344
    :goto_0
    new-instance v2, Lcom/android/launcher3/QuickstepTransitionManager$23;

    invoke-direct {v2, p0, p1, v1, p2}, Lcom/android/launcher3/QuickstepTransitionManager$23;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;[Landroid/view/RemoteAnimationTarget;FLcom/android/quickstep/util/SurfaceTransactionApplier;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private getWindowTargetBounds([Landroid/view/RemoteAnimationTarget;I)Landroid/graphics/Rect;
    .locals 5

    .line 1064
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    .line 1065
    iget v4, v3, Landroid/view/RemoteAnimationTarget;->mode:I

    if-eqz v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-nez v3, :cond_2

    .line 1069
    new-instance p1, Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget p2, p0, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    iget p0, p0, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    invoke-direct {p1, v1, v1, p2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1

    .line 1070
    :cond_2
    new-instance p1, Landroid/graphics/Rect;

    iget-object v0, v3, Landroid/view/RemoteAnimationTarget;->screenSpaceBounds:Landroid/graphics/Rect;

    invoke-direct {p1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 1071
    iget-object v0, v3, Landroid/view/RemoteAnimationTarget;->localBounds:Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    .line 1072
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_1

    .line 1074
    :cond_3
    iget-object v0, v3, Landroid/view/RemoteAnimationTarget;->position:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Rect;->offsetTo(II)V

    :goto_1
    if-eqz p2, :cond_5

    .line 1077
    rem-int/lit8 v0, p2, 0x2

    .line 1082
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 1079
    iget v0, p0, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    iget p0, p0, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    rsub-int/lit8 p2, p2, 0x4

    invoke-static {p1, v0, p0, p2}, Lcom/android/launcher3/Utilities;->rotateBounds(Landroid/graphics/Rect;III)V

    return-object p1

    .line 1082
    :cond_4
    iget v0, p0, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    iget p0, p0, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    rsub-int/lit8 p2, p2, 0x4

    invoke-static {p1, v0, p0, p2}, Lcom/android/launcher3/Utilities;->rotateBounds(Landroid/graphics/Rect;III)V

    :cond_5
    return-object p1
.end method

.method private isFreeformAnimation([Landroid/view/RemoteAnimationTarget;)Z
    .locals 0

    .line 2651
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopModeStatus;->canEnterDesktopMode(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Landroid/window/DesktopModeFlags;->ENABLE_DESKTOP_WINDOWING_EXIT_TRANSITIONS_BUGFIX:Landroid/window/DesktopModeFlags;

    .line 2652
    invoke-virtual {p0}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2653
    invoke-static {p1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda6;

    invoke-direct {p1}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda6;-><init>()V

    .line 2654
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isLauncherRunning(Landroid/content/Context;)Z
    .locals 1

    .line 2079
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v0

    .line 2080
    invoke-virtual {v0}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    .line 2081
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 2082
    invoke-static {v0}, Lcom/android/launcher3/Utilities;->getPackageName(Landroid/app/ActivityManager$RunningTaskInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$checkAndMonitorIfAnimationsAreEnabled$9()V
    .locals 4

    .line 2271
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mAnimationRemovalObserver:Landroid/database/ContentObserver;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 2272
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "animator_duration_scale"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mAnimationRemovalObserver:Landroid/database/ContentObserver;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 2274
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "transition_animation_scale"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mAnimationRemovalObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method private synthetic lambda$composeViewContentAnimator$6(Lcom/android/quickstep/views/RecentsView;)V
    .locals 2

    const/4 v0, 0x0

    .line 1356
    invoke-virtual {p1, v0}, Lcom/android/quickstep/views/RecentsView;->setFreezeViewVisibility(Z)V

    .line 1357
    sget-object v0, Lcom/android/launcher3/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/FloatProperty;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    .line 1358
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/statemanager/StateManager;->reapplyState()V

    .line 1359
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->resumeExpensiveViewUpdates()V

    return-void
.end method

.method private synthetic lambda$getBackgroundAnimator$7(Landroid/view/SurfaceControl;)V
    .locals 2

    .line 1995
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getDepthController()Lcom/android/launcher3/statehandlers/DepthController;

    move-result-object v0

    iget-object v0, v0, Lcom/android/quickstep/util/BaseDepthController;->stateDepth:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 1996
    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getState()Lcom/android/launcher3/LauncherState;

    move-result-object v1

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v1, p0}, Lcom/android/launcher3/LauncherState;->getDepth(Landroid/content/Context;)F

    move-result p0

    .line 1995
    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    .line 1997
    new-instance p0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    invoke-static {p0, p1}, Lcom/android/launcher3/compat/SurfaceTransactionCompat;->remove(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method

.method private synthetic lambda$getContentBlurAnimator$5(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1318
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 1319
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 1318
    invoke-static {p0, v0, p1}, Lcom/android/launcher3/folder/Folder;->updateWindowForBlurs(Ljava/lang/Object;Lcom/android/launcher3/views/ActivityContext;F)V

    return-void
.end method

.method private synthetic lambda$getLauncherContentAnimator$0(Landroid/view/View;F)V
    .locals 1

    .line 1164
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v0, :cond_0

    .line 1167
    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    .line 1169
    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->cancelAlphaOut()V

    .line 1172
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v0}, Lcom/android/launcher3/folder/Folder;->isSmartFolderOpened(Lcom/android/launcher3/views/ActivityContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/launcher3/Utilities;->isBlurEnabled()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1171
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 1173
    sget-object v0, Lcom/android/launcher3/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/FloatProperty;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 1174
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 1175
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->resumeExpensiveViewUpdates()V

    return-void
.end method

.method private synthetic lambda$getLauncherContentAnimator$2([FLandroid/animation/AnimatorSet;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1236
    invoke-virtual {p3, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 1238
    sget-object v0, Lcom/android/launcher3/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/FloatProperty;

    invoke-static {p3, v0, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    sget p3, Lcom/android/launcher3/QuickstepTransitionManager;->CONTENT_SCALE_DURATION:I

    int-to-long v0, p3

    .line 1239
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 1240
    sget-object p3, Lcom/android/app/animation/Interpolators;->DECELERATE_1_5:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1241
    iget-object p3, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLaunchInterruptManager:Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    invoke-virtual {p3}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->enableLaunchInterrupt()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 1242
    new-instance p3, Lcom/android/launcher3/QuickstepTransitionManager$13;

    invoke-direct {p3, p0}, Lcom/android/launcher3/QuickstepTransitionManager$13;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;)V

    invoke-virtual {p1, p3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1254
    :cond_0
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method private synthetic lambda$getLauncherContentAnimator$4(Ljava/util/List;Z)V
    .locals 2

    .line 1284
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLaunchInterruptManager:Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    invoke-virtual {v0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1285
    const-string p1, "QuickstepTransitionManager"

    const-string v0, "Skip to reset the workspace scale to 1.0"

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1288
    :cond_0
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda10;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    :goto_0
    if-eqz p2, :cond_1

    .line 1294
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getScrimView()Lcom/android/launcher3/views/ScrimView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/android/launcher3/views/ScrimView;->setBackgroundColor(I)V

    .line 1296
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->resumeExpensiveViewUpdates()V

    return-void
.end method

.method private synthetic lambda$onActivityDestroyed$8()V
    .locals 1

    .line 2231
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mAnimationRemovalObserver:Landroid/database/ContentObserver;

    .line 2232
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method private launcherIsATargetWithMode([Landroid/view/RemoteAnimationTarget;I)Z
    .locals 6

    .line 2281
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    .line 2282
    iget v4, v3, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v4, p2, :cond_1

    iget-object v4, v3, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v4, :cond_1

    iget-object v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 2291
    invoke-virtual {v5}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v3, v3, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    iget-object v4, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncherTargetOfAlias:Landroid/content/ComponentName;

    .line 2292
    invoke-virtual {v3, v4}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private shouldCropToInset(Landroid/view/RemoteAnimationTarget;)Z
    .locals 2

    .line 1364
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v1, v0, Lcom/android/launcher3/DeviceProfile;->isTaskbarPresent:Z

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/android/launcher3/DeviceProfile;->isTaskbarPresentInApps:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Landroid/view/RemoteAnimationTarget;->willShowImeOnTarget:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 1367
    invoke-static {p0}, Lcom/android/launcher3/util/DisplayController;->isTransientTaskbar(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private shouldPlayFallbackClosingAnimation([Landroid/view/RemoteAnimationTarget;)Z
    .locals 6

    .line 2314
    array-length p0, p1

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v1, p0, :cond_2

    aget-object v3, p1, v1

    .line 2315
    iget v4, v3, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-gt v2, v5, :cond_0

    .line 2317
    iget-object v3, v3, Landroid/view/RemoteAnimationTarget;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v3}, Landroid/app/WindowConfiguration;->getWindowingMode()I

    move-result v3

    const/4 v4, 0x6

    if-ne v3, v4, :cond_1

    :cond_0
    return v5

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private unregisterRemoteAnimations()V
    .locals 1

    .line 2237
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags;->SEPARATE_RECENTS_ACTIVITY:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2240
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v0}, Lcom/android/launcher3/compat/ActivityCompat;->unregisterRemoteAnimations(Landroid/app/Activity;)V

    const/4 v0, 0x0

    .line 2244
    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mWallpaperOpenRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    .line 2245
    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mAppLaunchRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    .line 2246
    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mKeyguardGoingAwayRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    .line 2247
    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mSplitSelectAppLaunchRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    return-void
.end method


# virtual methods
.method protected composeRecentsLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Z)V
    .locals 10

    .line 956
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 957
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v7

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 958
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/android/quickstep/views/RecentsView;

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getDepthController()Lcom/android/launcher3/statehandlers/DepthController;

    move-result-object v9

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move/from16 v6, p6

    .line 956
    invoke-static/range {v1 .. v9}, Lcom/android/quickstep/TaskViewUtils;->composeRecentsLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statehandlers/DepthController;)V

    return-void
.end method

.method protected composeViewContentAnimator(Landroid/animation/AnimatorSet;[F[F)Ljava/lang/Runnable;
    .locals 3

    .line 1342
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    .line 1343
    sget-object v1, Lcom/android/quickstep/views/RecentsView;->CONTENT_ALPHA:Landroid/util/FloatProperty;

    invoke-static {v0, v1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    .line 1345
    sget v1, Lcom/android/launcher3/QuickstepTransitionManager;->CONTENT_ALPHA_DURATION:I

    int-to-long v1, v1

    invoke-virtual {p2, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1346
    sget-object v1, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {p2, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1347
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const/4 p2, 0x1

    .line 1348
    invoke-virtual {v0, p2}, Lcom/android/quickstep/views/RecentsView;->setFreezeViewVisibility(Z)V

    .line 1350
    sget-object p2, Lcom/android/launcher3/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/FloatProperty;

    invoke-static {v0, p2, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    .line 1351
    sget-object p3, Lcom/android/app/animation/Interpolators;->AGGRESSIVE_EASE:Landroid/view/animation/Interpolator;

    invoke-virtual {p2, p3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1352
    sget p3, Lcom/android/launcher3/QuickstepTransitionManager;->CONTENT_SCALE_DURATION:I

    int-to-long v1, p3

    invoke-virtual {p2, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1353
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1355
    new-instance p1, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda12;

    invoke-direct {p1, p0, v0}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda12;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/quickstep/views/RecentsView;)V

    return-object p1
.end method

.method public createWallpaperOpenAnimations([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLandroid/graphics/RectF;FZ)Landroid/util/Pair;
    .locals 14

    .line 2891
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2894
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->isForceInvisible()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_1

    .line 2895
    invoke-direct {p0, p1, v8}, Lcom/android/launcher3/QuickstepTransitionManager;->launcherIsATargetWithMode([Landroid/view/RemoteAnimationTarget;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v9, v8

    goto :goto_1

    :cond_1
    :goto_0
    move v9, v7

    .line 2897
    :goto_1
    invoke-virtual/range {p0 .. p1}, Lcom/android/launcher3/QuickstepTransitionManager;->findLauncherView([Landroid/view/RemoteAnimationTarget;)Landroid/view/View;

    move-result-object v3

    .line 2898
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    .line 2899
    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v2}, Lcom/android/launcher3/Launcher;->getDragController()Lcom/android/launcher3/dragndrop/DragController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/dragndrop/DragController;->isDragging()Z

    move-result v2

    if-nez v3, :cond_2

    if-nez v2, :cond_2

    .line 2900
    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 2902
    invoke-virtual {v2}, Lcom/android/launcher3/Launcher;->isFromEldin()Z

    move-result v2

    if-nez v2, :cond_2

    if-nez v9, :cond_5

    :cond_2
    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    sget-object v4, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/LauncherState;

    .line 2904
    invoke-virtual {v2, v4}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    .line 2906
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getIsGlobalFreeformWorking()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 2907
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->isOverlayShown()Z

    move-result v0

    if-nez v0, :cond_5

    .line 2908
    invoke-direct/range {p0 .. p1}, Lcom/android/launcher3/QuickstepTransitionManager;->shouldPlayFallbackClosingAnimation([Landroid/view/RemoteAnimationTarget;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v10, v8

    goto :goto_3

    :cond_5
    :goto_2
    move v10, v7

    .line 2909
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "state : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 2910
    invoke-virtual {v2}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2909
    const-string v2, "createWallpaperOpenAnimations"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    xor-int/lit8 v11, p6, 0x1

    const/4 v12, 0x0

    if-eqz p3, :cond_6

    .line 2914
    invoke-direct/range {p0 .. p2}, Lcom/android/launcher3/QuickstepTransitionManager;->getUnlockWindowAnimator([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto/16 :goto_8

    .line 2915
    :cond_6
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_BACK_SWIPE_HOME_ANIMATION:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v10, :cond_f

    .line 2918
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableScalingRevealHomeAnimation()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 2919
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    move-object v13, v0

    goto :goto_4

    .line 2922
    :cond_7
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v0}, Lcom/android/launcher3/util/DynamicResource;->provider(Landroid/content/Context;)Lcom/android/systemui/plugins/ResourceProvider;

    move-result-object v0

    sget v2, Lcom/android/launcher3/R$dimen;->unlock_staggered_velocity_dp_per_s:I

    .line 2923
    invoke-interface {v0, v2}, Lcom/android/systemui/plugins/ResourceProvider;->getDimension(I)F

    move-result v0

    .line 2924
    new-instance v2, Landroid/graphics/PointF;

    const/4 v4, 0x0

    neg-float v0, v0

    invoke-direct {v2, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    move-object v13, v2

    .line 2927
    :goto_4
    invoke-static {}, Lcom/android/launcher3/Utilities;->useLowLevelAnim()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 2928
    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/QuickstepTransitionManager;->getClosingWindowAnimatorsFowLowDevice(Landroid/animation/AnimatorSet;[Landroid/view/RemoteAnimationTarget;Landroid/view/View;Landroid/graphics/PointF;Landroid/graphics/RectF;F)Lcom/android/quickstep/util/RectFSpringAnim;

    move-result-object v4

    move-object v5, v4

    move-object v4, v13

    goto :goto_5

    :cond_8
    move-object v0, p0

    move-object v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object v4, v13

    .line 2932
    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/QuickstepTransitionManager;->getClosingWindowAnimators(Landroid/animation/AnimatorSet;[Landroid/view/RemoteAnimationTarget;Landroid/view/View;Landroid/graphics/PointF;Landroid/graphics/RectF;F)Lcom/android/quickstep/util/RectFSpringAnim;

    move-result-object v5

    .line 2937
    :goto_5
    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    sget-object v6, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v2, v6}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 2941
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableIconsBlurAnimation()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 2942
    invoke-virtual {p0, v8}, Lcom/android/launcher3/QuickstepTransitionManager;->getContentBlurAnimator(Z)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_9
    move p1, v7

    goto/16 :goto_7

    :cond_a
    if-nez p6, :cond_e

    .line 2944
    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    sget-object v6, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v2, v6}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 2946
    invoke-static {}, Lcom/android/launcher3/Utilities;->useLowLevelAnim()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 2948
    new-instance p1, Lcom/android/quickstep/util/StaggeredWorkspaceAnim;

    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget v3, v4, Landroid/graphics/PointF;->y:F

    invoke-direct {p1, v2, v3, v8, v12}, Lcom/android/quickstep/util/StaggeredWorkspaceAnim;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;FZLandroid/view/View;)V

    .line 2949
    invoke-virtual {p1}, Lcom/android/quickstep/util/StaggeredWorkspaceAnim;->getAnimators()Landroid/animation/AnimatorSet;

    move-result-object p1

    .line 2948
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_6

    .line 2951
    :cond_b
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableScalingRevealHomeAnimation()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 2952
    new-instance p1, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;

    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 2955
    invoke-virtual {v5}, Lcom/android/quickstep/util/RectFSpringAnim;->getTargetRect()Landroid/graphics/RectF;

    move-result-object v3

    xor-int/lit8 v4, p6, 0x1

    invoke-direct {p1, v2, v5, v3, v4}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/quickstep/util/RectFSpringAnim;Landroid/graphics/RectF;Z)V

    .line 2956
    invoke-virtual {p1}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;->getAnimators()Landroid/animation/AnimatorSet;

    move-result-object p1

    .line 2952
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_6

    .line 2958
    :cond_c
    new-instance v2, Lcom/android/quickstep/util/StaggeredWorkspaceAnim;

    iget-object v6, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v6, v4, v7, v3}, Lcom/android/quickstep/util/StaggeredWorkspaceAnim;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;FZLandroid/view/View;)V

    .line 2959
    invoke-virtual {v2}, Lcom/android/quickstep/util/StaggeredWorkspaceAnim;->getAnimators()Landroid/animation/AnimatorSet;

    move-result-object v2

    .line 2958
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2960
    invoke-direct/range {p0 .. p1}, Lcom/android/launcher3/QuickstepTransitionManager;->areAllTargetsTranslucent([Landroid/view/RemoteAnimationTarget;)Z

    move-result p1

    if-nez p1, :cond_d

    .line 2961
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getDepthController()Lcom/android/launcher3/statehandlers/DepthController;

    move-result-object p1

    iget-object p1, p1, Lcom/android/quickstep/util/BaseDepthController;->stateDepth:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    sget-object v2, Lcom/android/launcher3/util/MultiPropertyFactory;->MULTI_PROPERTY_VALUE:Landroid/util/FloatProperty;

    sget-object v3, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    iget-object v4, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 2963
    invoke-virtual {v3, v4}, Lcom/android/launcher3/LauncherState;->getDepth(Landroid/content/Context;)F

    move-result v3

    sget-object v4, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    iget-object v6, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v4, v6}, Lcom/android/launcher3/LauncherState;->getDepth(Landroid/content/Context;)F

    move-result v4

    const/4 v6, 0x2

    new-array v6, v6, [F

    aput v3, v6, v8

    aput v4, v6, v7

    .line 2961
    invoke-static {p1, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2964
    new-instance p1, Lcom/android/launcher3/QuickstepTransitionManager$33;

    invoke-direct {p1, p0}, Lcom/android/launcher3/QuickstepTransitionManager$33;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;)V

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_d
    :goto_6
    move p1, v8

    move v11, p1

    goto :goto_7

    :cond_e
    move p1, v8

    :goto_7
    move-object v12, v5

    goto :goto_9

    .line 2982
    :cond_f
    invoke-direct/range {p0 .. p1}, Lcom/android/launcher3/QuickstepTransitionManager;->getFallbackClosingWindowAnimators([Landroid/view/RemoteAnimationTarget;)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :goto_8
    move p1, v8

    :goto_9
    if-nez v9, :cond_10

    if-eqz p6, :cond_15

    :cond_10
    if-eqz v10, :cond_11

    const/16 v2, 0x4e

    goto :goto_a

    :cond_11
    const/16 v2, 0x9

    .line 2994
    :goto_a
    invoke-direct {p0, v1, v2}, Lcom/android/launcher3/QuickstepTransitionManager;->addCujInstrumentation(Landroid/animation/Animator;I)V

    .line 2998
    new-instance v2, Lcom/android/launcher3/QuickstepTransitionManager$34;

    invoke-direct {v2, p0}, Lcom/android/launcher3/QuickstepTransitionManager$34;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;)V

    if-eqz p6, :cond_12

    if-eqz v12, :cond_12

    .line 3008
    invoke-virtual {v12, v2}, Lcom/android/quickstep/util/RectFSpringAnim;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_b

    .line 3010
    :cond_12
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 3014
    :goto_b
    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v2}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v2

    iput-boolean v7, v2, Lcom/android/launcher3/statemanager/StateManager;->mCancelledByWallpaperOpenAnim:Z

    .line 3015
    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v2}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v2

    new-array v3, v8, [Landroid/animation/Animator;

    invoke-virtual {v2, v1, v3}, Lcom/android/launcher3/statemanager/StateManager;->setCurrentAnimation(Landroid/animation/AnimatorSet;[Landroid/animation/Animator;)V

    .line 3016
    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v2}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v2

    iput-boolean v8, v2, Lcom/android/launcher3/statemanager/StateManager;->mCancelledByWallpaperOpenAnim:Z

    .line 3018
    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    sget-object v3, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v2, v3}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v2

    if-eqz v2, :cond_14

    if-nez p6, :cond_14

    .line 3020
    invoke-static {}, Lcom/android/launcher3/Utilities;->useLowLevelAnim()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 3021
    invoke-direct {p0}, Lcom/android/launcher3/QuickstepTransitionManager;->getContentAnimatorForLow()Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_c

    .line 3023
    :cond_13
    sget v2, Lcom/android/launcher3/QuickstepTransitionManager;->LAUNCHER_RESUME_START_DELAY:I

    .line 3024
    invoke-virtual {p0, v8, v2, p1, v8}, Lcom/android/launcher3/QuickstepTransitionManager;->getLauncherContentAnimator(ZIZZ)Landroid/util/Pair;

    move-result-object p1

    .line 3026
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 3027
    new-instance v2, Lcom/android/launcher3/QuickstepTransitionManager$35;

    invoke-direct {v2, p0, p1}, Lcom/android/launcher3/QuickstepTransitionManager$35;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/util/Pair;)V

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_c

    :cond_14
    if-eqz v11, :cond_15

    .line 3035
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    sget-object v2, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p1, v2}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result p1

    if-nez p1, :cond_15

    .line 3036
    new-instance p1, Lcom/android/quickstep/util/WorkspaceRevealAnim;

    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-direct {p1, v2, v8}, Lcom/android/quickstep/util/WorkspaceRevealAnim;-><init>(Lcom/android/launcher3/Launcher;Z)V

    invoke-virtual {p1}, Lcom/android/quickstep/util/WorkspaceRevealAnim;->getAnimators()Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 3040
    :cond_15
    :goto_c
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/Launcher;->setCurrentAnimation(Landroid/animation/AnimatorSet;)V

    .line 3041
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v12, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public createWallpaperOpenAnimations([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;FZ)Lcom/android/quickstep/util/BackAnimState;
    .locals 9

    .line 2716
    invoke-virtual {p0, p1}, Lcom/android/launcher3/QuickstepTransitionManager;->findLauncherView([Landroid/view/RemoteAnimationTarget;)Landroid/view/View;

    move-result-object v0

    .line 2717
    invoke-static {}, Lcom/android/launcher3/QuickstepTransitionManager;->checkReturnAnimationsFlags()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 2719
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    .line 2720
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/ItemInfo;->shouldUseBackgroundAnimation()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2722
    new-instance v4, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v4}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    .line 2723
    new-instance v5, Landroid/window/WindowAnimationState;

    invoke-direct {v5}, Landroid/window/WindowAnimationState;-><init>()V

    .line 2724
    iput-object p4, v5, Landroid/window/WindowAnimationState;->bounds:Landroid/graphics/RectF;

    .line 2725
    iput p5, v5, Landroid/window/WindowAnimationState;->topRightRadius:F

    iput p5, v5, Landroid/window/WindowAnimationState;->topLeftRadius:F

    iput p5, v5, Landroid/window/WindowAnimationState;->bottomRightRadius:F

    iput p5, v5, Landroid/window/WindowAnimationState;->bottomLeftRadius:F

    .line 2728
    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mStartingWindowListener:Lcom/android/launcher3/QuickstepTransitionManager$StartingWindowListener;

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner;->fromView(Landroid/view/View;ZLcom/android/launcher3/Launcher;Lcom/android/launcher3/QuickstepTransitionManager$StartingWindowListener;Lcom/android/launcher3/util/RunnableList;Landroid/window/WindowAnimationState;)Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2732
    new-instance p5, Lcom/android/launcher3/QuickstepTransitionManager$29;

    invoke-direct {p5, p0, v4}, Lcom/android/launcher3/QuickstepTransitionManager$29;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/launcher3/util/RunnableList;)V

    move-object v2, p1

    const/4 p1, 0x2

    move-object p4, p3

    move-object p0, v1

    move-object p3, p2

    move-object p2, v2

    invoke-virtual/range {p0 .. p5}, Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner;->startAnimation(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/view/IRemoteAnimationFinishedCallback;)V

    .line 2740
    new-instance p0, Lcom/android/quickstep/util/AlreadyStartedBackAnimState;

    invoke-direct {p0, v4}, Lcom/android/quickstep/util/AlreadyStartedBackAnimState;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    return-object p0

    :cond_0
    move-object v2, p1

    .line 2744
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2747
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p1}, Lcom/android/launcher3/BaseActivity;->isForceInvisible()Z

    move-result p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-nez p1, :cond_2

    .line 2748
    invoke-direct {p0, v2, p3}, Lcom/android/launcher3/QuickstepTransitionManager;->launcherIsATargetWithMode([Landroid/view/RemoteAnimationTarget;I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, p3

    goto :goto_1

    :cond_2
    :goto_0
    move p1, p2

    :goto_1
    if-nez v0, :cond_3

    if-nez p1, :cond_5

    .line 2750
    :cond_3
    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 2752
    invoke-virtual {v3}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/Workspace;->isOverlayShown()Z

    move-result v3

    if-nez v3, :cond_5

    .line 2753
    invoke-direct {p0, v2}, Lcom/android/launcher3/QuickstepTransitionManager;->shouldPlayFallbackClosingAnimation([Landroid/view/RemoteAnimationTarget;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v7, p3

    goto :goto_3

    :cond_5
    :goto_2
    move v7, p2

    .line 2756
    :goto_3
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->predictiveBackToHomePolish()Z

    move-result v3

    if-nez v3, :cond_6

    xor-int/lit8 v3, p6, 0x1

    move v8, v3

    goto :goto_4

    :cond_6
    move v8, p2

    :goto_4
    if-nez v7, :cond_d

    .line 2762
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableScalingRevealHomeAnimation()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 2763
    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    move-object v4, v3

    :goto_5
    move-object v5, p4

    move v6, p5

    move-object v3, v0

    move-object v0, p0

    goto :goto_6

    .line 2766
    :cond_7
    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v3}, Lcom/android/launcher3/util/DynamicResource;->provider(Landroid/content/Context;)Lcom/android/systemui/plugins/ResourceProvider;

    move-result-object v3

    sget v4, Lcom/android/launcher3/R$dimen;->unlock_staggered_velocity_dp_per_s:I

    .line 2767
    invoke-interface {v3, v4}, Lcom/android/systemui/plugins/ResourceProvider;->getDimension(I)F

    move-result v3

    .line 2768
    new-instance v4, Landroid/graphics/PointF;

    const/4 v5, 0x0

    neg-float v3, v3

    invoke-direct {v4, v5, v3}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_5

    .line 2770
    :goto_6
    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/QuickstepTransitionManager;->getClosingWindowAnimators(Landroid/animation/AnimatorSet;[Landroid/view/RemoteAnimationTarget;Landroid/view/View;Landroid/graphics/PointF;Landroid/graphics/RectF;F)Lcom/android/quickstep/util/RectFSpringAnim;

    move-result-object p0

    .line 2773
    iget-object p4, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    sget-object p5, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p4, p5}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result p4

    if-eqz p4, :cond_9

    .line 2777
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableIconsBlurAnimation()Z

    move-result p4

    if-eqz p4, :cond_8

    .line 2778
    invoke-virtual {v0, p3}, Lcom/android/launcher3/QuickstepTransitionManager;->getContentBlurAnimator(Z)Landroid/animation/ValueAnimator;

    move-result-object p4

    invoke-virtual {v1, p4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_8
    move p4, p2

    goto/16 :goto_8

    .line 2780
    :cond_9
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->predictiveBackToHomePolish()Z

    move-result p4

    if-nez p4, :cond_a

    if-nez p6, :cond_e

    .line 2781
    :cond_a
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableScalingRevealHomeAnimation()Z

    move-result p4

    if-eqz p4, :cond_b

    .line 2782
    new-instance p4, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;

    iget-object p5, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 2784
    invoke-virtual {p0}, Lcom/android/quickstep/util/RectFSpringAnim;->getTargetRect()Landroid/graphics/RectF;

    move-result-object v3

    xor-int/lit8 v4, p6, 0x1

    invoke-direct {p4, p5, p0, v3, v4}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/quickstep/util/RectFSpringAnim;Landroid/graphics/RectF;Z)V

    .line 2785
    invoke-virtual {p4}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;->getAnimators()Landroid/animation/AnimatorSet;

    move-result-object p4

    .line 2782
    invoke-virtual {v1, p4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_7

    .line 2787
    :cond_b
    new-instance p4, Lcom/android/quickstep/util/StaggeredWorkspaceAnim;

    iget-object p5, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-direct {p4, p5, v4, p2, v3}, Lcom/android/quickstep/util/StaggeredWorkspaceAnim;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;FZLandroid/view/View;)V

    .line 2788
    invoke-virtual {p4}, Lcom/android/quickstep/util/StaggeredWorkspaceAnim;->getAnimators()Landroid/animation/AnimatorSet;

    move-result-object p4

    .line 2787
    invoke-virtual {v1, p4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2789
    invoke-direct {v0, v2}, Lcom/android/launcher3/QuickstepTransitionManager;->areAllTargetsTranslucent([Landroid/view/RemoteAnimationTarget;)Z

    move-result p4

    if-nez p4, :cond_c

    .line 2790
    iget-object p4, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p4}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getDepthController()Lcom/android/launcher3/statehandlers/DepthController;

    move-result-object p4

    iget-object p4, p4, Lcom/android/quickstep/util/BaseDepthController;->stateDepth:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    sget-object p5, Lcom/android/launcher3/util/MultiPropertyFactory;->MULTI_PROPERTY_VALUE:Landroid/util/FloatProperty;

    sget-object v3, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 2792
    invoke-virtual {v3, v4}, Lcom/android/launcher3/LauncherState;->getDepth(Landroid/content/Context;)F

    move-result v3

    sget-object v4, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    iget-object v5, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v4, v5}, Lcom/android/launcher3/LauncherState;->getDepth(Landroid/content/Context;)F

    move-result v4

    const/4 v5, 0x2

    new-array v5, v5, [F

    aput v3, v5, p3

    aput v4, v5, p2

    .line 2790
    invoke-static {p4, p5, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p4

    invoke-virtual {v1, p4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_c
    :goto_7
    move p4, p3

    move v8, p4

    goto :goto_8

    :cond_d
    move-object v0, p0

    .line 2800
    invoke-direct {v0, v2}, Lcom/android/launcher3/QuickstepTransitionManager;->getFallbackClosingWindowAnimators([Landroid/view/RemoteAnimationTarget;)Landroid/animation/Animator;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const/4 p0, 0x0

    :cond_e
    move p4, p3

    .line 2803
    :goto_8
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->predictiveBackToHomePolish()Z

    move-result p5

    if-eqz p5, :cond_10

    .line 2804
    new-instance p5, Lcom/android/launcher3/QuickstepTransitionManager$30;

    invoke-direct {p5, v0}, Lcom/android/launcher3/QuickstepTransitionManager$30;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;)V

    if-eqz p0, :cond_f

    .line 2813
    invoke-virtual {p0, p5}, Lcom/android/quickstep/util/RectFSpringAnim;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_9

    .line 2815
    :cond_f
    invoke-virtual {v1, p5}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2828
    :cond_10
    :goto_9
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->predictiveBackToHomePolish()Z

    move-result p5

    if-nez p5, :cond_11

    if-eqz p6, :cond_11

    goto :goto_a

    :cond_11
    move p2, p3

    :goto_a
    if-nez p1, :cond_12

    if-eqz p2, :cond_19

    :cond_12
    const/16 p1, 0x9

    if-eqz p0, :cond_13

    .line 2830
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object p5

    invoke-virtual {p5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_13

    .line 2831
    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/QuickstepTransitionManager;->addCujInstrumentation(Lcom/android/quickstep/util/RectFSpringAnim;I)V

    goto :goto_b

    .line 2833
    :cond_13
    invoke-direct {v0, v2}, Lcom/android/launcher3/QuickstepTransitionManager;->isFreeformAnimation([Landroid/view/RemoteAnimationTarget;)Z

    move-result p5

    if-eqz p5, :cond_14

    const/16 p5, 0x75

    .line 2834
    invoke-direct {v0, v1, p5}, Lcom/android/launcher3/QuickstepTransitionManager;->addCujInstrumentation(Landroid/animation/Animator;I)V

    :cond_14
    if-eqz v7, :cond_15

    const/16 p1, 0x4e

    .line 2837
    :cond_15
    invoke-direct {v0, v1, p1}, Lcom/android/launcher3/QuickstepTransitionManager;->addCujInstrumentation(Landroid/animation/Animator;I)V

    .line 2841
    :goto_b
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->predictiveBackToHomePolish()Z

    move-result p1

    if-nez p1, :cond_17

    .line 2842
    new-instance p1, Lcom/android/launcher3/QuickstepTransitionManager$31;

    invoke-direct {p1, v0}, Lcom/android/launcher3/QuickstepTransitionManager$31;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;)V

    if-eqz p6, :cond_16

    if-eqz p0, :cond_16

    .line 2851
    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/RectFSpringAnim;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_c

    .line 2853
    :cond_16
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2858
    :cond_17
    :goto_c
    iget-object p1, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p1

    new-array p5, p3, [Landroid/animation/Animator;

    invoke-virtual {p1, v1, p5}, Lcom/android/launcher3/statemanager/StateManager;->setCurrentAnimation(Landroid/animation/AnimatorSet;[Landroid/animation/Animator;)V

    .line 2860
    iget-object p1, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    sget-object p5, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p1, p5}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result p1

    if-eqz p1, :cond_18

    if-nez p2, :cond_18

    .line 2861
    sget p1, Lcom/android/launcher3/QuickstepTransitionManager;->LAUNCHER_RESUME_START_DELAY:I

    .line 2862
    invoke-virtual {v0, p3, p1, p4, p3}, Lcom/android/launcher3/QuickstepTransitionManager;->getLauncherContentAnimator(ZIZZ)Landroid/util/Pair;

    move-result-object p1

    .line 2864
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Landroid/animation/Animator;

    invoke-virtual {v1, p2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2865
    new-instance p2, Lcom/android/launcher3/QuickstepTransitionManager$32;

    invoke-direct {p2, v0, p1}, Lcom/android/launcher3/QuickstepTransitionManager$32;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/util/Pair;)V

    invoke-virtual {v1, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_d

    :cond_18
    if-eqz v8, :cond_19

    .line 2872
    new-instance p1, Lcom/android/quickstep/util/WorkspaceRevealAnim;

    iget-object p2, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-direct {p1, p2, p3}, Lcom/android/quickstep/util/WorkspaceRevealAnim;-><init>(Lcom/android/launcher3/Launcher;Z)V

    invoke-virtual {p1}, Lcom/android/quickstep/util/WorkspaceRevealAnim;->getAnimators()Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2876
    :cond_19
    :goto_d
    iget-object p1, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p1, v1}, Lcom/android/launcher3/Launcher;->setCurrentAnimation(Landroid/animation/AnimatorSet;)V

    .line 2877
    new-instance p1, Lcom/android/quickstep/util/AnimatorBackState;

    invoke-direct {p1, p0, v1}, Lcom/android/quickstep/util/AnimatorBackState;-><init>(Lcom/android/quickstep/util/RectFSpringAnim;Landroid/animation/AnimatorSet;)V

    return-object p1
.end method

.method createWallpaperOpenRunner(Z)Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;
    .locals 1

    .line 2331
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$WallpaperOpenLauncherAnimationRunner;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/QuickstepTransitionManager$WallpaperOpenLauncherAnimationRunner;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Z)V

    return-object v0
.end method

.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 0

    return-void
.end method

.method public findLauncherView([Landroid/view/RemoteAnimationTarget;)Landroid/view/View;
    .locals 6

    .line 2375
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_3

    aget-object v3, p1, v1

    .line 2376
    iget v4, v3, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    .line 2377
    iget-object v4, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v4}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->isAllAppsOverlaySearchUiEnabled(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 2378
    invoke-virtual {v4}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/statemanager/StateManager;->getTargetState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v4

    sget-object v5, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    if-eq v4, v5, :cond_0

    iget-object v4, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 2379
    invoke-virtual {v4}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v4

    if-ne v4, v5, :cond_1

    :cond_0
    return-object v2

    .line 2382
    :cond_1
    invoke-direct {p0, v3}, Lcom/android/launcher3/QuickstepTransitionManager;->findLauncherView(Landroid/view/RemoteAnimationTarget;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public getActivityLaunchOptions(Landroid/view/View;)Lcom/android/launcher3/util/ActivityOptionsWrapper;
    .locals 10

    const/4 v0, 0x0

    .line 880
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/QuickstepTransitionManager;->isLaunchingFromRecents(Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)Z

    move-result v1

    .line 881
    new-instance v2, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v2}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    .line 884
    new-instance v3, Lcom/android/quickstep/util/TaskRestartedDuringLaunchListener;

    invoke-direct {v3}, Lcom/android/quickstep/util/TaskRestartedDuringLaunchListener;-><init>()V

    .line 886
    new-instance v4, Lcom/android/launcher3/BaseDraggingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, v2}, Lcom/android/launcher3/BaseDraggingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    invoke-virtual {v3, v4}, Lcom/android/quickstep/util/TaskRestartedDuringLaunchListener;->register(Ljava/lang/Runnable;)V

    .line 887
    new-instance v4, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda7;

    invoke-direct {v4, v3}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda7;-><init>(Lcom/android/quickstep/util/TaskRestartedDuringLaunchListener;)V

    invoke-virtual {v2, v4}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    .line 889
    new-instance v3, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;

    invoke-direct {v3, p0, p1, v2}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/view/View;Lcom/android/launcher3/util/RunnableList;)V

    iput-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mAppLaunchRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    .line 890
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v3, :cond_0

    .line 891
    invoke-virtual {v3}, Lcom/android/launcher3/model/data/ItemInfo;->shouldUseBackgroundAnimation()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 892
    iget-object v4, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mStartingWindowListener:Lcom/android/launcher3/QuickstepTransitionManager$StartingWindowListener;

    invoke-static {p1, v4, v5, v2}, Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner;->-$$Nest$smfrom(Landroid/view/View;Lcom/android/launcher3/Launcher;Lcom/android/launcher3/QuickstepTransitionManager$StartingWindowListener;Lcom/android/launcher3/util/RunnableList;)Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 895
    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mAppLaunchRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    .line 898
    :cond_0
    new-instance v5, Lcom/android/launcher3/LauncherAnimationRunner;

    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mHandler:Landroid/os/Handler;

    iget-object v4, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mAppLaunchRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    const/4 v6, 0x1

    invoke-direct {v5, p1, v4, v6}, Lcom/android/launcher3/LauncherAnimationRunner;-><init>(Landroid/os/Handler;Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;Z)V

    if-eqz v1, :cond_1

    .line 904
    sget p1, Lcom/android/launcher3/QuickstepTransitionManager;->RECENTS_LAUNCH_DURATION:I

    int-to-long v6, p1

    goto :goto_0

    .line 905
    :cond_1
    sget-wide v6, Lcom/android/launcher3/QuickstepTransitionManager;->APP_LAUNCH_DURATION:J

    :goto_0
    const-wide/16 v8, 0xd8

    sub-long v8, v6, v8

    .line 909
    new-instance v4, Landroid/view/RemoteAnimationAdapter;

    invoke-direct/range {v4 .. v9}, Landroid/view/RemoteAnimationAdapter;-><init>(Landroid/view/IRemoteAnimationRunner;JJ)V

    new-instance p1, Landroid/window/RemoteTransition;

    .line 911
    invoke-virtual {v5}, Lcom/android/systemui/animation/RemoteAnimationRunnerCompat;->toRemoteTransition()Landroid/window/IRemoteTransition;

    move-result-object v5

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 912
    invoke-static {p0}, Lcom/android/launcher3/compat/ContextCompat;->getIApplicationThread(Landroid/content/Context;)Landroid/app/IApplicationThread;

    move-result-object p0

    const-string v6, "QuickstepLaunch"

    invoke-direct {p1, v5, p0, v6}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Landroid/app/IApplicationThread;Ljava/lang/String;)V

    .line 909
    invoke-static {v4, p1}, Lcom/android/launcher3/compat/ActivityOptionsCompat;->makeRemoteAnimation(Landroid/view/RemoteAnimationAdapter;Landroid/window/RemoteTransition;)Landroid/app/ActivityOptions;

    move-result-object p0

    if-nez v1, :cond_4

    .line 913
    instance-of p1, v3, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    if-eqz p1, :cond_4

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    .line 914
    instance-of p1, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz p1, :cond_2

    check-cast v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 915
    invoke-virtual {v3}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getDeepShortcutId()Ljava/lang/String;

    move-result-object v0

    .line 916
    :cond_2
    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isDialogDeepShortcut(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    .line 919
    :cond_3
    const-string p1, "FLAG_MOTO_FORCE_SHOW_STARTING_WINDOW"

    invoke-static {p0, p1}, Lcom/android/launcher3/Utilities;->addMotoFlag(Landroid/app/ActivityOptions;Ljava/lang/String;)V

    .line 922
    :cond_4
    :goto_1
    invoke-static {v2}, Lcom/android/quickstep/util/AnimUtils;->completeRunnableListCallback(Lcom/android/launcher3/util/RunnableList;)Landroid/os/IRemoteCallback;

    move-result-object p1

    .line 923
    invoke-static {p0, p1}, Lcom/android/launcher3/compat/ActivityOptionsCompat;->setOnAnimationAbortListener(Landroid/app/ActivityOptions;Landroid/os/IRemoteCallback;)V

    .line 924
    invoke-static {p0, p1}, Lcom/android/launcher3/compat/ActivityOptionsCompat;->setOnAnimationFinishedListener(Landroid/app/ActivityOptions;Landroid/os/IRemoteCallback;)V

    .line 925
    new-instance p1, Lcom/android/launcher3/util/ActivityOptionsWrapper;

    invoke-direct {p1, p0, v2}, Lcom/android/launcher3/util/ActivityOptionsWrapper;-><init>(Landroid/app/ActivityOptions;Lcom/android/launcher3/util/RunnableList;)V

    return-object p1
.end method

.method public getAppLaunchProgressData()Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;
    .locals 0

    .line 334
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mAppLaunchProgressData:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    return-object p0
.end method

.method public getAppLaunchRunner()Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;
    .locals 0

    .line 328
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mAppLaunchRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    return-object p0
.end method

.method protected getClosingWindowAnimators(Landroid/animation/AnimatorSet;[Landroid/view/RemoteAnimationTarget;Landroid/view/View;Landroid/graphics/PointF;Landroid/graphics/RectF;F)Lcom/android/quickstep/util/RectFSpringAnim;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p5

    .line 2459
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 2463
    array-length v5, v2

    const/4 v12, 0x0

    move v6, v12

    :goto_0
    const/4 v13, 0x1

    const/4 v14, 0x0

    if-ge v6, v5, :cond_1

    aget-object v7, v2, v6

    .line 2464
    iget v8, v7, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v8, v13, :cond_0

    .line 2466
    iget-boolean v5, v7, Landroid/view/RemoteAnimationTarget;->isTranslucent:Z

    move v10, v5

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    move v10, v12

    move-object v7, v14

    .line 2473
    :goto_1
    instance-of v5, v4, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    const/4 v15, 0x0

    if-eqz v5, :cond_3

    .line 2474
    new-instance v8, Landroid/util/Size;

    iget-object v5, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget v6, v5, Lcom/android/launcher3/DeviceProfile;->availableWidthPx:I

    iget v5, v5, Lcom/android/launcher3/DeviceProfile;->availableHeightPx:I

    invoke-direct {v8, v6, v5}, Landroid/util/Size;-><init>(II)V

    .line 2476
    iget-object v5, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 2477
    invoke-static {v5, v7}, Lcom/android/quickstep/views/FloatingWidgetView;->getDefaultBackgroundColor(Landroid/content/Context;Landroid/view/RemoteAnimationTarget;)I

    move-result v11

    .line 2478
    iget-object v5, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-object v6, v4

    check-cast v6, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 2480
    iget-object v7, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v7, v7, Lcom/android/launcher3/DeviceProfile;->isMultiWindowMode:Z

    if-eqz v7, :cond_2

    move v9, v15

    :goto_2
    move-object v7, v3

    goto :goto_3

    :cond_2
    invoke-static {v5}, Lcom/android/systemui/shared/system/QuickStepContract;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result v7

    move v9, v7

    goto :goto_2

    .line 2478
    :goto_3
    invoke-static/range {v5 .. v11}, Lcom/android/quickstep/views/FloatingWidgetView;->getFloatingWidgetView(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Landroid/graphics/RectF;Landroid/util/Size;FZI)Lcom/android/quickstep/views/FloatingWidgetView;

    move-result-object v3

    move v5, v12

    move-object v8, v14

    move-object v14, v3

    goto :goto_7

    :cond_3
    move-object v7, v3

    if-eqz v4, :cond_6

    .line 2482
    iget-boolean v3, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mAreAnimationsEnabled:Z

    if-eqz v3, :cond_6

    .line 2483
    iget-object v3, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 2484
    invoke-virtual {v3}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v5

    if-nez v5, :cond_4

    move-object v6, v14

    :goto_4
    move-object v8, v7

    goto :goto_5

    .line 2486
    :cond_4
    iget-object v5, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v5}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/android/launcher3/taskbar/TaskbarUIController;->findMatchingView(Landroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v6, v5

    goto :goto_4

    :goto_5
    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    .line 2483
    invoke-static/range {v3 .. v9}, Lcom/android/launcher3/views/FloatingIconView;->getFloatingIconView(Lcom/android/launcher3/Launcher;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZLandroid/graphics/RectF;Z)Lcom/android/launcher3/views/FloatingIconView;

    move-result-object v3

    move-object v7, v8

    .line 2488
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v5, :cond_5

    .line 2489
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v5}, Lcom/android/launcher3/model/data/ItemInfo;->isInHotseat()Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v13

    goto :goto_6

    :cond_5
    move v5, v12

    :goto_6
    move-object v8, v3

    goto :goto_7

    .line 2491
    :cond_6
    invoke-direct {v1}, Lcom/android/launcher3/QuickstepTransitionManager;->getDefaultWindowTargetRect()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    move v5, v12

    move-object v8, v14

    .line 2494
    :goto_7
    iget-object v3, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v3, v3, Lcom/android/launcher3/DeviceProfile;->isTaskbarPresent:Z

    if-eqz v3, :cond_7

    if-eqz v5, :cond_7

    move v3, v13

    goto :goto_8

    :cond_7
    move v3, v12

    .line 2495
    :goto_8
    new-instance v9, Lcom/android/quickstep/util/RectFSpringAnim;

    .line 2497
    iget-object v5, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    if-eqz v3, :cond_8

    .line 2496
    new-instance v3, Lcom/android/quickstep/util/RectFSpringAnim$TaskbarHotseatSpringConfig;

    invoke-direct {v3, v5, v0, v7}, Lcom/android/quickstep/util/RectFSpringAnim$TaskbarHotseatSpringConfig;-><init>(Landroid/content/Context;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    goto :goto_9

    .line 2497
    :cond_8
    new-instance v3, Lcom/android/quickstep/util/RectFSpringAnim$DefaultSpringConfig;

    iget-object v6, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-direct {v3, v5, v6, v0, v7}, Lcom/android/quickstep/util/RectFSpringAnim$DefaultSpringConfig;-><init>(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    :goto_9
    invoke-direct {v9, v3}, Lcom/android/quickstep/util/RectFSpringAnim;-><init>(Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;)V

    .line 2502
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 2503
    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 2504
    new-instance v5, Landroid/graphics/Rect;

    iget-object v0, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget v6, v0, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    iget v0, v0, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    invoke-direct {v5, v12, v12, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v8, :cond_b

    .line 2507
    iget-object v6, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 2508
    invoke-virtual {v6}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getFloatingHeaderView()Lcom/android/launcher3/allapps/FloatingHeaderView;

    move-result-object v6

    const-class v10, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;

    .line 2509
    invoke-virtual {v6, v10}, Lcom/android/launcher3/allapps/FloatingHeaderView;->findFixedRowByType(Ljava/lang/Class;)Lcom/android/launcher3/allapps/FloatingHeaderRow;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;

    if-eqz v6, :cond_9

    .line 2511
    invoke-virtual {v9, v6}, Lcom/android/quickstep/util/RectFSpringAnim;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2513
    :cond_9
    invoke-virtual {v9, v8}, Lcom/android/quickstep/util/RectFSpringAnim;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2514
    new-instance v6, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda4;

    invoke-direct {v6, v9}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda4;-><init>(Lcom/android/quickstep/util/RectFSpringAnim;)V

    invoke-virtual {v8, v6}, Lcom/android/launcher3/views/FloatingIconView;->setOnTargetChangeListener(Ljava/lang/Runnable;)V

    .line 2515
    new-instance v6, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda5;

    invoke-direct {v6, v9}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda5;-><init>(Lcom/android/quickstep/util/RectFSpringAnim;)V

    invoke-virtual {v8, v6}, Lcom/android/launcher3/views/FloatingIconView;->setFastFinishRunnable(Ljava/lang/Runnable;)V

    .line 2522
    instance-of v6, v4, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v6, :cond_a

    check-cast v4, Lcom/android/launcher3/folder/FolderIcon;

    iget-object v4, v4, Lcom/android/launcher3/folder/FolderIcon;->mInfo:Lcom/android/launcher3/model/data/FolderInfo;

    invoke-virtual {v4}, Lcom/android/launcher3/model/data/FolderInfo;->isBigFolder()Z

    move-result v4

    if-eqz v4, :cond_a

    const v0, 0x3e99999a    # 0.3f

    .line 2524
    :cond_a
    new-instance v4, Lcom/android/launcher3/QuickstepTransitionManager$24;

    move-object v6, v7

    move v7, v0

    move-object v0, v4

    move-object v4, v3

    move-object v3, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v8}, Lcom/android/launcher3/QuickstepTransitionManager$24;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/Rect;Landroid/graphics/Rect;FFLcom/android/launcher3/views/FloatingIconView;)V

    .line 2534
    invoke-virtual {v9, v13}, Lcom/android/quickstep/util/RectFSpringAnim;->setNeedUpdateOnFastFinish(Z)V

    .line 2535
    invoke-virtual {v9, v0}, Lcom/android/quickstep/util/RectFSpringAnim;->addOnUpdateListener(Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;)V

    goto :goto_b

    :cond_b
    move-object v4, v3

    move-object v3, v7

    if-eqz v14, :cond_e

    .line 2537
    iget-object v2, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 2538
    invoke-virtual {v2}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getFloatingHeaderView()Lcom/android/launcher3/allapps/FloatingHeaderView;

    move-result-object v2

    const-class v6, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;

    .line 2539
    invoke-virtual {v2, v6}, Lcom/android/launcher3/allapps/FloatingHeaderView;->findFixedRowByType(Ljava/lang/Class;)Lcom/android/launcher3/allapps/FloatingHeaderRow;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;

    if-eqz v2, :cond_c

    .line 2541
    invoke-virtual {v9, v2}, Lcom/android/quickstep/util/RectFSpringAnim;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2543
    :cond_c
    invoke-virtual {v9, v14}, Lcom/android/quickstep/util/RectFSpringAnim;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2544
    new-instance v2, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda4;

    invoke-direct {v2, v9}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda4;-><init>(Lcom/android/quickstep/util/RectFSpringAnim;)V

    invoke-virtual {v14, v2}, Lcom/android/quickstep/views/FloatingWidgetView;->setOnTargetChangeListener(Ljava/lang/Runnable;)V

    .line 2545
    new-instance v2, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda5;

    invoke-direct {v2, v9}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda5;-><init>(Lcom/android/quickstep/util/RectFSpringAnim;)V

    invoke-virtual {v14, v2}, Lcom/android/quickstep/views/FloatingWidgetView;->setFastFinishRunnable(Ljava/lang/Runnable;)V

    if-eqz v10, :cond_d

    move v8, v15

    goto :goto_a

    :cond_d
    move v8, v0

    .line 2549
    :goto_a
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$25;

    move-object/from16 v2, p2

    move/from16 v6, p6

    move-object v7, v14

    invoke-direct/range {v0 .. v8}, Lcom/android/launcher3/QuickstepTransitionManager$25;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/Rect;Landroid/graphics/Rect;FLcom/android/quickstep/views/FloatingWidgetView;F)V

    .line 2563
    invoke-virtual {v9, v13}, Lcom/android/quickstep/util/RectFSpringAnim;->setNeedUpdateOnFastFinish(Z)V

    .line 2564
    invoke-virtual {v9, v0}, Lcom/android/quickstep/util/RectFSpringAnim;->addOnUpdateListener(Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;)V

    move-object/from16 v1, p0

    goto :goto_b

    .line 2568
    :cond_e
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$SpringAnimRunner;

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/QuickstepTransitionManager$SpringAnimRunner;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    invoke-virtual {v9, v0}, Lcom/android/quickstep/util/RectFSpringAnim;->addOnUpdateListener(Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;)V

    .line 2574
    :goto_b
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$26;

    move-object/from16 v2, p4

    invoke-direct {v0, v1, v9, v2}, Lcom/android/launcher3/QuickstepTransitionManager$26;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/quickstep/util/RectFSpringAnim;Landroid/graphics/PointF;)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v9
.end method

.method protected getClosingWindowAnimatorsFowLowDevice(Landroid/animation/AnimatorSet;[Landroid/view/RemoteAnimationTarget;Landroid/view/View;Landroid/graphics/PointF;Landroid/graphics/RectF;F)Lcom/android/quickstep/util/RectFSpringAnim;
    .locals 7

    .line 740
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 741
    invoke-direct {p0}, Lcom/android/launcher3/QuickstepTransitionManager;->getDefaultWindowTargetRectFowLow()Landroid/graphics/RectF;

    move-result-object p3

    invoke-virtual {v3, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 742
    new-instance p3, Lcom/android/quickstep/util/RectFSpringAnim;

    new-instance p6, Lcom/android/quickstep/util/RectFSpringAnim$DefaultSpringConfig;

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-direct {p6, v0, v1, p5, v3}, Lcom/android/quickstep/util/RectFSpringAnim$DefaultSpringConfig;-><init>(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-direct {p3, p6}, Lcom/android/quickstep/util/RectFSpringAnim;-><init>(Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;)V

    .line 747
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 748
    invoke-virtual {p5, v4}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 749
    new-instance v5, Landroid/graphics/Rect;

    iget-object p5, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget p6, p5, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    iget p5, p5, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    const/4 v0, 0x0

    invoke-direct {v5, v0, v0, p6, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    const/high16 p5, 0x3f800000    # 1.0f

    .line 750
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result p6

    invoke-static {p5, p6}, Ljava/lang/Math;->max(FF)F

    move-result p5

    const/high16 p6, 0x40000000    # 2.0f

    div-float/2addr p5, p6

    const p6, 0x3e99999a    # 0.3f

    mul-float v6, p5, p6

    .line 751
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$SpringAnimRunner;

    move-object v1, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/QuickstepTransitionManager$SpringAnimRunner;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    invoke-virtual {p3, v0}, Lcom/android/quickstep/util/RectFSpringAnim;->addOnUpdateListener(Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;)V

    .line 755
    new-instance p0, Lcom/android/launcher3/QuickstepTransitionManager$7;

    invoke-direct {p0, v1, p3, p4}, Lcom/android/launcher3/QuickstepTransitionManager$7;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/quickstep/util/RectFSpringAnim;Landroid/graphics/PointF;)V

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p3
.end method

.method public getContentBlurAnimator(Z)Landroid/animation/ValueAnimator;
    .locals 7

    .line 1305
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/launcher3/AbstractFloatingView;->hasOpenView(Lcom/android/launcher3/views/ActivityContext;I)Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    .line 1307
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getState()Lcom/android/launcher3/LauncherState;

    move-result-object v0

    sget-object v3, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    if-ne v0, v3, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 1308
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getDepthController()Lcom/android/launcher3/statehandlers/DepthController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/util/BaseDepthController;->getDepth()F

    move-result v0

    :goto_0
    if-eqz p1, :cond_2

    move v3, v0

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v2, v0

    :goto_2
    if-eqz p1, :cond_4

    .line 1312
    sget v0, Lcom/android/launcher3/QuickstepTransitionManager;->APP_LAUNCH_CONTENT_BLUR_DURATION:I

    :goto_3
    int-to-long v4, v0

    goto :goto_4

    :cond_4
    sget v0, Lcom/android/launcher3/QuickstepTransitionManager;->APP_EXIT_CONTENT_BLUR_DURATION:I

    goto :goto_3

    :goto_4
    const/4 v0, 0x2

    .line 1313
    new-array v0, v0, [F

    const/4 v6, 0x0

    aput v3, v0, v6

    aput v2, v0, v1

    .line 1314
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 1315
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 1316
    sget-object v1, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1317
    new-instance v1, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda9;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-nez p1, :cond_5

    .line 1322
    new-instance p1, Lcom/android/launcher3/QuickstepTransitionManager$14;

    invoke-direct {p1, p0, v2}, Lcom/android/launcher3/QuickstepTransitionManager$14;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;F)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5
    return-object v0
.end method

.method public getLauncherContentAnimator(ZIZZ)Landroid/util/Pair;
    .locals 12

    .line 1103
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    .line 1108
    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    if-eqz p4, :cond_0

    .line 1107
    iget v5, v5, Lcom/android/launcher3/DeviceProfile;->workspaceContentScaleForSplit:F

    goto :goto_0

    .line 1108
    :cond_0
    iget v5, v5, Lcom/android/launcher3/DeviceProfile;->workspaceContentScale:F

    :goto_0
    new-array v6, v1, [F

    aput v2, v6, v4

    aput v5, v6, v3

    goto :goto_2

    .line 1110
    :cond_1
    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    if-eqz p4, :cond_2

    .line 1109
    iget v5, v5, Lcom/android/launcher3/DeviceProfile;->workspaceContentScaleForSplit:F

    goto :goto_1

    .line 1110
    :cond_2
    iget v5, v5, Lcom/android/launcher3/DeviceProfile;->workspaceContentScale:F

    :goto_1
    new-array v6, v1, [F

    aput v5, v6, v4

    aput v2, v6, v3

    .line 1113
    :goto_2
    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v5}, Lcom/android/launcher3/Launcher;->pauseExpensiveViewUpdates()V

    .line 1115
    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    sget-object v7, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v5, v7}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_a

    if-nez p4, :cond_a

    .line 1117
    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v5}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v5

    .line 1118
    sget-object v8, Lcom/android/launcher3/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/FloatProperty;

    invoke-virtual {v8, v5}, Landroid/util/FloatProperty;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    const/4 v10, 0x0

    .line 1119
    invoke-virtual {v5, v1, v10}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    if-nez p3, :cond_3

    .line 1121
    iget-object v10, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v10}, Lcom/android/launcher3/Utilities;->isAllAppsOverlaySideScreenAttached(Landroid/content/Context;)Z

    move-result v10

    if-nez v10, :cond_3

    .line 1122
    aget v10, v6, v4

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v8, v5, v10}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    .line 1123
    invoke-static {v5, v8, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    .line 1124
    sget-object v8, Lcom/android/app/animation/Interpolators;->AGGRESSIVE_EASE:Landroid/view/animation/Interpolator;

    invoke-virtual {v6, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1125
    sget v8, Lcom/android/launcher3/QuickstepTransitionManager;->CONTENT_SCALE_DURATION:I

    int-to-long v10, v8

    invoke-virtual {v6, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1126
    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1130
    :cond_3
    invoke-static {}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Instance()Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object v6

    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableIconsBlurAnimation()Z

    move-result v8

    invoke-virtual {v6, v8}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->enableBlur(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    if-eqz p1, :cond_4

    if-nez p4, :cond_4

    .line 1132
    invoke-virtual {p0, v3}, Lcom/android/launcher3/QuickstepTransitionManager;->getContentBlurAnimator(Z)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 1133
    new-instance v1, Lcom/android/launcher3/QuickstepTransitionManager$11;

    invoke-direct {v1, p0, v5}, Lcom/android/launcher3/QuickstepTransitionManager$11;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1139
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto/16 :goto_5

    :cond_4
    if-nez v6, :cond_9

    if-eqz p1, :cond_5

    .line 1142
    new-array p1, v1, [F

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v6

    aput v6, p1, v4

    aput v7, p1, v3

    goto :goto_4

    .line 1143
    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result p1

    .line 1144
    iget-object v6, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v6}, Lcom/android/launcher3/folder/Folder;->isSmartFolderOpened(Lcom/android/launcher3/views/ActivityContext;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {}, Lcom/android/launcher3/Utilities;->isBlurEnabled()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_6

    move v6, v7

    goto :goto_3

    :cond_6
    move v6, v2

    :goto_3
    new-array v8, v1, [F

    aput p1, v8, v4

    aput v6, v8, v3

    move-object p1, v8

    .line 1145
    :goto_4
    iget-object v6, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v6, v6, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v6, :cond_8

    .line 1147
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result p1

    .line 1148
    iget-object v6, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v6}, Lcom/android/launcher3/folder/Folder;->isSmartFolderOpened(Lcom/android/launcher3/views/ActivityContext;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {}, Lcom/android/launcher3/Utilities;->isBlurEnabled()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_7

    move v2, v7

    :cond_7
    new-array v1, v1, [F

    aput p1, v1, v4

    aput v2, v1, v3

    move-object p1, v1

    .line 1151
    :cond_8
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-static {v5, v1, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 1152
    sget v1, Lcom/android/launcher3/QuickstepTransitionManager;->CONTENT_ALPHA_DURATION:I

    int-to-long v1, v1

    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1153
    sget-object v1, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1154
    new-instance v1, Lcom/android/launcher3/QuickstepTransitionManager$12;

    invoke-direct {v1, p0, v5}, Lcom/android/launcher3/QuickstepTransitionManager$12;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1160
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1163
    :cond_9
    :goto_5
    new-instance p1, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, v5, v9}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/view/View;F)V

    goto/16 :goto_a

    .line 1177
    :cond_a
    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    sget-object v8, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v5, v8}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz p1, :cond_b

    .line 1179
    new-array p1, v1, [F

    aput v2, p1, v4

    aput v7, p1, v3

    goto :goto_6

    .line 1180
    :cond_b
    new-array p1, v1, [F

    aput v7, p1, v4

    aput v2, p1, v3

    .line 1181
    :goto_6
    invoke-virtual {p0, v0, p1, v6}, Lcom/android/launcher3/QuickstepTransitionManager;->composeViewContentAnimator(Landroid/animation/AnimatorSet;[F[F)Ljava/lang/Runnable;

    move-result-object p1

    goto/16 :goto_a

    .line 1183
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1184
    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v5}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v5

    .line 1185
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableScalingRevealHomeAnimation()Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLaunchInterruptManager:Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    .line 1186
    invoke-virtual {v7}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->enableLaunchInterrupt()Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLaunchInterruptManager:Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    .line 1187
    invoke-virtual {v7}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object v7

    if-eqz v7, :cond_d

    .line 1193
    const-string v7, "QuickstepTransitionManager"

    const-string v8, "Add workspace for scale to small animation"

    invoke-static {v3, v7, v8}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;Ljava/lang/String;)V

    .line 1194
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 1196
    :cond_d
    new-instance v7, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda1;

    invoke-direct {v7, v2}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;)V

    invoke-virtual {v5, v7}, Lcom/android/launcher3/PagedView;->forEachVisiblePage(Ljava/util/function/Consumer;)V

    .line 1202
    :goto_7
    iget-object v7, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v7, v7, Lcom/android/launcher3/DeviceProfile;->isTaskbarPresent:Z

    if-eqz v7, :cond_e

    .line 1204
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableScalingRevealHomeAnimation()Z

    move-result v8

    if-eqz v8, :cond_e

    .line 1205
    invoke-static {}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Instance()Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->enableLaunchInterrupt()Z

    move-result v8

    if-eqz v8, :cond_e

    move v7, v4

    :cond_e
    if-eqz v7, :cond_10

    .line 1213
    iget-object v7, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v7, v7, Lcom/android/launcher3/DeviceProfile;->isQsbInline:Z

    if-nez v7, :cond_13

    .line 1214
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableScalingRevealHomeAnimation()Z

    move-result v7

    if-eqz v7, :cond_f

    .line 1215
    iget-object v7, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v7}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/android/launcher3/Workspace;->setPivotToScaleWithSelf(Landroid/view/View;)V

    .line 1217
    :cond_f
    iget-object v7, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v7}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/launcher3/Hotseat;->getQsb()Landroid/view/View;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 1220
    :cond_10
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableScalingRevealHomeAnimation()Z

    move-result v7

    if-nez v7, :cond_11

    .line 1221
    invoke-static {}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Instance()Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->enableLaunchInterrupt()Z

    move-result v7

    if-eqz v7, :cond_12

    .line 1222
    :cond_11
    iget-object v7, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v7}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/android/launcher3/Workspace;->setPivotToScaleWithSelf(Landroid/view/View;)V

    .line 1224
    :cond_12
    iget-object v7, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v7}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1227
    :cond_13
    :goto_8
    invoke-virtual {v5}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object v7

    if-eqz v7, :cond_15

    .line 1228
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/android/launcher3/Utilities;->shouldShowGlobalSearchButton(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_15

    .line 1229
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableScalingRevealHomeAnimation()Z

    move-result v7

    if-eqz v7, :cond_14

    .line 1230
    invoke-virtual {v5}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/android/launcher3/Workspace;->setPivotToScaleWithSelf(Landroid/view/View;)V

    .line 1232
    :cond_14
    invoke-virtual {v5}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1235
    :cond_15
    new-instance v5, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0, v6, v0}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;[FLandroid/animation/AnimatorSet;)V

    invoke-interface {v2, v5}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 1258
    invoke-static {}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Instance()Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object v5

    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableIconsBlurAnimation()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->enableBlur(Z)Z

    move-result v5

    if-eqz v5, :cond_16

    if-eqz p1, :cond_16

    .line 1259
    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v5}, Lcom/android/launcher3/Launcher;->isInNormalState()Z

    move-result v5

    if-eqz v5, :cond_16

    if-nez p4, :cond_16

    .line 1260
    invoke-virtual {p0, v3}, Lcom/android/launcher3/QuickstepTransitionManager;->getContentBlurAnimator(Z)Landroid/animation/ValueAnimator;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1263
    :cond_16
    sget-object v5, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_SCRIM_FOR_APP_LAUNCH:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v5}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v5

    if-eqz v5, :cond_18

    .line 1265
    iget-object v6, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    sget v7, Lcom/android/launcher3/R$attr;->overviewScrimColor:I

    invoke-static {v6, v7}, Lcom/android/launcher3/util/Themes;->getAttrColor(Landroid/content/Context;I)I

    move-result v6

    .line 1266
    invoke-static {v6, v4}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v7

    if-eqz p1, :cond_17

    .line 1268
    new-array p1, v1, [I

    aput v7, p1, v4

    aput v6, p1, v3

    goto :goto_9

    .line 1269
    :cond_17
    new-array p1, v1, [I

    aput v6, p1, v4

    aput v7, p1, v3

    .line 1270
    :goto_9
    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getScrimView()Lcom/android/launcher3/views/ScrimView;

    move-result-object v1

    .line 1271
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v3, v3, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v3, :cond_18

    .line 1272
    aget v3, p1, v4

    invoke-virtual {v1, v3}, Lcom/android/launcher3/views/ScrimView;->setBackgroundColor(I)V

    .line 1274
    sget-object v3, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_BACKGROUND_COLOR:Landroid/util/IntProperty;

    invoke-static {v1, v3, p1}, Landroid/animation/ObjectAnimator;->ofArgb(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 1276
    sget v1, Lcom/android/launcher3/QuickstepTransitionManager;->CONTENT_SCRIM_DURATION:I

    int-to-long v3, v1

    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1277
    sget-object v1, Lcom/android/app/animation/Interpolators;->DECELERATE_1_5:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1279
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1283
    :cond_18
    new-instance p1, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0, v2, v5}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Ljava/util/List;Z)V

    :goto_a
    int-to-long v1, p2

    .line 1300
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 1301
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public getSplitSelectActivityLaunchOptions(Ljava/lang/Runnable;)Lcom/android/launcher3/util/ActivityOptionsWrapper;
    .locals 7

    .line 853
    new-instance v0, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v0}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    .line 854
    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    .line 856
    new-instance p1, Lcom/android/quickstep/util/TaskRestartedDuringLaunchListener;

    invoke-direct {p1}, Lcom/android/quickstep/util/TaskRestartedDuringLaunchListener;-><init>()V

    .line 858
    new-instance v1, Lcom/android/launcher3/BaseDraggingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/android/launcher3/BaseDraggingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    invoke-virtual {p1, v1}, Lcom/android/quickstep/util/TaskRestartedDuringLaunchListener;->register(Ljava/lang/Runnable;)V

    .line 859
    new-instance v1, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda7;

    invoke-direct {v1, p1}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda7;-><init>(Lcom/android/quickstep/util/TaskRestartedDuringLaunchListener;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    .line 861
    new-instance p1, Lcom/android/launcher3/QuickstepTransitionManager$SplitSelectAppLaunchAnimationRunner;

    invoke-direct {p1, v0}, Lcom/android/launcher3/QuickstepTransitionManager$SplitSelectAppLaunchAnimationRunner;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mSplitSelectAppLaunchRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    .line 862
    new-instance v2, Lcom/android/launcher3/LauncherAnimationRunner;

    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mSplitSelectAppLaunchRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v1, v3}, Lcom/android/launcher3/LauncherAnimationRunner;-><init>(Landroid/os/Handler;Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;Z)V

    .line 864
    sget-wide v3, Lcom/android/launcher3/QuickstepTransitionManager;->APP_LAUNCH_DURATION:J

    const-wide/16 v5, 0x78

    sub-long v5, v3, v5

    .line 865
    new-instance v1, Landroid/view/RemoteAnimationAdapter;

    invoke-direct/range {v1 .. v6}, Landroid/view/RemoteAnimationAdapter;-><init>(Landroid/view/IRemoteAnimationRunner;JJ)V

    new-instance p1, Landroid/window/RemoteTransition;

    .line 867
    invoke-virtual {v2}, Lcom/android/systemui/animation/RemoteAnimationRunnerCompat;->toRemoteTransition()Landroid/window/IRemoteTransition;

    move-result-object v2

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 868
    invoke-static {p0}, Lcom/android/launcher3/compat/ContextCompat;->getIApplicationThread(Landroid/content/Context;)Landroid/app/IApplicationThread;

    move-result-object p0

    const-string v3, "QuickstepLaunch"

    invoke-direct {p1, v2, p0, v3}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Landroid/app/IApplicationThread;Ljava/lang/String;)V

    .line 865
    invoke-static {v1, p1}, Lcom/android/launcher3/compat/ActivityOptionsCompat;->makeRemoteAnimation(Landroid/view/RemoteAnimationAdapter;Landroid/window/RemoteTransition;)Landroid/app/ActivityOptions;

    move-result-object p0

    .line 869
    invoke-static {v0}, Lcom/android/quickstep/util/AnimUtils;->completeRunnableListCallback(Lcom/android/launcher3/util/RunnableList;)Landroid/os/IRemoteCallback;

    move-result-object p1

    .line 870
    invoke-static {p0, p1}, Lcom/android/launcher3/compat/ActivityOptionsCompat;->setOnAnimationAbortListener(Landroid/app/ActivityOptions;Landroid/os/IRemoteCallback;)V

    .line 871
    invoke-static {p0, p1}, Lcom/android/launcher3/compat/ActivityOptionsCompat;->setOnAnimationFinishedListener(Landroid/app/ActivityOptions;Landroid/os/IRemoteCallback;)V

    .line 872
    new-instance p1, Lcom/android/launcher3/util/ActivityOptionsWrapper;

    invoke-direct {p1, p0, v0}, Lcom/android/launcher3/util/ActivityOptionsWrapper;-><init>(Landroid/app/ActivityOptions;Lcom/android/launcher3/util/RunnableList;)V

    return-object p1
.end method

.method protected isLaunchingFromRecents(Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)Z
    .locals 1

    .line 940
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/LauncherState;

    iget-boolean v0, v0, Lcom/android/launcher3/LauncherState;->isRecentsViewVisible:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 941
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/TaskViewUtils;->findTaskViewToLaunch(Lcom/android/quickstep/views/RecentsView;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onActivityDestroyed()V
    .locals 2

    .line 2227
    invoke-direct {p0}, Lcom/android/launcher3/QuickstepTransitionManager;->unregisterRemoteAnimations()V

    .line 2228
    invoke-virtual {p0}, Lcom/android/launcher3/QuickstepTransitionManager;->unregisterRemoteTransitions()V

    .line 2229
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-interface {v0, p0}, Lcom/android/quickstep/views/RecentsViewContainer;->removeOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    .line 2230
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/quickstep/SystemUiProxy;->setStartingWindowListener(Lcom/android/wm/shell/startingsurface/IStartingWindowListener;)V

    .line 2231
    sget-object v0, Lcom/android/launcher3/util/Executors;->ORDERED_BG_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda8;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 2233
    invoke-virtual {p0}, Lcom/android/launcher3/QuickstepTransitionManager;->unregisterScreenReceiver()V

    return-void
.end method

.method public onDeviceProfileChanged(Lcom/android/launcher3/DeviceProfile;)V
    .locals 2

    .line 841
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeviceProfileChanged width = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rotation = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/android/launcher3/DeviceProfile;->rotationHint:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isTablet = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p1, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QuickstepTransitionManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 843
    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    return-void
.end method

.method public registerAppLaunchRemoteTransition(Landroid/view/View;Lcom/android/launcher3/util/RunnableList;)V
    .locals 6

    .line 2131
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/view/View;Lcom/android/launcher3/util/RunnableList;)V

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mAppLaunchRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    .line 2132
    new-instance p1, Landroid/window/RemoteTransition;

    new-instance p2, Lcom/android/launcher3/LauncherAnimationRunner;

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mAppLaunchRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    const/4 v2, 0x0

    invoke-direct {p2, v0, v1, v2}, Lcom/android/launcher3/LauncherAnimationRunner;-><init>(Landroid/os/Handler;Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;Z)V

    .line 2134
    invoke-virtual {p2}, Lcom/android/systemui/animation/RemoteAnimationRunnerCompat;->toRemoteTransition()Landroid/window/IRemoteTransition;

    move-result-object p2

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 2135
    invoke-static {v0}, Lcom/android/launcher3/compat/ContextCompat;->getIApplicationThread(Landroid/content/Context;)Landroid/app/IApplicationThread;

    move-result-object v0

    const-string v1, "launcher3-w-openApp"

    invoke-direct {p1, p2, v0, v1}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Landroid/app/IApplicationThread;Ljava/lang/String;)V

    .line 2137
    invoke-static {}, Lcom/android/launcher3/compat/ApiCheck;->hasWindowIRecentsAnimationRunner()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 2138
    :cond_0
    new-instance p2, Lcom/android/launcher3/QuickstepTransitionManager$22;

    invoke-direct {p2, p0}, Lcom/android/launcher3/QuickstepTransitionManager$22;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;)V

    :goto_0
    if-eqz p2, :cond_1

    .line 2202
    invoke-static {p1, p2}, Lcom/android/launcher3/compat/RemoteTransitionCompat;->setRecentsAnimationRunner(Landroid/window/RemoteTransition;Landroid/window/IRecentsAnimationRunner;)V

    .line 2205
    :cond_1
    new-instance p2, Landroid/window/TransitionFilter;

    invoke-direct {p2}, Landroid/window/TransitionFilter;-><init>()V

    const/16 v0, 0x110

    .line 2206
    iput v0, p2, Landroid/window/TransitionFilter;->mNotFlags:I

    const/4 v0, 0x2

    .line 2207
    new-array v1, v0, [Landroid/window/TransitionFilter$Requirement;

    new-instance v3, Landroid/window/TransitionFilter$Requirement;

    invoke-direct {v3}, Landroid/window/TransitionFilter$Requirement;-><init>()V

    aput-object v3, v1, v2

    new-instance v3, Landroid/window/TransitionFilter$Requirement;

    invoke-direct {v3}, Landroid/window/TransitionFilter$Requirement;-><init>()V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    iput-object v1, p2, Landroid/window/TransitionFilter;->mRequirements:[Landroid/window/TransitionFilter$Requirement;

    .line 2210
    aget-object v1, v1, v2

    iput v4, v1, Landroid/window/TransitionFilter$Requirement;->mActivityType:I

    .line 2211
    iput-boolean v4, v1, Landroid/window/TransitionFilter$Requirement;->mMustBeIndependent:Z

    const/4 v5, 0x3

    .line 2212
    filled-new-array {v4, v5}, [I

    move-result-object v5

    iput-object v5, v1, Landroid/window/TransitionFilter$Requirement;->mModes:[I

    .line 2213
    iput-boolean v2, v1, Landroid/window/TransitionFilter$Requirement;->mMustBeTask:Z

    .line 2214
    iput v4, v1, Landroid/window/TransitionFilter$Requirement;->mOrder:I

    .line 2215
    iput v0, v3, Landroid/window/TransitionFilter$Requirement;->mActivityType:I

    .line 2216
    iput-boolean v4, v3, Landroid/window/TransitionFilter$Requirement;->mMustBeIndependent:Z

    const/4 v1, 0x4

    .line 2217
    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, v3, Landroid/window/TransitionFilter$Requirement;->mModes:[I

    .line 2218
    iput-boolean v2, v3, Landroid/window/TransitionFilter$Requirement;->mMustBeTask:Z

    .line 2219
    iput v2, v3, Landroid/window/TransitionFilter$Requirement;->mOrder:I

    .line 2220
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isDefaultDisplay(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2221
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncherTargetOfAlias:Landroid/content/ComponentName;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    :goto_1
    iput-object v0, v3, Landroid/window/TransitionFilter$Requirement;->mTopActivity:Landroid/content/ComponentName;

    .line 2222
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/SystemUiProxy;

    .line 2223
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/SystemUiProxy;->registerRemoteTransition(Landroid/window/RemoteTransition;Landroid/window/TransitionFilter;)V

    return-void
.end method

.method public registerRemoteAnimations(Z)V
    .locals 1

    .line 2009
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags;->SEPARATE_RECENTS_ACTIVITY:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2012
    :cond_0
    new-instance v0, Landroid/view/RemoteAnimationDefinition;

    invoke-direct {v0}, Landroid/view/RemoteAnimationDefinition;-><init>()V

    .line 2013
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/QuickstepTransitionManager;->addRemoteAnimations(ZLandroid/view/RemoteAnimationDefinition;)V

    .line 2014
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {p0, v0}, Lcom/android/launcher3/compat/ActivityCompat;->registerRemoteAnimations(Landroid/app/Activity;Landroid/view/RemoteAnimationDefinition;)V

    return-void
.end method

.method public registerRemoteTransitions()V
    .locals 7

    .line 2091
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v1}, Lcom/android/quickstep/SystemUiProxy;->shareTransactionQueue()V

    .line 2093
    sget-object v1, Lcom/android/launcher3/config/FeatureFlags;->SEPARATE_RECENTS_ACTIVITY:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 2097
    invoke-virtual {p0, v1}, Lcom/android/launcher3/QuickstepTransitionManager;->createWallpaperOpenRunner(Z)Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    move-result-object v2

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mWallpaperOpenTransitionRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    .line 2098
    new-instance v2, Landroid/window/RemoteTransition;

    new-instance v3, Lcom/android/launcher3/LauncherAnimationRunner;

    iget-object v4, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mHandler:Landroid/os/Handler;

    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mWallpaperOpenTransitionRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    invoke-direct {v3, v4, v5, v1}, Lcom/android/launcher3/LauncherAnimationRunner;-><init>(Landroid/os/Handler;Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;Z)V

    .line 2100
    invoke-virtual {v3}, Lcom/android/systemui/animation/RemoteAnimationRunnerCompat;->toRemoteTransition()Landroid/window/IRemoteTransition;

    move-result-object v3

    iget-object v4, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 2101
    invoke-static {v4}, Lcom/android/launcher3/compat/ContextCompat;->getIApplicationThread(Landroid/content/Context;)Landroid/app/IApplicationThread;

    move-result-object v4

    const-string v5, "QuickstepLaunchHome"

    invoke-direct {v2, v3, v4, v5}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Landroid/app/IApplicationThread;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncherOpenTransition:Landroid/window/RemoteTransition;

    .line 2103
    new-instance v2, Landroid/window/TransitionFilter;

    invoke-direct {v2}, Landroid/window/TransitionFilter;-><init>()V

    const/16 v3, 0x100

    .line 2105
    iput v3, v2, Landroid/window/TransitionFilter;->mNotFlags:I

    const/4 v3, 0x2

    .line 2106
    new-array v4, v3, [Landroid/window/TransitionFilter$Requirement;

    new-instance v5, Landroid/window/TransitionFilter$Requirement;

    invoke-direct {v5}, Landroid/window/TransitionFilter$Requirement;-><init>()V

    aput-object v5, v4, v1

    new-instance v5, Landroid/window/TransitionFilter$Requirement;

    invoke-direct {v5}, Landroid/window/TransitionFilter$Requirement;-><init>()V

    const/4 v6, 0x1

    aput-object v5, v4, v6

    iput-object v4, v2, Landroid/window/TransitionFilter;->mRequirements:[Landroid/window/TransitionFilter$Requirement;

    .line 2109
    aget-object v4, v4, v1

    iput v3, v4, Landroid/window/TransitionFilter$Requirement;->mActivityType:I

    .line 2110
    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v5}, Lcom/android/launcher3/Utilities;->isDefaultDisplay(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 2111
    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncherTargetOfAlias:Landroid/content/ComponentName;

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v5}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v5

    :goto_0
    iput-object v5, v4, Landroid/window/TransitionFilter$Requirement;->mTopActivity:Landroid/content/ComponentName;

    .line 2112
    iget-object v4, v2, Landroid/window/TransitionFilter;->mRequirements:[Landroid/window/TransitionFilter$Requirement;

    aget-object v1, v4, v1

    const/4 v5, 0x3

    filled-new-array {v6, v5}, [I

    move-result-object v5

    iput-object v5, v1, Landroid/window/TransitionFilter$Requirement;->mModes:[I

    .line 2113
    iput v6, v1, Landroid/window/TransitionFilter$Requirement;->mOrder:I

    .line 2114
    aget-object v1, v4, v6

    iput v6, v1, Landroid/window/TransitionFilter$Requirement;->mActivityType:I

    const/4 v4, 0x4

    .line 2115
    filled-new-array {v3, v4}, [I

    move-result-object v3

    iput-object v3, v1, Landroid/window/TransitionFilter$Requirement;->mModes:[I

    .line 2116
    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncherOpenTransition:Landroid/window/RemoteTransition;

    .line 2117
    invoke-virtual {v0, v1, v2}, Lcom/android/quickstep/SystemUiProxy;->registerRemoteTransition(Landroid/window/RemoteTransition;Landroid/window/TransitionFilter;)V

    .line 2118
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mBackAnimationController:Lcom/android/quickstep/LauncherBackAnimationController;

    if-eqz v0, :cond_2

    .line 2119
    invoke-virtual {v0}, Lcom/android/quickstep/LauncherBackAnimationController;->registerComponentCallbacks()V

    .line 2120
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mBackAnimationController:Lcom/android/quickstep/LauncherBackAnimationController;

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/LauncherBackAnimationController;->registerBackCallbacks(Landroid/os/Handler;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public registerScreenReceiver()V
    .locals 2

    .line 2045
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isKeyguardAnimationSupported(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2046
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 2047
    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 2048
    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mScreenReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, p0, v0}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public transferRectToTargetCoordinate(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;ZLandroid/graphics/RectF;)V
    .locals 0

    .line 4004
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mCoordinateTransfer:Lcom/android/launcher3/QuickstepTransitionManager$RemoteAnimationCoordinateTransfer;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/launcher3/QuickstepTransitionManager$RemoteAnimationCoordinateTransfer;->transferRectToTargetCoordinate(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;ZLandroid/graphics/RectF;)V

    return-void
.end method

.method protected unregisterRemoteTransitions()V
    .locals 2

    .line 2252
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v1}, Lcom/android/quickstep/SystemUiProxy;->unshareTransactionQueue()V

    .line 2254
    sget-object v1, Lcom/android/launcher3/config/FeatureFlags;->SEPARATE_RECENTS_ACTIVITY:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2257
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncherOpenTransition:Landroid/window/RemoteTransition;

    if-nez v1, :cond_1

    goto :goto_0

    .line 2258
    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncherOpenTransition:Landroid/window/RemoteTransition;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/SystemUiProxy;->unregisterRemoteTransition(Landroid/window/RemoteTransition;)V

    const/4 v0, 0x0

    .line 2260
    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncherOpenTransition:Landroid/window/RemoteTransition;

    .line 2261
    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mWallpaperOpenTransitionRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    .line 2262
    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mBackAnimationController:Lcom/android/quickstep/LauncherBackAnimationController;

    if-eqz v1, :cond_2

    .line 2263
    invoke-virtual {v1}, Lcom/android/quickstep/LauncherBackAnimationController;->unregisterBackCallbacks()V

    .line 2264
    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mBackAnimationController:Lcom/android/quickstep/LauncherBackAnimationController;

    invoke-virtual {v1}, Lcom/android/quickstep/LauncherBackAnimationController;->unregisterComponentCallbacks()V

    .line 2265
    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mBackAnimationController:Lcom/android/quickstep/LauncherBackAnimationController;

    :cond_2
    :goto_0
    return-void
.end method

.method public unregisterScreenReceiver()V
    .locals 1

    .line 2053
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isKeyguardAnimationSupported(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2054
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mScreenReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
