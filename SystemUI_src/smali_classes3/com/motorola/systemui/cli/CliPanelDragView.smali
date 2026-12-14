.class public Lcom/motorola/systemui/cli/CliPanelDragView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;
.implements Lcom/motorola/systemui/cli/CliStatusBarWindowController$ICliChildView;
.implements Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;


# static fields
.field public static final DEBUG:Z

.field public static final MAX_DOWN_DEGREES:J


# instance fields
.field public final SWIPE_RATIO:F

.field public final mBlurTypeCallback:Lcom/motorola/systemui/cli/CliPanelDragView$2;

.field public mBouncerShowing:Z

.field public mCanCapture:Z

.field public mCanInterceptTouch:Z

.field public mChipTutorialClose:Landroid/widget/ImageButton;

.field public mChipTutorialContainer:Landroid/widget/FrameLayout;

.field public mChipTutorialShown:Z

.field public mCliKeyguardBlurBg:Landroid/view/View;

.field public mCliPanelBg:Lcom/motorola/systemui/cli/qs/CliPanelBg;

.field public mCliPanelStaticBlurController:Lcom/motorola/systemui/blur/CliPanelStaticBlurController;

.field public mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

.field public final mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

.field public mContinuityAtWillShowing:Z

.field public mDirection:I

.field public mDisabledExpand:Z

.field public mDisabledNotificationIcon:Z

.field public final mDoubleTapNPController:Lcom/motorola/systemui/doubletap/DoubleTapNPController;

.field public mDownUnderStowed:Z

.field public mDownY:I

.field public final mDozeTransitionCallback:Lcom/motorola/systemui/cli/CliPanelDragView$1;

.field public final mDozeTransitionListener:Lcom/android/systemui/doze/DozeTransitionListener;

.field public mDozing:Z

.field public final mIgnoreTransientBarsCliPackages:Ljava/util/List;

.field public mInitialTouchX:F

.field public mInitialTouchY:F

.field public mIsBlockTouchEvent:Z

.field public mIsExpanded:Z

.field public mKeyguardMediaIndicator:Lcom/android/systemui/qs/PageIndicator;

.field public mKeyguardOccluded:Z

.field public mKeyguardShowing:Z

.field public mKeyguardView:Landroid/widget/FrameLayout;

.field public final mKgMediaIndicatorMarginBottom:I

.field public mLongPressEnabled:Z

.field public final mLongPressHandler:Landroid/os/Handler;

.field public final mLongPressRunnable:Lcom/motorola/systemui/cli/CliPanelDragView$$ExternalSyntheticLambda1;

.field public final mLongPressValidRect:Landroid/graphics/Rect;

.field public final mLongPressViewModel:Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressViewModel;

.field public mLongPressX:F

.field public mLongPressY:F

.field public final mMaxDownTan:D

.field public mMediaPanelDraging:Z

.field public mNotiStatusBarView:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

.field public final mNotificationIndicatorBottom:I

.field public mNotificationView:Landroid/view/View;

.field public mOnPanelChangedListener:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$$ExternalSyntheticLambda5;

.field public mPanelView:Landroid/view/View;

.field public mQsMediaViewPanel:Lcom/motorola/systemui/media/MotoMediaViewPager;

.field public mQsView:Landroid/view/View;

.field public mReadyForQsPull:Z

.field public mRotation:I

.field public mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

.field public mSettingsButton:Landroid/view/View;

.field public final mSettingsButtonRect:Landroid/graphics/Rect;

.field public final mSettingsViewModel:Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewModel;

.field public mShowStatusBar:Z

.field public mStatus:I

.field public mStatusBarView:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

.field public mSupportStaticBlur:Z

.field public mTopForKeyguard:F

.field public mTopForQs:F

.field public final mTouchSlop:I

.field public mUpY:I

.field public final mVibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

.field public final mViewDragHelper:Lcom/motorola/systemui/cli/ViewDragHelper;

.field public mViewDragStatus:I


# direct methods
.method public static synthetic $r8$lambda$HmxDnstvFHaVjEEKWe_tQ9ooWN4(Lcom/motorola/systemui/cli/CliPanelDragView;)V
    .locals 3

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    const-string v1, "CliChipTutorial"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/android/systemui/Prefs;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliPanelDragView;->updateChipTutorialVisibility()V

    const-class p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    invoke-static {p0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v0, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_LIVE_CONTENT_ONBOARD:I

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->onCustomEvent([Ljava/lang/Object;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/cli/CliPanelDragView;->DEBUG:Z

    const-string v0, "persist.cli.qs.down.degrees"

    const-wide/16 v1, 0x14

    invoke-static {v0, v1, v2}, Landroid/os/SystemProperties;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/motorola/systemui/cli/CliPanelDragView;->MAX_DOWN_DEGREES:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 464
    invoke-direct {p0, p1, v0}, Lcom/motorola/systemui/cli/CliPanelDragView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 463
    invoke-direct {p0, p1, p2, v0}, Lcom/motorola/systemui/cli/CliPanelDragView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x3e99999a    # 0.3f

    iput p2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->SWIPE_RATIO:F

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mIsExpanded:Z

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCanCapture:Z

    iput-boolean p2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardShowing:Z

    iput-boolean p2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mBouncerShowing:Z

    iput-boolean p2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardOccluded:Z

    iput-boolean p3, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCanInterceptTouch:Z

    iput-boolean p2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDozing:Z

    iput-boolean p2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mReadyForQsPull:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mTopForQs:F

    iput p2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDirection:I

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mMaxDownTan:D

    const/16 v1, 0xa

    iput v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatus:I

    iput p2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mViewDragStatus:I

    iput-boolean p3, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mShowStatusBar:Z

    iput-boolean p2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mMediaPanelDraging:Z

    new-instance v1, Landroid/view/animation/AnimationSet;

    invoke-direct {v1, p3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mIgnoreTransientBarsCliPackages:Ljava/util/List;

    iput-boolean p2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mIsBlockTouchEvent:Z

    new-instance v1, Lcom/motorola/systemui/cli/CliPanelDragView$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/cli/CliPanelDragView$1;->this$0:Lcom/motorola/systemui/cli/CliPanelDragView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDozeTransitionCallback:Lcom/motorola/systemui/cli/CliPanelDragView$1;

    iput v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mTopForKeyguard:F

    iput p2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mRotation:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mLongPressValidRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mSettingsButtonRect:Landroid/graphics/Rect;

    iput-boolean p3, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mLongPressEnabled:Z

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mLongPressHandler:Landroid/os/Handler;

    const-class p3, Lcom/motorola/systemui/cli/CliDependency;

    invoke-static {p3}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliDependency;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliDependency;->getCliComponent()Lcom/motorola/systemui/cli/dagger/CliComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/systemui/cli/dagger/CliComponent;->getKeyguardLongPressViewModel()Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressViewModel;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mLongPressViewModel:Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressViewModel;

    invoke-static {p3}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/motorola/systemui/cli/CliDependency;

    invoke-virtual {p3}, Lcom/motorola/systemui/cli/CliDependency;->getCliComponent()Lcom/motorola/systemui/cli/dagger/CliComponent;

    move-result-object p3

    invoke-interface {p3}, Lcom/motorola/systemui/cli/dagger/CliComponent;->getKeyguardSettingsViewModel()Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewModel;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mSettingsViewModel:Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewModel;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lcom/motorola/systemui/cli/CliPanelDragView$$ExternalSyntheticLambda1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v0, p3, Lcom/motorola/systemui/cli/CliPanelDragView$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mLongPressRunnable:Lcom/motorola/systemui/cli/CliPanelDragView$$ExternalSyntheticLambda1;

    const-class p3, Lcom/android/systemui/statusbar/VibratorHelper;

    invoke-static {p3}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/systemui/statusbar/VibratorHelper;

    iput-object p3, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mVibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

    new-instance p3, Lcom/motorola/systemui/cli/CliPanelDragView$2;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/motorola/systemui/cli/CliPanelDragView$2;->this$0:Lcom/motorola/systemui/cli/CliPanelDragView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mBlurTypeCallback:Lcom/motorola/systemui/cli/CliPanelDragView$2;

    new-instance p3, Lcom/motorola/systemui/cli/CliPanelDragView$4;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/motorola/systemui/cli/CliPanelDragView$4;->this$0:Lcom/motorola/systemui/cli/CliPanelDragView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07034a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->SWIPE_RATIO:F

    sget-wide v0, Lcom/motorola/systemui/cli/CliPanelDragView;->MAX_DOWN_DEGREES:J

    long-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mMaxDownTan:D

    sget-boolean v2, Lcom/motorola/systemui/cli/CliPanelDragView;->DEBUG:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SWIPE_RATIO "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->SWIPE_RATIO:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ";MAX_DOWN_DEGREE "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cli_DragDownLayout"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-object v0, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-static {}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->isSupportStaticBlurs()Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mSupportStaticBlur:Z

    new-instance v0, Lcom/motorola/systemui/cli/ViewDragHelper;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mActivePointerId:I

    new-instance v2, Lcom/motorola/systemui/cli/ViewDragHelper$2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/motorola/systemui/cli/ViewDragHelper$2;->this$0:Lcom/motorola/systemui/cli/ViewDragHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mSetIdleRunnable:Lcom/motorola/systemui/cli/ViewDragHelper$2;

    iput-object p0, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mParentView:Lcom/motorola/systemui/cli/CliPanelDragView;

    iput-object p3, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCallback:Lcom/motorola/systemui/cli/CliPanelDragView$4;

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mEdgeSize:I

    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    iput v2, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mTouchSlop:I

    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mMaxVelocity:F

    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p3

    int-to-float p3, p3

    iput p3, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mMinVelocity:F

    new-instance p3, Landroid/widget/OverScroller;

    sget-object v2, Lcom/motorola/systemui/cli/ViewDragHelper;->sInterpolator:Lcom/motorola/systemui/cli/ViewDragHelper$1;

    invoke-direct {p3, v1, v2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p3, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mScroller:Landroid/widget/OverScroller;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mViewDragHelper:Lcom/motorola/systemui/cli/ViewDragHelper;

    const-class p3, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-static {p3}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iput-object p3, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-virtual {p3, p0}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->registerCallback(Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;)V

    iget-object p3, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p3

    iget-boolean p3, p3, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz p3, :cond_1

    const-class p3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {p3}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iput-object p3, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    :cond_1
    const-class p3, Landroid/app/WallpaperManager;

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/app/WallpaperManager;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0702b9

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mNotificationIndicatorBottom:I

    const-class p3, Lcom/motorola/systemui/doubletap/DoubleTapNPController;

    invoke-static {p3}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/motorola/systemui/doubletap/DoubleTapNPController;

    iput-object p3, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDoubleTapNPController:Lcom/motorola/systemui/doubletap/DoubleTapNPController;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f07024b

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKgMediaIndicatorMarginBottom:I

    iget-object p3, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x10700f0

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p3

    array-length v0, p3

    :goto_0
    if-ge p2, v0, :cond_2

    aget-object v1, p3, p2

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mIgnoreTransientBarsCliPackages:Ljava/util/List;

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    const-class p2, Lcom/android/systemui/doze/DozeTransitionListener;

    invoke-static {p2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/doze/DozeTransitionListener;

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDozeTransitionListener:Lcom/android/systemui/doze/DozeTransitionListener;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mTouchSlop:I

    return-void
.end method

.method public static stateToString(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string p0, "WRONG STATE"

    return-object p0

    :pswitch_0
    const-string p0, "ANIMATION_STATE_EXPANDING"

    return-object p0

    :pswitch_1
    const-string p0, "ANIMATION_STATE_COLLAPSING"

    return-object p0

    :pswitch_2
    const-string p0, "ANIMATION_STATE_NEXT_EXPAND"

    return-object p0

    :pswitch_3
    const-string p0, "ANIMATION_STATE_NEXT_COLLAPSE"

    return-object p0

    :pswitch_4
    const-string p0, "ANIMATION_STATE_CAPTURED"

    return-object p0

    :pswitch_5
    const-string p0, "ANIMATION_STATE_CAPTURING"

    return-object p0

    :pswitch_6
    const-string p0, "ANIMATION_STATE_STARTING"

    return-object p0

    :pswitch_7
    const-string p0, "ANIMATION_STATE_IDLE"

    return-object p0

    :cond_0
    const-string p0, "STATE_SETTLING"

    return-object p0

    :cond_1
    const-string p0, "STATE_DRAGGING"

    return-object p0

    :cond_2
    const-string p0, "STATE_IDLE"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final checkKeyguardLongPress(Landroid/view/MotionEvent;)V
    .locals 7

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mLongPressEnabled:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mLongPressX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mLongPressY:F

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mLongPressHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mLongPressRunnable:Lcom/motorola/systemui/cli/CliPanelDragView$$ExternalSyntheticLambda1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mSettingsViewModel:Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewModel;

    iget-object v0, v0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewModel;->isVisible:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mSettingsButtonRect:Landroid/graphics/Rect;

    iget v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mLongPressX:F

    float-to-int v1, v1

    iget v2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mLongPressY:F

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mLongPressViewModel:Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressViewModel;

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressViewModel;->interactor:Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressInteractor;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressInteractor;->hideMenu()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mLongPressValidRect:Landroid/graphics/Rect;

    iget v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mLongPressX:F

    float-to-int v1, v1

    iget v2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mLongPressY:F

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mLongPressHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mLongPressRunnable:Lcom/motorola/systemui/cli/CliPanelDragView$$ExternalSyntheticLambda1;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    sget-boolean v0, Lcom/motorola/systemui/cli/CliPanelDragView;->DEBUG:Z

    if-eqz v0, :cond_3

    const-string v0, "Cli_DragDownLayout"

    const-string v1, "checkKeyguardLongPress: touch outside valid rect."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mLongPressX:F

    sub-float/2addr v3, v0

    float-to-double v3, v3

    iget v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mLongPressY:F

    sub-float/2addr v0, v2

    float-to-double v5, v0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    iget v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mTouchSlop:I

    mul-int/2addr v0, v1

    int-to-double v0, v0

    cmpl-double v0, v2, v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mLongPressHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mLongPressRunnable:Lcom/motorola/systemui/cli/CliPanelDragView$$ExternalSyntheticLambda1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    return-void

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mLongPressHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mLongPressRunnable:Lcom/motorola/systemui/cli/CliPanelDragView$$ExternalSyntheticLambda1;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final closeContent()V
    .locals 2

    iget v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatus:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPanelVisible:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mQsView:Landroid/view/View;

    iput-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliPanelDragView;->smoothToTop()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final computeScroll()V
    .locals 9

    invoke-super {p0}, Landroid/widget/FrameLayout;->computeScroll()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mViewDragHelper:Lcom/motorola/systemui/cli/ViewDragHelper;

    iget v1, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mDragState:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    iget-object v1, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    iget-object v3, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v3

    iget-object v4, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v4}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v4

    iget-object v5, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    sub-int v5, v3, v5

    iget-object v6, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    sub-int v6, v4, v6

    if-eqz v5, :cond_0

    iget-object v7, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCapturedView:Landroid/view/View;

    sget-object v8, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    invoke-virtual {v7, v5}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_0
    if-eqz v6, :cond_1

    iget-object v7, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCapturedView:Landroid/view/View;

    sget-object v8, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    invoke-virtual {v7, v6}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_1
    if-nez v5, :cond_2

    if-eqz v6, :cond_3

    :cond_2
    iget-object v5, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCallback:Lcom/motorola/systemui/cli/CliPanelDragView$4;

    iget-object v6, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-virtual {v5, v6, v4}, Lcom/motorola/systemui/cli/CliPanelDragView$4;->onViewPositionChanged(Landroid/view/View;I)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v5, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v5}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v5

    if-ne v3, v5, :cond_4

    iget-object v3, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v3

    if-ne v4, v3, :cond_4

    iget-object v1, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    const/4 v1, 0x0

    :cond_4
    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mParentView:Lcom/motorola/systemui/cli/CliPanelDragView;

    iget-object v3, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mSetIdleRunnable:Lcom/motorola/systemui/cli/ViewDragHelper$2;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_5
    iget v0, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mDragState:I

    if-ne v0, v2, :cond_6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_6
    return-void
.end method

.method public final finishCapture()V
    .locals 3

    sget-boolean v0, Lcom/motorola/systemui/cli/CliPanelDragView;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "Cli_DragDownLayout"

    const-string v1, "finishCapture"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/16 v0, 0xa

    iput v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatus:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mMediaPanelDraging:Z

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardView:Landroid/widget/FrameLayout;

    if-ne v1, v2, :cond_1

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mIsExpanded:Z

    :cond_1
    return-void
.end method

.method public final finishCaptureFromCollapse()V
    .locals 3

    sget-boolean v0, Lcom/motorola/systemui/cli/CliPanelDragView;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "Cli_DragDownLayout"

    const-string v1, "finishCaptureFromCollapse"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/16 v0, 0xa

    iput v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatus:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mMediaPanelDraging:Z

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mIsExpanded:Z

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardView:Landroid/widget/FrameLayout;

    if-ne v1, v2, :cond_4

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mContinuityAtWillShowing:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->setContinuityAtWillPackage(Landroid/app/ActivityManager$RunningTaskInfo;Z)V

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->dismissKeyguard()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mKeyguardSecurityModel:Lcom/android/keyguard/KeyguardSecurityModel;

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/keyguard/KeyguardSecurityModel;->getSecurityMode(I)Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    move-result-object v0

    sget-object v1, Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;->SimPin:Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;->SimPuk:Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliPanelDragView;->resetCliKeyguard()V

    return-void

    :cond_4
    iget-object v2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mQsView:Landroid/view/View;

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mOnPanelChangedListener:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$$ExternalSyntheticLambda5;

    if-eqz v1, :cond_5

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$$ExternalSyntheticLambda5;->onQsPanelChanged(I)V

    :cond_5
    iget-object p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->makeExpandedVisible(Z)V

    return-void
.end method

.method public final finishCaptureFromExpand()V
    .locals 7

    sget-boolean v0, Lcom/motorola/systemui/cli/CliPanelDragView;->DEBUG:Z

    const-string v1, "Cli_DragDownLayout"

    if-eqz v0, :cond_0

    const-string v2, "finishCaptureFromExpand"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/16 v2, 0xa

    iput v2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatus:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mMediaPanelDraging:Z

    iget-object v3, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    iget-object v4, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardView:Landroid/widget/FrameLayout;

    const/high16 v5, 0x3f800000    # 1.0f

    if-ne v3, v4, :cond_1

    iput-boolean v2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mIsExpanded:Z

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-virtual {p0, v5}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->updateCliKeyguardBlurState(F)V

    return-void

    :cond_1
    iget-object v4, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mQsView:Landroid/view/View;

    const/4 v6, 0x1

    if-ne v3, v4, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "mPanelView.getTop()="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iput v5, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mTopForQs:F

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliPanelDragView;->updateBlurState()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_3
    const-class v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v1, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_CLI:I

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_QS_TAP:I

    const/16 v3, 0x10

    invoke-virtual {v0, v1, v3, v3, v2}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mOnPanelChangedListener:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$$ExternalSyntheticLambda5;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$$ExternalSyntheticLambda5;->onQsPanelChanged(I)V

    :cond_4
    iput-boolean v6, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mIsExpanded:Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mDozing:Z

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-virtual {p0, v6, v2}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->wakeupAndResetScreen(ZZ)V

    :cond_5
    return-void
.end method

.method public final getStatusBarViewHeight()I
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatusBarView:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mStatusbarTouchHeight:I

    return p0

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mNaturalCliBarHeight:I

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070336

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mNaturalCliBarHeight:I

    :cond_1
    iget p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mNaturalCliBarHeight:I

    return p0

    :cond_2
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final hideQs()Z
    .locals 7

    iget v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mTopForQs:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v4, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v4, v4, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v4, v4, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPanelVisible:Z

    if-nez v4, :cond_2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return v3

    :cond_2
    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mViewDragHelper:Lcom/motorola/systemui/cli/ViewDragHelper;

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/motorola/systemui/cli/CliPanelDragView;->DEBUG:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "hideQs mTopForQs="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mTopForQs:F

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ";"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mIsExpanded:Z

    const-string v5, "Cli_DragDownLayout"

    invoke-static {v0, v4, v5}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mViewDragHelper:Lcom/motorola/systemui/cli/ViewDragHelper;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/ViewDragHelper;->cancel()V

    iget v4, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mDragState:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_4

    iget-object v4, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v4}, Landroid/widget/OverScroller;->getCurrX()I

    iget-object v4, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v4}, Landroid/widget/OverScroller;->getCurrY()I

    iget-object v4, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v4}, Landroid/widget/OverScroller;->abortAnimation()V

    iget-object v4, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v4}, Landroid/widget/OverScroller;->getCurrX()I

    iget-object v4, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v4}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v4

    iget-object v5, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCallback:Lcom/motorola/systemui/cli/CliPanelDragView$4;

    iget-object v6, v0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-virtual {v5, v6, v4}, Lcom/motorola/systemui/cli/CliPanelDragView$4;->onViewPositionChanged(Landroid/view/View;I)V

    :cond_4
    invoke-virtual {v0, v3}, Lcom/motorola/systemui/cli/ViewDragHelper;->setDragState(I)V

    :cond_5
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mQsView:Landroid/view/View;

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iput v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mTopForQs:F

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliPanelDragView;->updateBlurState()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-virtual {v0, v3}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->makeExpandedVisible(Z)V

    iput-boolean v3, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mIsExpanded:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mOnPanelChangedListener:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$$ExternalSyntheticLambda5;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$$ExternalSyntheticLambda5;->onQsPanelChanged(I)V

    return v2
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const-class v0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/CallbackController;->addCallback(Ljava/lang/Object;)V

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliInnerDisplayRotation:I

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/CliPanelDragView;->onCliRotationChanged$1(I)V

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDozeTransitionListener:Lcom/android/systemui/doze/DozeTransitionListener;

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDozeTransitionCallback:Lcom/motorola/systemui/cli/CliPanelDragView$1;

    invoke-virtual {v0, v1}, Lcom/android/systemui/doze/DozeTransitionListener;->addCallback(Lcom/android/systemui/doze/DozeTransitionCallback;)V

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    sget v1, Lcom/motorola/systemui/blur/BlurTypeController;->BLUR_TYPE_INVALID:I

    invoke-static {v0}, Lcom/motorola/systemui/blur/BlurTypeController$Companion;->getInstance(Landroid/content/Context;)Lcom/motorola/systemui/blur/BlurTypeController;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mBlurTypeCallback:Lcom/motorola/systemui/cli/CliPanelDragView$2;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/blur/BlurTypeController;->addCallback(Lcom/motorola/systemui/blur/BlurTypeController$BlurTypeCallback;)V

    return-void
.end method

.method public final onCliRotationChanged$1(I)V
    .locals 5

    iput p1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mRotation:I

    const v0, 0x7f0b0282

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez p1, :cond_1

    const/16 v2, 0x53

    goto :goto_0

    :cond_1
    const/16 v2, 0x35

    :goto_0
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :goto_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mChipTutorialContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mChipTutorialClose:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mRotation:I

    if-ne v2, v1, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07020d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07020c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_2
    iget-object v2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mChipTutorialClose:Landroid/widget/ImageButton;

    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardMediaIndicator:Lcom/android/systemui/qs/PageIndicator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v2

    iget-boolean v2, v2, Lcom/android/systemui/moto/CliFeature;->mSupportCliMediaSkin:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iget-object v2, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/motorola/systemui/cli/media/MediaSkinUtils;->getCliKeyguardMediaSkin(Landroid/content/Context;)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070af1

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v4, 0x7f070afd

    if-ne p1, v1, :cond_4

    const p1, 0x800035

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_4

    :cond_4
    const p1, 0x800053

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v2

    iget-boolean v2, v2, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget v2, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetHeight:I

    const/16 v4, 0x51

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v4, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKgMediaIndicatorMarginBottom:I

    if-ne p1, v1, :cond_6

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_3

    :cond_6
    add-int/2addr v4, v2

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_3
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_4
    iget-object p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardMediaIndicator:Lcom/android/systemui/qs/PageIndicator;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const-class v0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/CallbackController;->removeCallback(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDozeTransitionListener:Lcom/android/systemui/doze/DozeTransitionListener;

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDozeTransitionCallback:Lcom/motorola/systemui/cli/CliPanelDragView$1;

    invoke-virtual {v0, v1}, Lcom/android/systemui/doze/DozeTransitionListener;->removeCallback(Lcom/android/systemui/doze/DozeTransitionCallback;)V

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    sget v1, Lcom/motorola/systemui/blur/BlurTypeController;->BLUR_TYPE_INVALID:I

    invoke-static {v0}, Lcom/motorola/systemui/blur/BlurTypeController$Companion;->getInstance(Landroid/content/Context;)Lcom/motorola/systemui/blur/BlurTypeController;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mBlurTypeCallback:Lcom/motorola/systemui/cli/CliPanelDragView$2;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/blur/BlurTypeController;->removeCallback(Lcom/motorola/systemui/blur/BlurTypeController$BlurTypeCallback;)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const-class v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iput-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    const v0, 0x7f0b029a

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mQsView:Landroid/view/View;

    const v0, 0x7f0b027b

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardView:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0289

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mNotificationView:Landroid/view/View;

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardView:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    const v1, 0x7f0b02bc

    if-eqz v0, :cond_2

    const v0, 0x7f0b02b5

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->addSnippetView(Lcom/motorola/systemui/cli/snippet/CliSnippetView;I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mNotificationView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    iput-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mNotiStatusBarView:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    if-eqz v0, :cond_0

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->setCliTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object v1, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mFactory:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$Factory;

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->setupComponent(Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$Factory;)V

    :cond_0
    invoke-static {}, Lcom/android/systemui/moto/CliFeature;->getExistedInstance()Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/moto/CliFeature;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/cli/CliManagerCore;->isCliGlobalScaleEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardView:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    const v1, 0x7f0b029f

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const-class v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget v1, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetHeight:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :cond_1
    const v0, 0x7f0b0246

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mChipTutorialContainer:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0244

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mChipTutorialClose:Landroid/widget/ImageButton;

    new-instance v1, Lcom/motorola/systemui/cli/CliPanelDragView$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/cli/CliPanelDragView$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/CliPanelDragView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    iput-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatusBarView:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    const-string v1, "lockscreen"

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->setCliTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object v1, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mFactory:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$Factory;

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->setupComponent(Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$Factory;)V

    :goto_0
    const v0, 0x7f0b028c

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/qs/CliPanelBg;

    iput-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliPanelBg:Lcom/motorola/systemui/cli/qs/CliPanelBg;

    const v0, 0x7f0b027c

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliKeyguardBlurBg:Landroid/view/View;

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPluginConntected:Z

    if-nez v0, :cond_3

    const-string v0, "Cli_DragDownLayout"

    const-string v1, "onFinishInflate: Can\'t load CLI wallpaper."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardView:Landroid/widget/FrameLayout;

    const v1, 0x7f0b0281

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mSettingsButton:Landroid/view/View;

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mLongPressViewModel:Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressViewModel;

    invoke-static {p0, v0}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressViewBinder;->bind(Lcom/motorola/systemui/cli/CliPanelDragView;Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressViewModel;)V

    const v0, 0x7f0b0282

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mSettingsViewModel:Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewModel;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mVibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

    invoke-static {v0, v1, p0}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder;->bind(Landroid/view/View;Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewModel;Lcom/android/systemui/statusbar/VibratorHelper;)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mViewDragHelper:Lcom/motorola/systemui/cli/ViewDragHelper;

    invoke-virtual {v2}, Lcom/motorola/systemui/cli/ViewDragHelper;->cancel()V

    :cond_0
    iget-boolean v2, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mIsBlockTouchEvent:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    return v3

    :cond_1
    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliPanelDragView;->shouldHandleDoubleTap$1()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDoubleTapNPController:Lcom/motorola/systemui/doubletap/DoubleTapNPController;

    invoke-virtual {v2, v1}, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->detecteGesture(Landroid/view/MotionEvent;)V

    :cond_2
    invoke-virtual/range {p0 .. p1}, Lcom/motorola/systemui/cli/CliPanelDragView;->shouldHandleTouch(Landroid/view/MotionEvent;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_4

    :cond_3
    move/from16 v17, v4

    goto/16 :goto_d

    :cond_4
    iget-object v2, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v2, v2, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v2, v2, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPanelVisible:Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const-string v6, "Cli_DragDownLayout"

    const/4 v7, 0x2

    if-nez v5, :cond_6

    iget-object v5, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mQsMediaViewPanel:Lcom/motorola/systemui/media/MotoMediaViewPager;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    float-to-int v8, v8

    iget-object v9, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mQsMediaViewPanel:Lcom/motorola/systemui/media/MotoMediaViewPager;

    if-nez v9, :cond_5

    sget-boolean v5, Lcom/motorola/systemui/cli/CliPanelDragView;->DEBUG:Z

    if-eqz v5, :cond_6

    const-string v5, "Media view pager is null. Can\'t get the location."

    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_5
    new-array v10, v7, [I

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    iget-object v9, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mQsMediaViewPanel:Lcom/motorola/systemui/media/MotoMediaViewPager;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getWidth()I

    move-result v9

    iget-object v11, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mQsMediaViewPanel:Lcom/motorola/systemui/media/MotoMediaViewPager;

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getHeight()I

    move-result v11

    aget v12, v10, v4

    if-le v5, v12, :cond_6

    add-int/2addr v12, v9

    if-ge v5, v12, :cond_6

    aget v5, v10, v3

    if-le v8, v5, :cond_6

    add-int/2addr v5, v11

    if-ge v8, v5, :cond_6

    if-eqz v2, :cond_6

    iput-boolean v3, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mMediaPanelDraging:Z

    :cond_6
    :goto_0
    iget-boolean v5, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mMediaPanelDraging:Z

    const/4 v8, 0x3

    if-eqz v5, :cond_8

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v3, :cond_7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v8, :cond_3

    :cond_7
    iput-boolean v4, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mMediaPanelDraging:Z

    return v4

    :cond_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-nez v5, :cond_9

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "initCapture mIsExpanded="

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v9, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mIsExpanded:Z

    invoke-static {v5, v9, v6}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iput-boolean v3, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCanCapture:Z

    iput-boolean v4, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mReadyForQsPull:Z

    iput v4, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDirection:I

    const/4 v5, 0x0

    iput v5, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mInitialTouchX:F

    iput v5, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mInitialTouchY:F

    iget-object v5, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-virtual {v5}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->getStowedState()Z

    move-result v5

    iput-boolean v5, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDownUnderStowed:Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    float-to-int v5, v5

    iput v5, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mUpY:I

    iput v5, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDownY:I

    :cond_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v10

    if-eqz v10, :cond_e

    if-eq v10, v7, :cond_a

    goto :goto_2

    :cond_a
    iget v10, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDirection:I

    if-nez v10, :cond_f

    iget v10, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mInitialTouchY:F

    sub-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget v10, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mInitialTouchX:F

    sub-float/2addr v5, v10

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const-string v10, ";dy="

    const-string v11, ";mTouchSlop="

    const-string v12, "onKeyguardIntercept dx="

    invoke-static {v12, v5, v10, v9, v11}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget v11, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mTouchSlop:I

    invoke-static {v10, v11, v6}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget v6, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mTouchSlop:I

    int-to-float v6, v6

    cmpl-float v10, v5, v6

    if-gez v10, :cond_b

    cmpl-float v6, v9, v6

    if-ltz v6, :cond_f

    :cond_b
    iget-object v6, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    iget-object v10, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mQsView:Landroid/view/View;

    if-ne v6, v10, :cond_c

    div-float/2addr v9, v5

    float-to-double v5, v9

    iget-wide v9, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mMaxDownTan:D

    cmpg-double v5, v5, v9

    if-gtz v5, :cond_d

    goto :goto_1

    :cond_c
    cmpg-float v5, v9, v5

    if-gez v5, :cond_d

    :goto_1
    iput v3, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDirection:I

    goto :goto_2

    :cond_d
    iput v7, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDirection:I

    goto :goto_2

    :cond_e
    iput v5, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mInitialTouchX:F

    iput v9, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mInitialTouchY:F

    :cond_f
    :goto_2
    invoke-virtual/range {p0 .. p1}, Lcom/motorola/systemui/cli/CliPanelDragView;->checkKeyguardLongPress(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-ne v5, v7, :cond_11

    iget v6, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDirection:I

    if-ne v6, v7, :cond_10

    goto :goto_3

    :cond_10
    move/from16 v19, v2

    goto/16 :goto_c

    :cond_11
    :goto_3
    iget-object v6, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mViewDragHelper:Lcom/motorola/systemui/cli/ViewDragHelper;

    iget-object v9, v6, Lcom/motorola/systemui/cli/ViewDragHelper;->mCallback:Lcom/motorola/systemui/cli/CliPanelDragView$4;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v10

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v11

    if-nez v10, :cond_12

    invoke-virtual {v6}, Lcom/motorola/systemui/cli/ViewDragHelper;->cancel()V

    :cond_12
    iget-object v12, v6, Lcom/motorola/systemui/cli/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v12, :cond_13

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v12

    iput-object v12, v6, Lcom/motorola/systemui/cli/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_13
    iget-object v12, v6, Lcom/motorola/systemui/cli/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v12, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    if-eqz v10, :cond_23

    if-eq v10, v3, :cond_18

    if-eq v10, v7, :cond_19

    if-eq v10, v8, :cond_18

    const/4 v8, 0x5

    if-eq v10, v8, :cond_16

    const/4 v8, 0x6

    if-eq v10, v8, :cond_15

    :cond_14
    :goto_4
    move/from16 v19, v2

    goto/16 :goto_a

    :cond_15
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    invoke-virtual {v6, v8}, Lcom/motorola/systemui/cli/ViewDragHelper;->clearMotionHistory(I)V

    goto :goto_4

    :cond_16
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getX(I)F

    move-result v9

    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    invoke-virtual {v6, v8, v9, v10}, Lcom/motorola/systemui/cli/ViewDragHelper;->saveInitialMotion(IFF)V

    iget v11, v6, Lcom/motorola/systemui/cli/ViewDragHelper;->mDragState:I

    if-nez v11, :cond_17

    iget-object v9, v6, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialEdgesTouched:[I

    aget v8, v9, v8

    goto :goto_4

    :cond_17
    if-ne v11, v7, :cond_14

    float-to-int v9, v9

    float-to-int v10, v10

    invoke-virtual {v6, v9, v10}, Lcom/motorola/systemui/cli/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    move-result-object v9

    iget-object v10, v6, Lcom/motorola/systemui/cli/ViewDragHelper;->mCapturedView:Landroid/view/View;

    if-ne v9, v10, :cond_14

    invoke-virtual {v6, v9, v8}, Lcom/motorola/systemui/cli/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    goto :goto_4

    :cond_18
    move/from16 v19, v2

    goto/16 :goto_9

    :cond_19
    iget-object v8, v6, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialMotionX:[F

    if-eqz v8, :cond_14

    iget-object v8, v6, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialMotionY:[F

    if-nez v8, :cond_1a

    goto :goto_4

    :cond_1a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    move v10, v4

    :goto_5
    if-ge v10, v8, :cond_21

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v11

    invoke-virtual {v6, v11}, Lcom/motorola/systemui/cli/ViewDragHelper;->isValidPointerForActionMove(I)Z

    move-result v12

    if-nez v12, :cond_1b

    move/from16 v19, v2

    goto/16 :goto_7

    :cond_1b
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getX(I)F

    move-result v12

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getY(I)F

    move-result v13

    iget-object v14, v6, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialMotionX:[F

    aget v14, v14, v11

    sub-float v14, v12, v14

    iget-object v15, v6, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialMotionY:[F

    aget v15, v15, v11

    sub-float v15, v13, v15

    float-to-int v12, v12

    float-to-int v13, v13

    invoke-virtual {v6, v12, v13}, Lcom/motorola/systemui/cli/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_1c

    iget-object v13, v6, Lcom/motorola/systemui/cli/ViewDragHelper;->mCallback:Lcom/motorola/systemui/cli/CliPanelDragView$4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v13, Lcom/motorola/systemui/cli/CliPanelDragView$4;->this$0:Lcom/motorola/systemui/cli/CliPanelDragView;

    invoke-virtual {v13}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v13

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v16

    add-int v16, v16, v13

    if-lez v16, :cond_1c

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v13

    iget v7, v6, Lcom/motorola/systemui/cli/ViewDragHelper;->mTouchSlop:I

    int-to-float v7, v7

    cmpl-float v7, v13, v7

    if-lez v7, :cond_1c

    move v7, v3

    goto :goto_6

    :cond_1c
    move v7, v4

    :goto_6
    if-eqz v7, :cond_1d

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    iget-object v13, v9, Lcom/motorola/systemui/cli/CliPanelDragView$4;->this$0:Lcom/motorola/systemui/cli/CliPanelDragView;

    iget-object v4, v9, Lcom/motorola/systemui/cli/CliPanelDragView$4;->this$0:Lcom/motorola/systemui/cli/CliPanelDragView;

    invoke-virtual {v13}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v13

    float-to-int v3, v15

    add-int/2addr v3, v13

    move/from16 v19, v2

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v3

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v3

    if-eqz v4, :cond_22

    if-lez v4, :cond_1e

    if-ne v2, v13, :cond_1e

    goto :goto_8

    :cond_1d
    move/from16 v19, v2

    :cond_1e
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    iget-object v2, v6, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialEdgesTouched:[I

    aget v2, v2, v11

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    iget-object v2, v6, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialEdgesTouched:[I

    aget v2, v2, v11

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    iget-object v2, v6, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialEdgesTouched:[I

    aget v2, v2, v11

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    iget-object v2, v6, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialEdgesTouched:[I

    aget v2, v2, v11

    iget v2, v6, Lcom/motorola/systemui/cli/ViewDragHelper;->mDragState:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1f

    goto :goto_8

    :cond_1f
    if-eqz v7, :cond_20

    invoke-virtual {v6, v12, v11}, Lcom/motorola/systemui/cli/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_8

    :cond_20
    :goto_7
    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v19

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x2

    goto/16 :goto_5

    :cond_21
    move/from16 v19, v2

    :cond_22
    :goto_8
    invoke-virtual {v6, v1}, Lcom/motorola/systemui/cli/ViewDragHelper;->saveLastMotion(Landroid/view/MotionEvent;)V

    goto :goto_a

    :goto_9
    invoke-virtual {v6}, Lcom/motorola/systemui/cli/ViewDragHelper;->cancel()V

    goto :goto_a

    :cond_23
    move/from16 v19, v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v7

    invoke-virtual {v6, v7, v2, v3}, Lcom/motorola/systemui/cli/ViewDragHelper;->saveInitialMotion(IFF)V

    float-to-int v2, v2

    float-to-int v3, v3

    invoke-virtual {v6, v2, v3}, Lcom/motorola/systemui/cli/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    move-result-object v2

    iget-object v3, v6, Lcom/motorola/systemui/cli/ViewDragHelper;->mCapturedView:Landroid/view/View;

    if-ne v2, v3, :cond_24

    iget v3, v6, Lcom/motorola/systemui/cli/ViewDragHelper;->mDragState:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_24

    invoke-virtual {v6, v2, v7}, Lcom/motorola/systemui/cli/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    :cond_24
    iget-object v2, v6, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialEdgesTouched:[I

    aget v2, v2, v7

    :goto_a
    iget v2, v6, Lcom/motorola/systemui/cli/ViewDragHelper;->mDragState:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_25

    const/4 v2, 0x1

    goto :goto_b

    :cond_25
    const/4 v2, 0x0

    :goto_b
    move v4, v2

    :goto_c
    if-nez v5, :cond_27

    iget v2, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatus:I

    const/16 v3, 0xa

    if-eq v2, v3, :cond_26

    const/16 v17, 0x0

    :goto_d
    return v17

    :cond_26
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    if-eqz v19, :cond_28

    iget-object v6, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mViewDragHelper:Lcom/motorola/systemui/cli/ViewDragHelper;

    iget-object v7, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mQsView:Landroid/view/View;

    float-to-int v8, v2

    float-to-int v9, v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v9}, Lcom/motorola/systemui/cli/ViewDragHelper;->isViewUnder(Landroid/view/View;II)Z

    move-result v6

    if-eqz v6, :cond_28

    iget-object v1, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mQsView:Landroid/view/View;

    iput-object v1, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    :cond_27
    :goto_e
    const/4 v1, 0x2

    goto/16 :goto_16

    :cond_28
    if-nez v19, :cond_27

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    if-eqz v7, :cond_29

    goto :goto_f

    :cond_29
    iget-object v7, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v7, v7, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v7, v7, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPanelVisible:Z

    if-nez v7, :cond_2a

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliPanelDragView;->getStatusBarViewHeight()I

    move-result v7

    if-ge v6, v7, :cond_2a

    goto :goto_11

    :cond_2a
    :goto_f
    iget-object v6, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mViewDragHelper:Lcom/motorola/systemui/cli/ViewDragHelper;

    iget-object v7, v6, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialEdgesTouched:[I

    array-length v7, v7

    const/4 v8, 0x0

    :goto_10
    if-ge v8, v7, :cond_33

    iget v9, v6, Lcom/motorola/systemui/cli/ViewDragHelper;->mPointersDown:I

    const/16 v18, 0x1

    shl-int v10, v18, v8

    and-int/2addr v9, v10

    if-eqz v9, :cond_32

    iget-object v9, v6, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialEdgesTouched:[I

    aget v9, v9, v8

    and-int/lit8 v9, v9, 0x4

    if-eqz v9, :cond_32

    :goto_11
    iget-object v6, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mIgnoreTransientBarsCliPackages:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2b

    goto :goto_12

    :cond_2b
    :try_start_0
    invoke-static {}, Landroid/app/ActivityTaskManager;->getService()Landroid/app/IActivityTaskManager;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-interface {v6, v7, v8, v8, v7}, Landroid/app/IActivityTaskManager;->getTasks(IZZI)Ljava/util/List;

    move-result-object v6
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_2d

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2c

    goto :goto_12

    :cond_2c
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v6, :cond_2d

    iget-object v7, v6, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v7, :cond_2d

    iget-object v8, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mIgnoreTransientBarsCliPackages:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2d

    iget-boolean v6, v6, Landroid/app/ActivityManager$RunningTaskInfo;->isVisible:Z

    if-eqz v6, :cond_2d

    goto :goto_14

    :catch_0
    :cond_2d
    :goto_12
    iget-boolean v6, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardShowing:Z

    if-eqz v6, :cond_2e

    iget-object v6, v0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/systemui/moto/MotoFeature;->isDisablePullDownPanel()Z

    move-result v6

    if-nez v6, :cond_33

    :cond_2e
    iget-boolean v6, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDisabledExpand:Z

    if-nez v6, :cond_33

    const-class v6, Lcom/motorola/systemui/security/SecureLockManager;

    invoke-static {v6}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/motorola/systemui/security/SecureLockManager;

    invoke-virtual {v6}, Lcom/motorola/systemui/security/SecureLockManager;->forbidSwipeQS()Z

    move-result v6

    if-nez v6, :cond_33

    iget-object v1, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatusBarView:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    if-nez v1, :cond_2f

    iget-boolean v1, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardShowing:Z

    if-eqz v1, :cond_30

    iget-boolean v1, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardOccluded:Z

    if-nez v1, :cond_30

    :cond_2f
    const/4 v3, 0x1

    const/16 v17, 0x0

    goto :goto_13

    :cond_30
    iget-object v1, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mQsView:Landroid/view/View;

    iput-object v1, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mReadyForQsPull:Z

    const/16 v17, 0x0

    return v17

    :goto_13
    iget-object v1, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-virtual {v1}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->getStowedState()Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardView:Landroid/widget/FrameLayout;

    iput-object v1, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    return v3

    :cond_31
    iget-object v1, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mQsView:Landroid/view/View;

    iput-object v1, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliPanelDragView;->readyToCapture()V

    return v17

    :cond_32
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_10

    :cond_33
    :goto_14
    iget-boolean v6, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardShowing:Z

    if-nez v6, :cond_34

    iget-boolean v6, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDozing:Z

    if-nez v6, :cond_34

    iget-boolean v6, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mContinuityAtWillShowing:Z

    if-eqz v6, :cond_27

    :cond_34
    iget-object v6, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mViewDragHelper:Lcom/motorola/systemui/cli/ViewDragHelper;

    iget-object v7, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardView:Landroid/widget/FrameLayout;

    float-to-int v2, v2

    float-to-int v8, v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2, v8}, Lcom/motorola/systemui/cli/ViewDragHelper;->isViewUnder(Landroid/view/View;II)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    iget v6, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mNotificationIndicatorBottom:I

    sub-int/2addr v2, v6

    int-to-float v2, v2

    cmpl-float v2, v3, v2

    if-lez v2, :cond_36

    iget-boolean v2, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mContinuityAtWillShowing:Z

    if-eqz v2, :cond_35

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v2

    iget-boolean v3, v2, Lcom/android/systemui/moto/CliFeature;->mSupportContinuityAtWill:Z

    if-eqz v3, :cond_35

    iget-boolean v2, v2, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-nez v2, :cond_35

    goto :goto_15

    :cond_35
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v2

    iget-boolean v2, v2, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-nez v2, :cond_36

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStackScroller:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->onMotionEvent(Landroid/view/MotionEvent;)Z

    const/16 v17, 0x0

    return v17

    :cond_36
    :goto_15
    iget-object v1, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardView:Landroid/widget/FrameLayout;

    iput-object v1, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    goto/16 :goto_e

    :goto_16
    if-ne v5, v1, :cond_38

    iget v1, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDirection:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_37

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliPanelDragView;->finishCapture()V

    const/4 v8, 0x0

    return v8

    :cond_37
    const/4 v8, 0x0

    goto :goto_17

    :cond_38
    const/4 v3, 0x1

    const/4 v8, 0x0

    if-ne v5, v3, :cond_39

    iget v1, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatus:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_39

    iget-object v1, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mViewDragHelper:Lcom/motorola/systemui/cli/ViewDragHelper;

    iget-object v1, v1, Lcom/motorola/systemui/cli/ViewDragHelper;->mCapturedView:Landroid/view/View;

    if-nez v1, :cond_39

    iget-object v1, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-virtual {v1, v8}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->makeExpandedVisible(Z)V

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliPanelDragView;->finishCapture()V

    :cond_39
    :goto_17
    if-nez v4, :cond_3b

    iget v0, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDirection:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3a

    goto :goto_18

    :cond_3a
    move v3, v8

    :cond_3b
    :goto_18
    return v3
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatusBarView:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    const/16 p2, 0x8

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-eq p1, p2, :cond_0

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatusBarView:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result p4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v0

    sub-int/2addr p5, v0

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatusBarView:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1, p3, p4, p5, v1}, Landroid/widget/LinearLayout;->layout(IIII)V

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardView:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p1

    if-eq p1, p2, :cond_1

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardView:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result p1

    iget-object p3, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardView:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result p4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result p5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p3, p4, p5, v0, v1}, Landroid/widget/FrameLayout;->layout(IIII)V

    :cond_1
    iget-object p1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mNotificationView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, p2, :cond_2

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mNotificationView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget-object p3, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mNotificationView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result p4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result p5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p3, p4, p5, v0, v1}, Landroid/view/View;->layout(IIII)V

    :cond_2
    iget-object p1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mQsView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, p2, :cond_3

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mQsView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    neg-int p3, p1

    int-to-float p4, p1

    iget p5, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mTopForQs:F

    mul-float/2addr p4, p5

    float-to-int p4, p4

    add-int/2addr p3, p4

    iget-object p4, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mQsView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result p5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/2addr p1, p3

    invoke-virtual {p4, p5, p3, v0, p1}, Landroid/view/View;->layout(IIII)V

    :cond_3
    iget-object p1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliPanelBg:Lcom/motorola/systemui/cli/qs/CliPanelBg;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p1

    const/4 p3, 0x0

    if-eq p1, p2, :cond_4

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliPanelBg:Lcom/motorola/systemui/cli/qs/CliPanelBg;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p4

    invoke-virtual {p1, p3, p3, p2, p4}, Landroid/widget/FrameLayout;->layout(IIII)V

    :cond_4
    iget-boolean p1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mSupportStaticBlur:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliPanelStaticBlurController:Lcom/motorola/systemui/blur/CliPanelStaticBlurController;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p4

    iget-object p1, p1, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->staticBlurViewContainer:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p3, p3, p2, p4}, Landroid/widget/FrameLayout;->layout(IIII)V

    :cond_5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0712a1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object p2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mLongPressValidRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p3

    sub-int/2addr p3, p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p4

    sub-int/2addr p4, p1

    invoke-virtual {p2, p1, p1, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mSettingsButton:Landroid/view/View;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mSettingsButtonRect:Landroid/graphics/Rect;

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Landroid/view/View;->getBoundsInWindow(Landroid/graphics/Rect;Z)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final onStateChanged(ZZZZZZZZ)V
    .locals 0

    return-void
.end method

.method public final onStateChangedForCli(ZZZZZ)V
    .locals 4

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardShowing:Z

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mBouncerShowing:Z

    if-ne v0, p3, :cond_0

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardOccluded:Z

    if-ne v0, p2, :cond_0

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDozing:Z

    if-ne v0, p4, :cond_0

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mContinuityAtWillShowing:Z

    if-ne v0, p5, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/motorola/systemui/cli/CliPanelDragView;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v0, ";keyguardOccluded="

    const-string v1, ";bouncerShowing="

    const-string v2, "keyguardShowing="

    invoke-static {v2, v0, v1, p1, p2}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";dozing="

    const-string v2, ";mStatus="

    invoke-static {v0, p3, v1, p4, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ";unlockCollapsing=false"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cli_DragDownLayout"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDozing:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p4, v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    const/16 v3, 0xa

    iput v3, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatus:I

    iput-boolean v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mMediaPanelDraging:Z

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardShowing:Z

    iput-boolean p2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardOccluded:Z

    iput-boolean p3, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mBouncerShowing:Z

    iput-boolean p4, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDozing:Z

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mContinuityAtWillShowing:Z

    if-eq p1, p5, :cond_3

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    iput-boolean p5, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mContinuityAtWillShowing:Z

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliPanelDragView;->updateKeyguardSnippetVisibility()V

    :cond_4
    const/16 p1, 0x8

    if-eqz v0, :cond_5

    iget-boolean p2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDozing:Z

    if-nez p2, :cond_5

    iget-boolean p2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardShowing:Z

    if-eqz p2, :cond_5

    if-eqz v2, :cond_7

    :cond_5
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliPanelDragView;->shouldResetKeyguard()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliPanelDragView;->resetCliKeyguardInner()V

    goto :goto_2

    :cond_6
    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/CliPanelDragView;->setKeyguardVisibility(I)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliPanelDragView;->hideQs()Z

    :cond_7
    :goto_2
    iget-object p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatusBarView:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    if-eqz p0, :cond_b

    iget-object p2, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mStatusIconContainer:Lcom/android/systemui/statusbar/phone/StatusIconContainer;

    if-eqz p4, :cond_9

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mCliLockIcon:Lcom/android/systemui/plugins/DarkIconDispatcher$DarkReceiver;

    check-cast p1, Landroid/widget/ImageView;

    iget p2, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mLockIconPaddingEndForAD:I

    invoke-virtual {p1, v1, v1, p2, v1}, Landroid/widget/ImageView;->setPaddingRelative(IIII)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mBattery:Lcom/android/systemui/plugins/DarkIconDispatcher$DarkReceiver;

    check-cast p0, Lcom/android/systemui/battery/BatteryMeterView;

    iget p1, p0, Lcom/android/systemui/battery/BatteryMeterView;->mShowPercentMode:I

    const/4 p2, 0x3

    if-ne p2, p1, :cond_8

    goto :goto_3

    :cond_8
    iput p2, p0, Lcom/android/systemui/battery/BatteryMeterView;->mShowPercentMode:I

    invoke-virtual {p0}, Lcom/android/systemui/battery/BatteryMeterView;->updateShowPercent()V

    invoke-virtual {p0}, Lcom/android/systemui/battery/BatteryMeterView;->updatePercentText()V

    return-void

    :cond_9
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mCliLockIcon:Lcom/android/systemui/plugins/DarkIconDispatcher$DarkReceiver;

    check-cast p1, Landroid/widget/ImageView;

    iget p2, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mLockIconPaddingEndForKeyguard:I

    invoke-virtual {p1, v1, v1, p2, v1}, Landroid/widget/ImageView;->setPaddingRelative(IIII)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mBattery:Lcom/android/systemui/plugins/DarkIconDispatcher$DarkReceiver;

    check-cast p0, Lcom/android/systemui/battery/BatteryMeterView;

    iget p1, p0, Lcom/android/systemui/battery/BatteryMeterView;->mShowPercentMode:I

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    iput v1, p0, Lcom/android/systemui/battery/BatteryMeterView;->mShowPercentMode:I

    invoke-virtual {p0}, Lcom/android/systemui/battery/BatteryMeterView;->updateShowPercent()V

    invoke-virtual {p0}, Lcom/android/systemui/battery/BatteryMeterView;->updatePercentText()V

    :cond_b
    :goto_3
    return-void
.end method

.method public final onThemeChanged()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatusBarView:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mBattery:Lcom/android/systemui/plugins/DarkIconDispatcher$DarkReceiver;

    check-cast p0, Lcom/android/systemui/battery/BatteryMeterView;

    iget-object v0, p0, Lcom/android/systemui/battery/BatteryMeterView;->mBatteryPercentView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/battery/BatteryMeterView;->mBatteryPercentView:Landroid/widget/TextView;

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/battery/BatteryMeterView;->updateShowPercent()V

    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mIsBlockTouchEvent:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliPanelDragView;->shouldHandleDoubleTap$1()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDoubleTapNPController:Lcom/motorola/systemui/doubletap/DoubleTapNPController;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->detecteGesture(Landroid/view/MotionEvent;)V

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/CliPanelDragView;->shouldHandleTouch(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/CliPanelDragView;->checkKeyguardLongPress(Landroid/view/MotionEvent;)V

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mReadyForQsPull:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliPanelDragView;->getStatusBarViewHeight()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    iput-boolean v2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mReadyForQsPull:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliPanelDragView;->readyToCapture()V

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_7

    iget v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatus:I

    const/16 v3, 0xb

    const-string v4, "Cli_DragDownLayout"

    if-ne v0, v3, :cond_4

    iget v3, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mViewDragStatus:I

    if-eq v3, v1, :cond_4

    sget-boolean v0, Lcom/motorola/systemui/cli/CliPanelDragView;->DEBUG:Z

    if-eqz v0, :cond_3

    const-string v0, "ACTION_UP, panel head animating, not captured yet"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const/16 v0, 0xe

    iput v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatus:I

    goto :goto_0

    :cond_4
    const/16 v3, 0xc

    if-ne v0, v3, :cond_6

    iget v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mViewDragStatus:I

    if-eq v0, v1, :cond_6

    sget-boolean v0, Lcom/motorola/systemui/cli/CliPanelDragView;->DEBUG:Z

    if-eqz v0, :cond_5

    const-string v0, "ACTION_UP, panel head animation finish, not captured yet"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliPanelDragView;->smoothToTop()V

    :cond_6
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mUpY:I

    :cond_7
    iget-object p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mViewDragHelper:Lcom/motorola/systemui/cli/ViewDragHelper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCallback:Lcom/motorola/systemui/cli/CliPanelDragView$4;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    if-nez v3, :cond_8

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/ViewDragHelper;->cancel()V

    :cond_8
    iget-object v5, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v5, :cond_9

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v5

    iput-object v5, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_9
    iget-object v5, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v5, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    if-eqz v3, :cond_22

    if-eq v3, v1, :cond_20

    const/4 v5, 0x2

    if-eq v3, v5, :cond_13

    const/4 v0, 0x3

    if-eq v3, v0, :cond_11

    const/4 v0, 0x5

    if-eq v3, v0, :cond_f

    const/4 v0, 0x6

    if-eq v3, v0, :cond_a

    goto/16 :goto_4

    :cond_a
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget v3, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mDragState:I

    if-ne v3, v1, :cond_e

    iget v3, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mActivePointerId:I

    if-ne v0, v3, :cond_e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    :goto_1
    const/4 v4, -0x1

    if-ge v2, v3, :cond_d

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    iget v6, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mActivePointerId:I

    if-ne v5, v6, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    float-to-int v6, v6

    float-to-int v7, v7

    invoke-virtual {p0, v6, v7}, Lcom/motorola/systemui/cli/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    move-result-object v6

    iget-object v7, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCapturedView:Landroid/view/View;

    if-ne v6, v7, :cond_c

    invoke-virtual {p0, v7, v5}, Lcom/motorola/systemui/cli/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    move-result v5

    if-eqz v5, :cond_c

    iget p1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mActivePointerId:I

    goto :goto_3

    :cond_c
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_d
    move p1, v4

    :goto_3
    if-ne p1, v4, :cond_e

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/ViewDragHelper;->releaseViewForPointerUp()V

    :cond_e
    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/ViewDragHelper;->clearMotionHistory(I)V

    return v1

    :cond_f
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p0, v0, v2, p1}, Lcom/motorola/systemui/cli/ViewDragHelper;->saveInitialMotion(IFF)V

    iget v3, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mDragState:I

    if-nez v3, :cond_10

    float-to-int v2, v2

    float-to-int p1, p1

    invoke-virtual {p0, v2, p1}, Lcom/motorola/systemui/cli/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/motorola/systemui/cli/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    iget-object p0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialEdgesTouched:[I

    aget p0, p0, v0

    return v1

    :cond_10
    float-to-int v2, v2

    float-to-int p1, p1

    iget-object v3, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-static {v3, v2, p1}, Lcom/motorola/systemui/cli/ViewDragHelper;->isViewUnder(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Lcom/motorola/systemui/cli/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    return v1

    :cond_11
    iget p1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mDragState:I

    if-ne p1, v1, :cond_12

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/ViewDragHelper;->dispatchViewReleased(F)V

    :cond_12
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/ViewDragHelper;->cancel()V

    return v1

    :cond_13
    iget v3, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mDragState:I

    if-ne v3, v1, :cond_1a

    iget v2, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mActivePointerId:I

    invoke-virtual {p0, v2}, Lcom/motorola/systemui/cli/ViewDragHelper;->isValidPointerForActionMove(I)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    :goto_4
    return v1

    :cond_15
    iget v2, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mActivePointerId:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iget-object v4, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mLastMotionX:[F

    iget v5, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mActivePointerId:I

    aget v4, v4, v5

    sub-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v4, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mLastMotionY:[F

    aget v4, v4, v5

    sub-float/2addr v2, v4

    float-to-int v2, v2

    iget-object v4, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    iget-object v4, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    add-int/2addr v4, v2

    iget-object v5, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    iget-object v6, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    if-eqz v3, :cond_16

    iget-object v7, v0, Lcom/motorola/systemui/cli/CliPanelDragView$4;->this$0:Lcom/motorola/systemui/cli/CliPanelDragView;

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v7

    iget-object v8, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCapturedView:Landroid/view/View;

    sub-int/2addr v7, v5

    sget-object v5, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    invoke-virtual {v8, v7}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_16
    if-eqz v2, :cond_17

    iget-object v5, v0, Lcom/motorola/systemui/cli/CliPanelDragView$4;->this$0:Lcom/motorola/systemui/cli/CliPanelDragView;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v5, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCapturedView:Landroid/view/View;

    sub-int v6, v4, v6

    sget-object v7, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    invoke-virtual {v5, v6}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_17
    if-nez v3, :cond_18

    if-eqz v2, :cond_19

    :cond_18
    iget-object v2, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mCapturedView:Landroid/view/View;

    invoke-virtual {v0, v2, v4}, Lcom/motorola/systemui/cli/CliPanelDragView$4;->onViewPositionChanged(Landroid/view/View;I)V

    :cond_19
    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/ViewDragHelper;->saveLastMotion(Landroid/view/MotionEvent;)V

    return v1

    :cond_1a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    :goto_5
    if-ge v2, v3, :cond_1f

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/motorola/systemui/cli/ViewDragHelper;->isValidPointerForActionMove(I)Z

    move-result v5

    if-nez v5, :cond_1b

    goto :goto_6

    :cond_1b
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    iget-object v7, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialMotionX:[F

    aget v7, v7, v4

    sub-float v7, v5, v7

    iget-object v8, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialMotionY:[F

    aget v8, v8, v4

    sub-float v8, v6, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    iget-object v9, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialEdgesTouched:[I

    aget v9, v9, v4

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    iget-object v9, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialEdgesTouched:[I

    aget v9, v9, v4

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    iget-object v9, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialEdgesTouched:[I

    aget v9, v9, v4

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    iget-object v7, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialEdgesTouched:[I

    aget v7, v7, v4

    iget v7, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mDragState:I

    if-ne v7, v1, :cond_1c

    goto :goto_7

    :cond_1c
    float-to-int v5, v5

    float-to-int v6, v6

    invoke-virtual {p0, v5, v6}, Lcom/motorola/systemui/cli/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_1d

    goto :goto_6

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lcom/motorola/systemui/cli/CliPanelDragView$4;->this$0:Lcom/motorola/systemui/cli/CliPanelDragView;

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v7, v6

    if-lez v7, :cond_1e

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mTouchSlop:I

    int-to-float v7, v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_1e

    invoke-virtual {p0, v5, v4}, Lcom/motorola/systemui/cli/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_7

    :cond_1e
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_1f
    :goto_7
    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/ViewDragHelper;->saveLastMotion(Landroid/view/MotionEvent;)V

    return v1

    :cond_20
    iget p1, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mDragState:I

    if-ne p1, v1, :cond_21

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/ViewDragHelper;->releaseViewForPointerUp()V

    :cond_21
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/ViewDragHelper;->cancel()V

    return v1

    :cond_22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    float-to-int v2, v0

    float-to-int v4, v3

    invoke-virtual {p0, v2, v4}, Lcom/motorola/systemui/cli/ViewDragHelper;->findTopChildUnder(II)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v3}, Lcom/motorola/systemui/cli/ViewDragHelper;->saveInitialMotion(IFF)V

    invoke-virtual {p0, v2, p1}, Lcom/motorola/systemui/cli/ViewDragHelper;->tryCaptureViewForDrag(Landroid/view/View;I)Z

    iget-object p0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mInitialEdgesTouched:[I

    aget p0, p0, p1

    return v1
.end method

.method public final readyToCapture()V
    .locals 3

    sget-boolean v0, Lcom/motorola/systemui/cli/CliPanelDragView;->DEBUG:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatus:I

    invoke-static {v0}, Lcom/motorola/systemui/cli/CliPanelDragView;->stateToString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "readyToCapture status="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cli_DragDownLayout"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/16 v0, 0xb

    iput v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatus:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mIsExpanded:Z

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->makeExpandedVisible(Z)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatusBarView:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    if-nez v1, :cond_1

    iput-boolean v2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCanCapture:Z

    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCanCapture:Z

    new-instance v0, Lcom/motorola/systemui/cli/CliPanelDragView$3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/cli/CliPanelDragView$3;->this$0:Lcom/motorola/systemui/cli/CliPanelDragView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final resetCliKeyguard()V
    .locals 3

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliPanelDragView;->shouldResetKeyguard()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/motorola/systemui/cli/CliPanelDragView;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mKeyguardShowing="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardShowing:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";mBouncerShowing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mBouncerShowing:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";mKeyguardOccluded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardOccluded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";mDozing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDozing:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";mContinuityAtWillShowing= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mContinuityAtWillShowing:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";mStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatus:I

    const-string v2, "Cli_DragDownLayout"

    invoke-static {v0, v1, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliPanelDragView;->resetCliKeyguardInner()V

    :cond_1
    return-void
.end method

.method public final resetCliKeyguardInner()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliKeyguardBlurBg:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Cli keyguard wallpaper is null, reload again."

    const-string v1, "Cli_DragDownLayout"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPluginConntected:Z

    if-nez v0, :cond_0

    const-string v0, "resetCliKeyguardInner: Can\'t load CLI wallpaper."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/16 v0, 0xa

    iput v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatus:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mMediaPanelDraging:Z

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/CliPanelDragView;->setKeyguardVisibility(I)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliPanelDragView;->hideQs()Z

    move-result v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardView:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getBottom()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    if-eq v1, v2, :cond_1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final setKeyguardVisibility(I)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardView:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatusBarView:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mShowStatusBar:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mBouncerShowing:Z

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliKeyguardBlurBg:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final shouldHandleDoubleTap$1()Z
    .locals 2

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardShowing:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f0b067c

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mNotificationCardShowing:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mIsExpanded:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mQsView:Landroid/view/View;

    if-ne v0, p0, :cond_3

    :goto_0
    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final shouldHandleTouch(Landroid/view/MotionEvent;)Z
    .locals 11

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mUserSetup:Z

    const-string v1, "Cli_DragDownLayout"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "onTouch: all cli panel disabled!"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCanInterceptTouch:Z

    if-eqz v0, :cond_7

    const v0, 0x7f0b067c

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mNotificationCardShowing:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mChipTutorialContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x5

    if-ne v0, v3, :cond_4

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardShowing:Z

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-wide v5, v3

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    const/16 v0, 0x1002

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setSource(I)V

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/CliPanelDragView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    sget-boolean p0, Lcom/motorola/systemui/cli/CliPanelDragView;->DEBUG:Z

    if-eqz p0, :cond_7

    const-string p0, "Cancel even itself!"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_6

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mViewDragHelper:Lcom/motorola/systemui/cli/ViewDragHelper;

    iget p0, p0, Lcom/motorola/systemui/cli/ViewDragHelper;->mActivePointerId:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_6

    if-eq p0, p1, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onTouch: activePointer="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ";"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_6
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_0
    return v2
.end method

.method public final shouldResetKeyguard()Z
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDozing:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mBouncerShowing:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardShowing:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardOccluded:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mBouncerShowing:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mContinuityAtWillShowing:Z

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final smoothToBottom()V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const-string v1, "Cli_DragDownLayout"

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/motorola/systemui/cli/CliPanelDragView;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "smoothToBottom finishCaptureFromExpand directly"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliPanelDragView;->finishCaptureFromExpand()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mViewDragHelper:Lcom/motorola/systemui/cli/ViewDragHelper;

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lcom/motorola/systemui/cli/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x11

    iput v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatus:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void

    :cond_2
    sget-boolean v0, Lcom/motorola/systemui/cli/CliPanelDragView;->DEBUG:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "smoothToBottom: Panel head is animating="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatus:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_4

    const/16 v0, 0xe

    iput v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatus:I

    :cond_4
    return-void
.end method

.method public final smoothToTop()V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const-string v2, "Cli_DragDownLayout"

    if-ne v0, v1, :cond_1

    sget-boolean v0, Lcom/motorola/systemui/cli/CliPanelDragView;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "smoothToTop finishCaptureFromExpand directly"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliPanelDragView;->finishCaptureFromCollapse()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mViewDragHelper:Lcom/motorola/systemui/cli/ViewDragHelper;

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v3

    iget-object v4, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v0, v1, v3, v4}, Lcom/motorola/systemui/cli/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x10

    iput v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatus:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void

    :cond_2
    sget-boolean v0, Lcom/motorola/systemui/cli/CliPanelDragView;->DEBUG:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "smoothToTop: Panel head is animating="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatus:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_4

    const/16 v0, 0xe

    iput v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatus:I

    :cond_4
    return-void
.end method

.method public final updateBlurState()V
    .locals 2

    sget-boolean v0, Lcom/motorola/systemui/cli/CliPanelDragView;->DEBUG:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mTopForQs:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateBlurState mTopForQs:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mTopForQs:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cli_DragDownLayout"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mSupportStaticBlur:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliPanelStaticBlurController:Lcom/motorola/systemui/blur/CliPanelStaticBlurController;

    iget p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mTopForQs:F

    invoke-virtual {v0, v1, p0}, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->updateBlurState(ZF)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliPanelBg:Lcom/motorola/systemui/cli/qs/CliPanelBg;

    iget p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mTopForQs:F

    invoke-virtual {v0, v1, p0}, Lcom/motorola/systemui/cli/qs/CliPanelBg;->updateBlurState(ZF)V

    return-void
.end method

.method public final updateChipTutorialVisibility()V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "CliChipTutorial"

    invoke-static {v0, v1}, Lcom/android/systemui/Prefs;->getInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->isLidClosed(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget-object v0, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mRightIconController:Lcom/motorola/systemui/cli/snippet/RightIconController;

    iget v0, v0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mCurrentType:I

    if-eq v0, v1, :cond_2

    const/4 v3, 0x5

    if-ne v0, v3, :cond_3

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v2

    :goto_1
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mChipTutorialShown:Z

    if-ne v0, v1, :cond_4

    goto :goto_4

    :cond_4
    iput-boolean v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mChipTutorialShown:Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mChipTutorialContainer:Landroid/widget/FrameLayout;

    const/16 v3, 0x8

    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    move v4, v2

    goto :goto_2

    :cond_5
    move v4, v3

    :goto_2
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_6
    iget-object p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardView:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_8

    const v0, 0x7f0b029f

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    const v0, 0x7f0b02b4

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0b0243

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    move v2, v3

    :goto_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final updateKeyguardSnippetVisibility()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardView:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    const v1, 0x7f0b029f

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDisabledExpand:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mDisabledNotificationIcon:Z

    if-eqz v1, :cond_1

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mContinuityAtWillShowing:Z

    if-nez p0, :cond_1

    const/16 p0, 0x8

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method
