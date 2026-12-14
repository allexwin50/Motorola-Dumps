.class public final Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;
.super Landroid/widget/ImageView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/UserInfoController$OnUserInfoChangedListener;
.implements Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;
.implements Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;
.implements Landroid/view/animation/Animation$AnimationListener;
.implements Lcom/android/systemui/keyguard/ScreenLifecycle$Observer;


# static fields
.field public static final VIBRATION_ATTRIBUTES:Landroid/media/AudioAttributes;


# instance fields
.field public final FADE_IN_OUT_DURATION:J

.field public MAXIMUM_DISTANCE_LAUNCH_MEMO:I

.field public MINIMUM_DISTANCE_LAUNCH_MEMO:I

.field public final SCRIM_EXPANDED:F

.field public mAnimRunning:Z

.field public mAnimStopped:Z

.field public mArrow:Landroid/widget/ImageView;

.field public mBouncer:Z

.field public mCameraMemo:Landroid/widget/ImageView;

.field public mCameraMemoMargin:I

.field public mCameraMemoMarginExpanded:I

.field public mCenterX:I

.field public mCenterY:I

.field public final mConfigurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

.field public mDensity:I

.field public final mDevicePolicyManager:Landroid/app/admin/DevicePolicyManager;

.field public mDistanceForAnim:I

.field public mDozing:Z

.field public mExpanded:Z

.field public mHideByBouncer:Z

.field public mImageScale:F

.field public mInLeftSide:Z

.field public mKeyguardShowing:Z

.field public final mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field public mLastMode:I

.field public final mMainHandler:Landroid/os/Handler;

.field public mMarginExpanded:I

.field public mMemoInfo:Landroid/widget/TextView;

.field public mMemoLayout:Landroid/view/View;

.field public mMemoPresent:Landroid/widget/ImageView;

.field public mMemoScrimView:Landroid/view/View;

.field public mMode:I

.field public mMoveExpandedDistX:F

.field public mMoveExpandedDistY:F

.field public mScreenOff:Z

.field public mSideBar:Landroid/widget/ImageView;

.field public mStatusBar:Lcom/android/systemui/statusbar/phone/CentralSurfaces;

.field public final mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

.field public mTempPoint:[I

.field public mTextMemo:Landroid/widget/ImageView;

.field public mTextMemoMargin:I

.field public mTextMemoMarginExpanded:I

.field public final mUpdateMonitorCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

.field public final mUserManager:Landroid/os/UserManager;

.field public final mVibrator:Landroid/os/Vibrator;

.field public mVoiceMemo:Landroid/widget/ImageView;

.field public viewScope:Lkotlinx/coroutines/internal/ContextScope;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    sput-object v0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->VIBRATION_ATTRIBUTES:Landroid/media/AudioAttributes;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v1, 0x2

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mTempPoint:[I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mImageScale:F

    new-instance v2, Lcom/android/systemui/statusbar/KeyguardAffordanceView$1;

    invoke-direct {v2, p0, v0}, Lcom/android/systemui/statusbar/KeyguardAffordanceView$1;-><init>(Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;I)V

    new-instance v0, Lcom/android/systemui/statusbar/KeyguardAffordanceView$1;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/android/systemui/statusbar/KeyguardAffordanceView$1;-><init>(Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;I)V

    new-instance v0, Lcom/android/systemui/statusbar/KeyguardAffordanceView$1;

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/KeyguardAffordanceView$1;-><init>(Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;I)V

    new-instance v0, Lcom/android/systemui/statusbar/KeyguardAffordanceView$1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/KeyguardAffordanceView$1;-><init>(Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;I)V

    sget-object v0, Landroid/R$styleable;->ImageView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x5

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    iget-object v0, p0, Landroid/widget/ImageView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07060e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iget-object v0, p0, Landroid/widget/ImageView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const-class p2, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-static {p2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    iput-object p2, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mConfigurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    const-class p2, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-static {p2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iput-object p2, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    const-class p2, Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-static {p2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/keyguard/KeyguardUpdateMonitor;

    iput-object p2, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMainHandler:Landroid/os/Handler;

    const-string p2, "user"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/UserManager;

    iput-object p2, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mUserManager:Landroid/os/UserManager;

    iput-boolean v2, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mExpanded:Z

    const p2, 0x3f333333    # 0.7f

    iput p2, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->SCRIM_EXPANDED:F

    const-string p2, "device_policy"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/admin/DevicePolicyManager;

    iput-object p2, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mDevicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->FADE_IN_OUT_DURATION:J

    new-instance p2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon$mUpdateMonitorCallback$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon$mUpdateMonitorCallback$1;->this$0:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mUpdateMonitorCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

    iput-object p1, p0, Landroid/widget/ImageView;->mContext:Landroid/content/Context;

    const-class p2, Landroid/os/Vibrator;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    iput-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mVibrator:Landroid/os/Vibrator;

    return-void
.end method

.method public static final synthetic access$getMContext$p$s-579705774(Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroid/widget/ImageView;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final handleEndMotion(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mAnimRunning:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_5

    iget p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMode:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMode:I

    const/4 v1, 0x1

    const-string v2, "com.fcnt.mobile_phone.fastmemo"

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const-string v0, "com.fcnt.mobile_phone.fastmemo.activity.VoiceMemoActivity"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    const-string v0, "com.fcnt.mobile_phone.fastmemo.activity.CameraMemoActivity"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_3
    const-string v0, "com.fcnt.mobile_phone.fastmemo.activity.TextMemoActivity"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    const v0, 0x10008000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->viewScope:Lkotlinx/coroutines/internal/ContextScope;

    if-eqz v0, :cond_4

    sget-object v1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    new-instance v2, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon$maybeLaunchMemoApplication$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon$maybeLaunchMemoApplication$1;-><init>(Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_4
    invoke-virtual {p0}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->reset$4()V

    return-void

    :cond_5
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mAnimStopped:Z

    invoke-virtual {p0}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->startAppearAnimation$1$1()V

    return-void
.end method

.method public final initDimens$6()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070578

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMarginExpanded:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070573

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mCameraMemoMargin:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070574

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mCameraMemoMarginExpanded:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07057e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mTextMemoMargin:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07057f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mTextMemoMarginExpanded:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070575

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07057d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mDistanceForAnim:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c0080

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->MINIMUM_DISTANCE_LAUNCH_MEMO:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c007f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->MAXIMUM_DISTANCE_LAUNCH_MEMO:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mSideBar:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_0
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoLayout:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    :cond_1
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoLayout:Landroid/view/View;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mAnimRunning:Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->addCallback(Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;)V

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mConfigurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/CallbackController;->addCallback(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mUpdateMonitorCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

    invoke-virtual {v0, v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->registerCallback(Lcom/android/keyguard/KeyguardUpdateMonitorCallback;)V

    const-class v0, Lcom/android/systemui/keyguard/ScreenLifecycle;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/keyguard/ScreenLifecycle;

    iget-object v0, v0, Lcom/android/systemui/keyguard/Lifecycle;->mObservers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->isSimPinSecure()Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->update(Z)V

    sget-object v0, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/android/HandlerContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object v0

    iput-object v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->viewScope:Lkotlinx/coroutines/internal/ContextScope;

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    iget v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mDensity:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mDensity:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->update(Z)V

    :cond_0
    return-void
.end method

.method public final onDensityOrFontScaleChanged()V
    .locals 1

    invoke-virtual {p0}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->initDimens$6()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->update(Z)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->removeCallback(Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;)V

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mConfigurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/CallbackController;->removeCallback(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mUpdateMonitorCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

    invoke-virtual {v0, v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->removeCallback(Lcom/android/keyguard/KeyguardUpdateMonitorCallback;)V

    const-class v0, Lcom/android/systemui/keyguard/ScreenLifecycle;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/keyguard/ScreenLifecycle;

    invoke-virtual {v0, p0}, Lcom/android/systemui/keyguard/Lifecycle;->removeObserver(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->viewScope:Lkotlinx/coroutines/internal/ContextScope;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->viewScope:Lkotlinx/coroutines/internal/ContextScope;

    return-void
.end method

.method public final onDozeAmountChanged(FF)V
    .locals 1

    const/4 p1, 0x0

    const/4 v0, -0x1

    invoke-static {p1, v0, p2}, Lcom/android/internal/graphics/ColorUtils;->blendARGB(IIF)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final onDozingChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mDozing:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mScreenOff:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mKeyguardShowing:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->update(Z)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->update(Z)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mImageScale:F

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mCenterX:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mCenterY:I

    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mTempPoint:[I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->getLocationInWindow([I)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget-object p2, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mTempPoint:[I

    const/4 p3, 0x0

    aget p2, p2, p3

    iget p3, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mCenterX:I

    add-int/2addr p2, p3

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object p2, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mTempPoint:[I

    const/4 p3, 0x1

    aget p2, p2, p3

    iget p0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mCenterY:I

    add-int/2addr p2, p0

    int-to-float p0, p2

    float-to-double p1, p1

    float-to-double p3, p0

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->hypot(DD)D

    return-void
.end method

.method public final onLocaleListChanged()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->update(Z)V

    return-void
.end method

.method public final onMovedToDisplay(ILandroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onScreenTurnedOff()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mScreenOff:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->update(Z)V

    return-void
.end method

.method public final onScreenTurnedOn()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mScreenOff:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->update(Z)V

    return-void
.end method

.method public final onThemeChanged()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->update(Z)V

    return-void
.end method

.method public final onUserInfoChanged(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->update(Z)V

    return-void
.end method

.method public final performClick()Z
    .locals 1

    invoke-virtual {p0}, Landroid/widget/ImageView;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/widget/ImageView;->performClick()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final reset$4()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mExpanded:Z

    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoLayout:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-boolean v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mScreenOff:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoLayout:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mInLeftSide:Z

    iget v3, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mDistanceForAnim:I

    if-eqz v2, :cond_1

    int-to-float v2, v3

    neg-float v2, v2

    goto :goto_0

    :cond_1
    int-to-float v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    :cond_2
    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoLayout:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_3
    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mCameraMemo:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v6, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mCameraMemoMargin:I

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_5
    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mTextMemo:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_6
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_7

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v5, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mTextMemoMargin:I

    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_7
    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoScrimView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_8
    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mCameraMemo:Landroid/widget/ImageView;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_9
    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mVoiceMemo:Landroid/widget/ImageView;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_a
    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mTextMemo:Landroid/widget/ImageView;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_b
    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mSideBar:Landroid/widget/ImageView;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_c

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_c
    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mArrow:Landroid/widget/ImageView;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_d
    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoPresent:Landroid/widget/ImageView;

    if-eqz v1, :cond_e

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_e
    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoInfo:Landroid/widget/TextView;

    if-eqz v1, :cond_f

    const-string v3, ""

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iput v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMode:I

    iput v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mLastMode:I

    iput v2, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMoveExpandedDistX:F

    iput v2, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMoveExpandedDistY:F

    invoke-virtual {p0}, Landroid/widget/ImageView;->requestLayout()V

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoInfo:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/widget/TextView;->requestLayout()V

    :cond_10
    invoke-virtual {p0, v2}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->updateMemoScrimAndPresent(F)V

    return-void
.end method

.method public final startAppearAnimation$1$1()V
    .locals 7

    iget-boolean v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mAnimStopped:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mAnimRunning:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mExpanded:Z

    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoLayout:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mCameraMemo:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v6, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mCameraMemoMargin:I

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_3
    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mTextMemo:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_4
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v5, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mTextMemoMargin:I

    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoScrimView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mCameraMemo:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_6
    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mVoiceMemo:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_7
    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mTextMemo:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_8
    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mSideBar:Landroid/widget/ImageView;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_9
    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mArrow:Landroid/widget/ImageView;

    if-eqz v1, :cond_a

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_a
    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoPresent:Landroid/widget/ImageView;

    if-eqz v1, :cond_b

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_b
    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoInfo:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    const-string v3, ""

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iput v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMode:I

    iput v2, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMoveExpandedDistX:F

    iput v2, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMoveExpandedDistY:F

    invoke-virtual {p0}, Landroid/widget/ImageView;->requestLayout()V

    invoke-virtual {p0, v2}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->updateMemoScrimAndPresent(F)V

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoLayout:Landroid/view/View;

    if-eqz v0, :cond_e

    iget-boolean v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mInLeftSide:Z

    iget v3, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mDistanceForAnim:I

    if-eqz v1, :cond_d

    int-to-float v1, v3

    neg-float v1, v1

    goto :goto_1

    :cond_d
    int-to-float v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    :cond_e
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    iget-boolean v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mInLeftSide:Z

    iget v3, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mDistanceForAnim:I

    if-eqz v1, :cond_f

    int-to-float v1, v3

    goto :goto_2

    :cond_f
    int-to-float v1, v3

    neg-float v1, v1

    :goto_2
    invoke-direct {v0, v2, v1, v2, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    invoke-virtual {v0, p0}, Landroid/view/animation/TranslateAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoLayout:Landroid/view/View;

    if-eqz p0, :cond_10

    invoke-virtual {p0, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    :cond_10
    invoke-virtual {v0}, Landroid/view/animation/TranslateAnimation;->startNow()V

    return-void
.end method

.method public final update(Z)V
    .locals 6

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mStatusBar:Lcom/android/systemui/statusbar/phone/CentralSurfaces;

    if-eqz v0, :cond_a

    sget-object v0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIconHelper;->fcntFastMemoIcon:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mStatusBar:Lcom/android/systemui/statusbar/phone/CentralSurfaces;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v3, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mKeyguardShowing:Z

    if-eqz v3, :cond_2

    check-cast v0, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;

    iget v0, v0, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->mState:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mDevicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/admin/DevicePolicyManager;->isDeviceManaged()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mUserManager:Landroid/os/UserManager;

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/os/UserManager;->isUserUnlocked(I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.fcnt.mobile_phone.fastmemo"

    const-string v4, "com.fcnt.mobile_phone.fastmemo.activity.TextMemoActivity"

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Landroid/widget/ImageView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/high16 v4, 0x10000

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v5

    invoke-virtual {v3, v0, v4, v5}, Landroid/content/pm/PackageManager;->resolveActivityAsUser(Landroid/content/Intent;II)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mDozing:Z

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    iget-boolean v3, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mBouncer:Z

    if-eqz v3, :cond_3

    iput-boolean v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mHideByBouncer:Z

    move v0, v2

    :cond_3
    iget-object v3, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoLayout:Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoLayout:Landroid/view/View;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    :goto_2
    iget-object v3, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoLayout:Landroid/view/View;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_6

    if-nez v0, :cond_6

    iget-object v3, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoLayout:Landroid/view/View;

    if-eqz v3, :cond_6

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    iput-boolean v2, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mAnimStopped:Z

    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon$update$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon$update$1;->this$0:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    iput-boolean v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mAnimStopped:Z

    iput-boolean v2, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mAnimRunning:Z

    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoLayout:Landroid/view/View;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    :cond_8
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoLayout:Landroid/view/View;

    if-eqz p1, :cond_9

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    :cond_9
    invoke-virtual {p0}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->reset$4()V

    :cond_a
    :goto_4
    return-void
.end method

.method public final updateMemoScrimAndPresent(F)V
    .locals 9

    iget-boolean v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mExpanded:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoScrimView:Landroid/view/View;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->SCRIM_EXPANDED:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mCameraMemo:Landroid/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_1
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mVoiceMemo:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_2
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mTextMemo:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_3
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mArrow:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_4
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mSideBar:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_5
    iget-boolean p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mInLeftSide:Z

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoLayout:Landroid/view/View;

    if-eqz p1, :cond_6

    if-eqz v0, :cond_7

    iget p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMarginExpanded:I

    invoke-virtual {v0, p1, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_7

    iget p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMarginExpanded:I

    invoke-virtual {v0, v3, v3, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mCameraMemo:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_1

    :cond_8
    move-object p1, v2

    :goto_1
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_9

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v5, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mCameraMemoMarginExpanded:I

    invoke-virtual {p1, v0, v1, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_9
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mTextMemo:Landroid/widget/ImageView;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_2

    :cond_a
    move-object p1, v2

    :goto_2
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_17

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v5, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mTextMemoMarginExpanded:I

    invoke-virtual {p1, v0, v1, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto/16 :goto_6

    :cond_b
    cmpl-float v0, p1, v1

    if-lez v0, :cond_17

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoScrimView:Landroid/view/View;

    if-eqz v0, :cond_c

    iget v4, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->SCRIM_EXPANDED:F

    iget v5, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMarginExpanded:I

    int-to-float v5, v5

    div-float/2addr v4, v5

    mul-float/2addr v4, p1

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_c
    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mCameraMemo:Landroid/widget/ImageView;

    if-eqz v0, :cond_d

    iget v4, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMarginExpanded:I

    int-to-float v4, v4

    div-float v4, p1, v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_d
    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mVoiceMemo:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    iget v4, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMarginExpanded:I

    int-to-float v4, v4

    div-float v4, p1, v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_e
    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mTextMemo:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    iget v4, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMarginExpanded:I

    int-to-float v4, v4

    div-float v4, p1, v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_f
    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mArrow:Landroid/widget/ImageView;

    if-eqz v0, :cond_10

    iget v4, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMarginExpanded:I

    int-to-float v4, v4

    sub-float v5, v4, p1

    div-float/2addr v5, v4

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_10
    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mSideBar:Landroid/widget/ImageView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_11
    iget-boolean v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mInLeftSide:Z

    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoLayout:Landroid/view/View;

    if-eqz v0, :cond_12

    if-eqz v1, :cond_13

    float-to-int v0, p1

    invoke-virtual {v1, v0, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_3

    :cond_12
    if-eqz v1, :cond_13

    float-to-int v0, p1

    invoke-virtual {v1, v3, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_13
    :goto_3
    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mCameraMemo:Landroid/widget/ImageView;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_4

    :cond_14
    move-object v0, v2

    :goto_4
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_15

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v6, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mCameraMemoMarginExpanded:I

    iget v7, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mCameraMemoMargin:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    iget v8, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMarginExpanded:I

    int-to-float v8, v8

    div-float/2addr v6, v8

    mul-float/2addr v6, p1

    int-to-float v7, v7

    add-float/2addr v6, v7

    float-to-int v6, v6

    invoke-virtual {v0, v1, v4, v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_15
    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mTextMemo:Landroid/widget/ImageView;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_5

    :cond_16
    move-object v0, v2

    :goto_5
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_17

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v6, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mTextMemoMarginExpanded:I

    iget v7, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mTextMemoMargin:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    iget v8, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMarginExpanded:I

    int-to-float v8, v8

    div-float/2addr v6, v8

    mul-float/2addr v6, p1

    int-to-float p1, v7

    add-float/2addr v6, p1

    float-to-int p1, v6

    invoke-virtual {v0, v1, v4, v5, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_17
    :goto_6
    iget p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMode:I

    iget v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mLastMode:I

    if-ne p1, v0, :cond_18

    goto/16 :goto_b

    :cond_18
    iput p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mLastMode:I

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-eq p1, v0, :cond_26

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoPresent:Landroid/widget/ImageView;

    const/4 v4, 0x2

    if-eq p1, v4, :cond_1f

    const/4 v4, 0x3

    if-eq p1, v4, :cond_19

    iget-wide v3, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->FADE_IN_OUT_DURATION:J

    invoke-static {v0, v3, v4, v2}, Lcom/android/systemui/statusbar/CrossFadeHelper;->fadeOut(Landroid/view/View;JLjava/lang/Runnable;)V

    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoInfo:Landroid/widget/TextView;

    iget-wide v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->FADE_IN_OUT_DURATION:J

    invoke-static {p1, v0, v1, v2}, Lcom/android/systemui/statusbar/CrossFadeHelper;->fadeOut(Landroid/view/View;JLjava/lang/Runnable;)V

    goto/16 :goto_a

    :cond_19
    if-eqz v0, :cond_1a

    const p1, 0x7f0805c9

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1a
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoPresent:Landroid/widget/ImageView;

    if-eqz p1, :cond_1b

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1b
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoPresent:Landroid/widget/ImageView;

    iget-wide v4, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->FADE_IN_OUT_DURATION:J

    invoke-static {p1, v4, v5}, Lcom/android/systemui/statusbar/CrossFadeHelper;->fadeIn(Landroid/view/View;J)V

    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mVibrator:Landroid/os/Vibrator;

    if-nez p1, :cond_1c

    goto :goto_7

    :cond_1c
    move-object v2, p1

    :goto_7
    invoke-static {v3}, Landroid/os/VibrationEffect;->get(I)Landroid/os/VibrationEffect;

    move-result-object p1

    sget-object v0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->VIBRATION_ATTRIBUTES:Landroid/media/AudioAttributes;

    invoke-virtual {v2, p1, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V

    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoInfo:Landroid/widget/TextView;

    if-eqz p1, :cond_1d

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f140576

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1d
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoInfo:Landroid/widget/TextView;

    if-eqz p1, :cond_1e

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1e
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoInfo:Landroid/widget/TextView;

    iget-wide v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->FADE_IN_OUT_DURATION:J

    invoke-static {p1, v0, v1}, Lcom/android/systemui/statusbar/CrossFadeHelper;->fadeIn(Landroid/view/View;J)V

    goto/16 :goto_a

    :cond_1f
    if-eqz v0, :cond_20

    const p1, 0x7f0805cb

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_20
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoInfo:Landroid/widget/TextView;

    const v0, 0x7f140578

    if-eqz p1, :cond_21

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_21
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoPresent:Landroid/widget/ImageView;

    if-eqz p1, :cond_22

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_22
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoPresent:Landroid/widget/ImageView;

    iget-wide v4, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->FADE_IN_OUT_DURATION:J

    invoke-static {p1, v4, v5}, Lcom/android/systemui/statusbar/CrossFadeHelper;->fadeIn(Landroid/view/View;J)V

    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mVibrator:Landroid/os/Vibrator;

    if-nez p1, :cond_23

    goto :goto_8

    :cond_23
    move-object v2, p1

    :goto_8
    invoke-static {v3}, Landroid/os/VibrationEffect;->get(I)Landroid/os/VibrationEffect;

    move-result-object p1

    sget-object v3, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->VIBRATION_ATTRIBUTES:Landroid/media/AudioAttributes;

    invoke-virtual {v2, p1, v3}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V

    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoInfo:Landroid/widget/TextView;

    if-eqz p1, :cond_24

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_24
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoInfo:Landroid/widget/TextView;

    if-eqz p1, :cond_25

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_25
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoInfo:Landroid/widget/TextView;

    iget-wide v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->FADE_IN_OUT_DURATION:J

    invoke-static {p1, v0, v1}, Lcom/android/systemui/statusbar/CrossFadeHelper;->fadeIn(Landroid/view/View;J)V

    goto :goto_a

    :cond_26
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoPresent:Landroid/widget/ImageView;

    if-eqz p1, :cond_27

    const v0, 0x7f0805ca

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_27
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoPresent:Landroid/widget/ImageView;

    if-eqz p1, :cond_28

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_28
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoPresent:Landroid/widget/ImageView;

    iget-wide v4, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->FADE_IN_OUT_DURATION:J

    invoke-static {p1, v4, v5}, Lcom/android/systemui/statusbar/CrossFadeHelper;->fadeIn(Landroid/view/View;J)V

    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mVibrator:Landroid/os/Vibrator;

    if-nez p1, :cond_29

    goto :goto_9

    :cond_29
    move-object v2, p1

    :goto_9
    invoke-static {v3}, Landroid/os/VibrationEffect;->get(I)Landroid/os/VibrationEffect;

    move-result-object p1

    sget-object v0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->VIBRATION_ATTRIBUTES:Landroid/media/AudioAttributes;

    invoke-virtual {v2, p1, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V

    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoInfo:Landroid/widget/TextView;

    if-eqz p1, :cond_2a

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f140577

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2a
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoInfo:Landroid/widget/TextView;

    if-eqz p1, :cond_2b

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2b
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoInfo:Landroid/widget/TextView;

    iget-wide v0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->FADE_IN_OUT_DURATION:J

    invoke-static {p1, v0, v1}, Lcom/android/systemui/statusbar/CrossFadeHelper;->fadeIn(Landroid/view/View;J)V

    :goto_a
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mMemoLayout:Landroid/view/View;

    if-eqz p1, :cond_2c

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_2c
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mTextMemo:Landroid/widget/ImageView;

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Landroid/widget/ImageView;->requestLayout()V

    :cond_2d
    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mCameraMemo:Landroid/widget/ImageView;

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Landroid/widget/ImageView;->requestLayout()V

    :cond_2e
    :goto_b
    return-void
.end method
