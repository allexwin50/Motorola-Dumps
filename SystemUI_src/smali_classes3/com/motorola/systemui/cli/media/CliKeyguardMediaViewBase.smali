.class public abstract Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/media/MediaView;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final TAG:Ljava/lang/String;

.field public handleSimulateTouch:Z

.field public mActionsTintColor:I

.field public mControllerActive:Z

.field public final mDozeTransitionCallback:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$$ExternalSyntheticLambda1;

.field public final mDozeTransitionListener:Lcom/android/systemui/doze/DozeTransitionListener;

.field public mIsInAlwaysOn:Z

.field public mLastMediaButtonReceiverPkg:Ljava/lang/String;

.field public mLastMediaController:Landroid/media/session/MediaController;

.field public mMediaInfo:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;

.field public mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

.field public mMediaPlaying:Z

.field public final mMediaSessionManager:Landroid/media/session/MediaSessionManager;

.field public mMultiRippleController:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;

.field public mMultiRippleView:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;

.field public final mOnMediaKeyEventSessionChangedListener:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$$ExternalSyntheticLambda0;

.field public final mOnSeekBarChangeListener:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$1;

.field public mOriginalCover:Landroid/graphics/Bitmap;

.field public mResumed:Z

.field public mRotation:I

.field public final mScreenLifecycle:Lcom/android/systemui/keyguard/ScreenLifecycle;

.field public final mScreenObserver:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$2;

.field public mScreenOn:Z

.field public mSeekBarTouching:Z

.field public mSupportNoPlayerLayout:Z

.field public mTimer:Ljava/util/Timer;

.field public final mTintAtions:Z

.field public mTouchableViews:[Landroid/view/View;

.field public final mUIHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->TAG:Ljava/lang/String;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mUIHandler:Landroid/os/Handler;

    new-instance p2, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaInfo:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mControllerActive:Z

    iput-boolean p2, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mTintAtions:Z

    const/4 p2, 0x0

    iput p2, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mRotation:I

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mLastMediaButtonReceiverPkg:Ljava/lang/String;

    new-instance p2, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOnMediaKeyEventSessionChangedListener:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$$ExternalSyntheticLambda0;

    new-instance p2, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$1;->this$0:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOnSeekBarChangeListener:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$1;

    new-instance p2, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mDozeTransitionCallback:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$$ExternalSyntheticLambda1;

    new-instance p2, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$2;->this$0:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mScreenObserver:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$2;

    const-string p2, "media_session"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/session/MediaSessionManager;

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaSessionManager:Landroid/media/session/MediaSessionManager;

    const-class p1, Lcom/android/systemui/doze/DozeTransitionListener;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/doze/DozeTransitionListener;

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mDozeTransitionListener:Lcom/android/systemui/doze/DozeTransitionListener;

    const-class p1, Lcom/android/systemui/keyguard/ScreenLifecycle;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/keyguard/ScreenLifecycle;

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mScreenLifecycle:Lcom/android/systemui/keyguard/ScreenLifecycle;

    return-void
.end method


# virtual methods
.method public final addedToViewPager()V
    .locals 3

    sget-boolean v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Add ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mAppName:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] media view."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final canShowPlayLastSong()Z
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaSessionManager:Landroid/media/session/MediaSessionManager;

    invoke-virtual {v0}, Landroid/media/session/MediaSessionManager;->getMediaKeyEventSessionPackageName()Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->DEBUG:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->TAG:Ljava/lang/String;

    const-string v2, "Media key session package: "

    const-string v3, "  mLastMediaButtonReceiverPkg: "

    invoke-static {v2, v0, v3}, Landroidx/activity/result/ActivityResultRegistry$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mLastMediaButtonReceiverPkg:Ljava/lang/String;

    invoke-static {v2, v3, v1}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return v2

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mLastMediaController:Landroid/media/session/MediaController;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const-class v3, Lcom/android/systemui/settings/UserTracker;

    invoke-static {v3}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/settings/UserTracker;

    check-cast v3, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v3}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    iget-object v5, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaSessionManager:Landroid/media/session/MediaSessionManager;

    invoke-virtual {v5, v1, v3}, Landroid/media/session/MediaSessionManager;->getActiveSessionsForUser(Landroid/content/ComponentName;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/session/MediaController;

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iput-object v3, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mLastMediaController:Landroid/media/session/MediaController;

    sget-boolean v1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->DEBUG:Z

    if-eqz v1, :cond_4

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->TAG:Ljava/lang/String;

    const-string v1, "canSendMediaKeyEvent: "

    const-string v2, " has active media session. Show play last song."

    invoke-static {v1, v0, v2, p0}, Lcom/android/settingslib/bluetooth/BluetoothUtils$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v4

    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mLastMediaButtonReceiverPkg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->DEBUG:Z

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->TAG:Ljava/lang/String;

    const-string v0, "canSendMediaKeyEvent:  Has last media button receiver, and match media keyevent session package."

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return v4

    :cond_7
    return v2
.end method

.method public final createTouchRippleAnimation(Landroid/view/View;)Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;
    .locals 10

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMultiRippleView:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v6, p0, v0

    const/4 p0, 0x2

    new-array p0, p0, [I

    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v0, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;

    new-instance v1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;

    sget-object v2, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;->CIRCLE:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;

    const/4 v2, 0x0

    aget v2, p0, v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    const/4 v2, 0x1

    aget p0, p0, v2

    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v4

    add-float v5, v2, p0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget v8, p0, Landroid/util/DisplayMetrics;->density:F

    const/4 v9, -0x1

    move v4, v3

    const-wide/16 v2, 0x5dc

    move v7, v6

    invoke-direct/range {v1 .. v9}, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;-><init>(JFFFFFI)V

    invoke-direct {v0, v1}, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;-><init>(Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;)V

    return-object v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->handleSimulateTouch:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v2, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mTouchableViews:[Landroid/view/View;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    move v2, v5

    :goto_0
    iget-object v7, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mTouchableViews:[Landroid/view/View;

    array-length v8, v7

    if-ge v2, v8, :cond_2

    aget-object v7, v7, v2

    new-array v8, v3, [I

    invoke-virtual {v7, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v9, v8, v5

    aget v8, v8, v4

    int-to-float v10, v9

    cmpl-float v10, v0, v10

    if-lez v10, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v10

    add-int/2addr v10, v9

    int-to-float v9, v10

    cmpg-float v9, v0, v9

    if-gez v9, :cond_1

    int-to-float v9, v8

    cmpl-float v9, v1, v9

    if-lez v9, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v7, v8

    int-to-float v7, v7

    cmpg-float v7, v1, v7

    if-gez v7, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mTouchableViews:[Landroid/view/View;

    aget-object v6, p0, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v6, :cond_3

    new-array p0, v3, [I

    invoke-virtual {v6, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, p0, v5

    aget p0, p0, v4

    int-to-float v2, v2

    sub-float/2addr v0, v2

    int-to-float p0, p0

    sub-float/2addr v1, p0

    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v6, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_3
    return v5

    :cond_4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mKey:Ljava/lang/String;

    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public abstract getPlaybackProgress()I
.end method

.method public abstract initView()V
.end method

.method public final isMediaPlaying()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPlaying:Z

    return p0
.end method

.method public final launchApp()V
    .locals 4

    invoke-static {}, Lcom/motorola/systemui/sensors/StowedSensorManager;->getInstance()Lcom/motorola/systemui/sensors/StowedSensorManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/systemui/sensors/StowedSensorManager;->isStowed()Z

    move-result v0

    const-class v1, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-interface {v1}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->isDozing()Z

    move-result v1

    if-nez v0, :cond_3

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->TAG:Ljava/lang/String;

    const-string v0, "mMediaPage is null, not launch app."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v0, v0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mContentIntent:Landroid/app/PendingIntent;

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->TAG:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v2, "launchApp: launchMediaApp"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-class v1, Lcom/motorola/systemui/media/MotoMediaManager;

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/media/MotoMediaManager;

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/motorola/systemui/media/MotoMediaManager;->launchMediaApp(Landroid/app/PendingIntent;)V

    return-void

    :cond_2
    const-string p0, "launchApp: mMediaPage.getContentIntent = null"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "launchApp: isStowed="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  isDozing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final logd$1(Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->DEBUG:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mAppName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, "Unknow"

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const-string v0, "onAttachedToWindow"

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->logd$1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mScreenLifecycle:Lcom/android/systemui/keyguard/ScreenLifecycle;

    iget v0, v0, Lcom/android/systemui/keyguard/ScreenLifecycle;->mScreenState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mScreenOn:Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mDozeTransitionListener:Lcom/android/systemui/doze/DozeTransitionListener;

    invoke-virtual {v0}, Lcom/android/systemui/doze/DozeTransitionListener;->isTrueAOD()Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mIsInAlwaysOn:Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mScreenLifecycle:Lcom/android/systemui/keyguard/ScreenLifecycle;

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mScreenObserver:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$2;

    invoke-virtual {v0, v1}, Lcom/android/systemui/keyguard/Lifecycle;->addObserver(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mDozeTransitionListener:Lcom/android/systemui/doze/DozeTransitionListener;

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mDozeTransitionCallback:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$$ExternalSyntheticLambda1;

    invoke-virtual {v0, v1}, Lcom/android/systemui/doze/DozeTransitionListener;->addCallback(Lcom/android/systemui/doze/DozeTransitionCallback;)V

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mSupportNoPlayerLayout:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaSessionManager:Landroid/media/session/MediaSessionManager;

    sget-object v1, Lcom/android/systemui/Dependency;->MAIN_EXECUTOR:Lcom/android/systemui/Dependency$DependencyKey;

    sget-object v2, Lcom/android/systemui/Dependency;->sDependency:Lcom/android/systemui/Dependency;

    invoke-virtual {v2, v1}, Lcom/android/systemui/Dependency;->getDependencyInner(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOnMediaKeyEventSessionChangedListener:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$$ExternalSyntheticLambda0;

    invoke-virtual {v0, v1, p0}, Landroid/media/session/MediaSessionManager;->addOnMediaKeyEventSessionChangedListener(Ljava/util/concurrent/Executor;Landroid/media/session/MediaSessionManager$OnMediaKeyEventSessionChangedListener;)V

    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const-string v0, "onDetachedFromWindow"

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->logd$1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mScreenLifecycle:Lcom/android/systemui/keyguard/ScreenLifecycle;

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mScreenObserver:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$2;

    invoke-virtual {v0, v1}, Lcom/android/systemui/keyguard/Lifecycle;->removeObserver(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mDozeTransitionListener:Lcom/android/systemui/doze/DozeTransitionListener;

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mDozeTransitionCallback:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$$ExternalSyntheticLambda1;

    invoke-virtual {v0, v1}, Lcom/android/systemui/doze/DozeTransitionListener;->removeCallback(Lcom/android/systemui/doze/DozeTransitionCallback;)V

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mSupportNoPlayerLayout:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaSessionManager:Landroid/media/session/MediaSessionManager;

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOnMediaKeyEventSessionChangedListener:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$$ExternalSyntheticLambda0;

    invoke-virtual {v0, p0}, Landroid/media/session/MediaSessionManager;->removeOnMediaKeyEventSessionChangedListener(Landroid/media/session/MediaSessionManager$OnMediaKeyEventSessionChangedListener;)V

    :cond_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->initView()V

    const v0, 0x7f0b0b45

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMultiRippleView:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;

    invoke-direct {v1, v0}, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;-><init>(Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;)V

    iput-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMultiRippleController:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;

    :cond_0
    return-void
.end method

.method public final playLastSong()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->canShowPlayLastSong()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v1, v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mLastMediaController:Landroid/media/session/MediaController;

    const/4 v2, 0x0

    const-string v3, "input"

    if-nez v1, :cond_0

    iget-object v1, v0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/input/InputManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    new-instance v3, Landroid/view/KeyEvent;

    const/16 v14, 0x48

    const/16 v15, 0x101

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x0

    move-wide v6, v4

    invoke-direct/range {v3 .. v15}, Landroid/view/KeyEvent;-><init>(JJIIIIIIII)V

    invoke-virtual {v1, v3, v2}, Landroid/hardware/input/InputManager;->injectInputEvent(Landroid/view/InputEvent;I)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    new-instance v4, Landroid/view/KeyEvent;

    const/16 v15, 0x48

    const/16 v16, 0x101

    const/4 v9, 0x1

    const/16 v10, 0x7e

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v14, 0x0

    move-wide v7, v5

    invoke-direct/range {v4 .. v16}, Landroid/view/KeyEvent;-><init>(JJIIIIIIII)V

    invoke-virtual {v1, v4, v2}, Landroid/hardware/input/InputManager;->injectInputEvent(Landroid/view/InputEvent;I)Z

    sget-boolean v1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->DEBUG:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->TAG:Ljava/lang/String;

    const-string v1, "playLastSong: Send KEYCODE_MEDIA_PLAY."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/session/MediaController$TransportControls;->play()V

    sget-boolean v1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->DEBUG:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->TAG:Ljava/lang/String;

    const-string v1, "playLastSong: Control by media controller."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v1, v0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/input/InputManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    new-instance v3, Landroid/view/KeyEvent;

    const/16 v14, 0x48

    const/16 v15, 0x101

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x0

    move-wide v6, v4

    invoke-direct/range {v3 .. v15}, Landroid/view/KeyEvent;-><init>(JJIIIIIIII)V

    invoke-virtual {v1, v3, v2}, Landroid/hardware/input/InputManager;->injectInputEvent(Landroid/view/InputEvent;I)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    new-instance v4, Landroid/view/KeyEvent;

    const/16 v15, 0x48

    const/16 v16, 0x101

    const/4 v9, 0x1

    const/16 v10, 0x7e

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v14, 0x0

    move-wide v7, v5

    invoke-direct/range {v4 .. v16}, Landroid/view/KeyEvent;-><init>(JJIIIIIIII)V

    invoke-virtual {v1, v4, v2}, Landroid/hardware/input/InputManager;->injectInputEvent(Landroid/view/InputEvent;I)Z

    sget-boolean v1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->DEBUG:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->TAG:Ljava/lang/String;

    const-string v1, "playLastSong: TransportControls is null, Send KEYCODE_MEDIA_PLAY."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->updateMediaPanelView(Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;)V

    return-void
.end method

.method public recycle()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mTimer:Ljava/util/Timer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cancel mTimer: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mTimer:Ljava/util/Timer;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mTimer:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mTimer:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    iput-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mTimer:Ljava/util/Timer;

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOriginalCover:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOriginalCover:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOriginalCover:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaInfo:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->cover:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaInfo:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;

    iget-object v0, v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->cover:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaInfo:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;

    iput-object v1, v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->cover:Landroid/graphics/Bitmap;

    :cond_3
    iput-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaInfo:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;

    :cond_4
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mImage:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v0, v0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mImage:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    iput-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    :cond_6
    return-void
.end method

.method public final removedFromViewPager()V
    .locals 3

    sget-boolean v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Remove ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v2, v2, Lcom/motorola/systemui/media/MotoMediaPageModel;->mAppName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] media view."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->recycle()V

    return-void
.end method

.method public final resetMediaPageActions([Landroid/widget/ImageView;I)V
    .locals 10

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_9

    aget-object v3, p1, v2

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    const/4 v4, 0x5

    const v5, 0x7f080534

    const v6, 0x7f080536

    const/4 v7, 0x2

    const v8, 0x7f080537

    const/4 v9, 0x1

    if-ne v0, v4, :cond_4

    if-eqz v2, :cond_3

    const/4 v4, 0x4

    if-ne v2, v4, :cond_0

    goto :goto_1

    :cond_0
    if-ne v2, v9, :cond_1

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_1
    if-ne v2, v7, :cond_2

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->canShowPlayLastSong()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setClickable(Z)V

    new-instance v4, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$$ExternalSyntheticLambda2;

    invoke-direct {v4, v1}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v4, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_2
    const/4 v4, 0x3

    if-ne v2, v4, :cond_8

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_3
    :goto_1
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_4
    if-nez v2, :cond_5

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_5
    if-ne v2, v9, :cond_6

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->canShowPlayLastSong()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setClickable(Z)V

    new-instance v4, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$$ExternalSyntheticLambda2;

    invoke-direct {v4, v9}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v4, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_6
    if-ne v2, v7, :cond_7

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    :goto_2
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    :goto_3
    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final setContronllerActiveToParent()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/media/MotoMediaViewPager;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/MotoMediaViewPager;->updateControllerActiveStateToItems(Z)V

    :cond_0
    return-void
.end method

.method public final setMediaPageModel(Lcom/motorola/systemui/media/MotoMediaPageModel;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    return-void
.end method

.method public abstract updateControllerActive(Z)V
.end method

.method public final updateMediaPage(Lcom/motorola/systemui/media/MotoMediaPageModel;)V
    .locals 8

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->recycle()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPlaying:Z

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaInfo:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->updateMediaPanelView(Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaInfo:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;

    if-nez v1, :cond_1

    new-instance v1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaInfo:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;

    :cond_1
    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaInfo:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;

    iget-object v2, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mAppIcon:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->appIcon:Landroid/graphics/drawable/Drawable;

    iget-boolean v2, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mCanTintAppIcon:Z

    iput-boolean v2, v1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->canTintAppIcon:Z

    iget-object v2, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mAppName:Ljava/lang/String;

    iput-object v2, v1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->appName:Ljava/lang/String;

    iget-object v2, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mTrackTitle:Ljava/lang/String;

    iput-object v2, v1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->trackTitle:Ljava/lang/String;

    iget-object v2, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mArtist:Ljava/lang/String;

    iput-object v2, v1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->artist:Ljava/lang/String;

    iget-object v2, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mImage:Landroid/graphics/Bitmap;

    iput-object v2, v1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->cover:Landroid/graphics/Bitmap;

    iget v2, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mCurrentPosition:I

    iput v2, v1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->currentPosition:I

    iget v2, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mMediaDuration:I

    iput v2, v1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->mediaDuration:I

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPlaying:Z

    iget-boolean v2, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mPlaying:Z

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    sget-boolean v3, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->DEBUG:Z

    if-eqz v3, :cond_3

    if-eqz p1, :cond_3

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "updateMediaPlayingTime:["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v5, v5, Lcom/motorola/systemui/media/MotoMediaPageModel;->mAppName:Ljava/lang/String;

    const-string v6, "] old="

    const-string v7, "  new="

    invoke-static {v4, v5, v6, v1, v7}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v4, v2, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_3
    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mTimer:Ljava/util/Timer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mTimer:Ljava/util/Timer;

    invoke-virtual {v1}, Ljava/util/Timer;->purge()I

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mTimer:Ljava/util/Timer;

    :cond_4
    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    iput-object v2, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mTimer:Ljava/util/Timer;

    new-instance v3, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$3;

    invoke-direct {v3, p0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$3;-><init>(Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;)V

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x3e8

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaInfo:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->getPlaybackProgress()I

    move-result v2

    iput v2, v1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->currentPosition:I

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mTimer:Ljava/util/Timer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mTimer:Ljava/util/Timer;

    invoke-virtual {v1}, Ljava/util/Timer;->purge()I

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mTimer:Ljava/util/Timer;

    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaInfo:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->updateMediaPanelView(Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;)V

    iget-boolean v0, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mPlaying:Z

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPlaying:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    invoke-virtual {p1}, Lcom/motorola/systemui/media/MotoMediaPageModel;->getOriginalActions()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->updateMediaPageActions$1(Ljava/util/List;)V

    return-void
.end method

.method public abstract updateMediaPageActions$1(Ljava/util/List;)V
.end method

.method public abstract updateMediaPanelView(Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;)V
.end method

.method public updateMediaViewIsResumed(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mResumed:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mResumed:Z

    return-void
.end method

.method public abstract updatePlaybackProgress(J)V
.end method
