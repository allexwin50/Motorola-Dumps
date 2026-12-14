.class public abstract Lcom/motorola/systemui/media/MotoMediaView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/media/MediaView;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public isSeekBarTouching:Z

.field public mAction0:Landroid/widget/ImageView;

.field public mAction1:Landroid/widget/ImageView;

.field public mAction2:Landroid/widget/ImageView;

.field public mAction3:Landroid/widget/ImageView;

.field public mActionsLayout:Landroid/widget/LinearLayout;

.field public mAlbum:Landroid/graphics/Bitmap;

.field public mAlbumArt:Landroid/widget/ImageView;

.field public mAppIcon:Landroid/widget/ImageView;

.field public mAppName:Landroid/widget/TextView;

.field public mArtist:Landroid/widget/TextView;

.field public mClockView:Landroid/widget/TextClock;

.field public mControllerActive:Z

.field public mCurrentMediaText:Ljava/lang/String;

.field public mKeyguardUpdateCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

.field public final mMainThreadHandler:Landroid/os/Handler;

.field public mMediaElapsedTime:Landroid/widget/TextView;

.field public mMediaInfo:Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;

.field public mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

.field public mMediaPlaying:Z

.field public mMediaProgressBar:Landroid/widget/SeekBar;

.field public mMediaSeamless:Landroid/widget/LinearLayout;

.field public mMediaTotalTime:Landroid/widget/TextView;

.field public mMultiRippleController:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;

.field public mMultiRippleView:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;

.field public final mScreenLifecycle:Lcom/android/systemui/keyguard/ScreenLifecycle;

.field public final mScreenObserver:Lcom/motorola/systemui/media/MotoMediaView$2;

.field public mSongName:Landroid/widget/TextView;

.field public mTimer:Ljava/util/Timer;

.field public mTintAtions:Z

.field public final mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field public mViewActions:[Landroid/widget/ImageView;


# direct methods
.method public static -$$Nest$manimateShowTransition(Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;)V
    .locals 2

    iget-object v0, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    const v1, 0x7f020049

    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mArtist:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/media/MotoMediaView;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMainThreadHandler:Landroid/os/Handler;

    new-instance p1, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaInfo:Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mCurrentMediaText:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mTintAtions:Z

    new-instance p1, Lcom/motorola/systemui/media/MotoMediaView$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/media/MotoMediaView$1;->this$0:Lcom/motorola/systemui/media/MotoMediaView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mKeyguardUpdateCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

    new-instance p1, Lcom/motorola/systemui/media/MotoMediaView$2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/media/MotoMediaView$2;->this$0:Lcom/motorola/systemui/media/MotoMediaView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mScreenObserver:Lcom/motorola/systemui/media/MotoMediaView$2;

    const-class p1, Lcom/android/systemui/keyguard/ScreenLifecycle;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/keyguard/ScreenLifecycle;

    iput-object p1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mScreenLifecycle:Lcom/android/systemui/keyguard/ScreenLifecycle;

    const-class p1, Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/keyguard/KeyguardUpdateMonitor;

    iput-object p1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    return-void
.end method


# virtual methods
.method public final addedToViewPager()V
    .locals 2

    sget-boolean v0, Lcom/motorola/systemui/media/MotoMediaView;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addedToViewPager: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mAppName:Ljava/lang/String;

    const-string v1, "MotoMedia-MediaView"

    invoke-static {v0, p0, v1}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized clearTimer(Z)V
    .locals 3

    const-string v0, "cancel mTimer: "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mTimer:Ljava/util/Timer;

    if-eqz v1, :cond_1

    sget-boolean v1, Lcom/motorola/systemui/media/MotoMediaView;->DEBUG:Z

    if-eqz v1, :cond_0

    const-string v1, "MotoMedia-MediaView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mTimer:Ljava/util/Timer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mTimer:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mTimer:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mTimer:Ljava/util/Timer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mKey:Ljava/lang/String;

    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mPackageName:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isMediaPlaying()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaPlaying:Z

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    sget-boolean v0, Lcom/motorola/systemui/media/MotoMediaView;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAttachedToWindow  ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v1, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mAppName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotoMedia-MediaView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mScreenLifecycle:Lcom/android/systemui/keyguard/ScreenLifecycle;

    iget-object v1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mScreenObserver:Lcom/motorola/systemui/media/MotoMediaView$2;

    invoke-virtual {v0, v1}, Lcom/android/systemui/keyguard/Lifecycle;->addObserver(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mKeyguardUpdateCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

    invoke-virtual {v0, p0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->registerCallback(Lcom/android/keyguard/KeyguardUpdateMonitorCallback;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    sget-boolean v0, Lcom/motorola/systemui/media/MotoMediaView;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDetachedFromWindow  ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v1, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mAppName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotoMedia-MediaView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mScreenLifecycle:Lcom/android/systemui/keyguard/ScreenLifecycle;

    iget-object v1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mScreenObserver:Lcom/motorola/systemui/media/MotoMediaView$2;

    invoke-virtual {v0, v1}, Lcom/android/systemui/keyguard/Lifecycle;->removeObserver(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mKeyguardUpdateCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

    invoke-virtual {v0, p0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->removeCallback(Lcom/android/keyguard/KeyguardUpdateMonitorCallback;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b04fe

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mAppIcon:Landroid/widget/ImageView;

    const v0, 0x7f0b00f5

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mAppName:Landroid/widget/TextView;

    const v0, 0x7f0b00ae

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mAlbumArt:Landroid/widget/ImageView;

    const v0, 0x7f0b09f3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mSongName:Landroid/widget/TextView;

    const v0, 0x7f0b010b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mArtist:Landroid/widget/TextView;

    const v0, 0x7f0b0680

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaProgressBar:Landroid/widget/SeekBar;

    const v0, 0x7f0b0675

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaElapsedTime:Landroid/widget/TextView;

    const v0, 0x7f0b0690

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaTotalTime:Landroid/widget/TextView;

    const v0, 0x7f0b0689

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaSeamless:Landroid/widget/LinearLayout;

    const v0, 0x7f0b02c8

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextClock;

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mClockView:Landroid/widget/TextClock;

    const v0, 0x7f0b009e

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mActionsLayout:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0057

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mAction0:Landroid/widget/ImageView;

    const v0, 0x7f0b0058

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mAction1:Landroid/widget/ImageView;

    const v0, 0x7f0b0059

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mAction2:Landroid/widget/ImageView;

    const v0, 0x7f0b005a

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mAction3:Landroid/widget/ImageView;

    const v0, 0x7f0b005b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x5

    new-array v1, v1, [Landroid/widget/ImageView;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/motorola/systemui/media/MotoMediaView;->mAction0:Landroid/widget/ImageView;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/motorola/systemui/media/MotoMediaView;->mAction1:Landroid/widget/ImageView;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/motorola/systemui/media/MotoMediaView;->mAction2:Landroid/widget/ImageView;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/motorola/systemui/media/MotoMediaView;->mAction3:Landroid/widget/ImageView;

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object v0, v1, v2

    iput-object v1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mViewActions:[Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mAppIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mAppName:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaSeamless:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaProgressBar:Landroid/widget/SeekBar;

    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const v0, 0x7f0b0b45

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMultiRippleView:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;

    invoke-direct {v1, v0}, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;-><init>(Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;)V

    iput-object v1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMultiRippleController:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;

    :cond_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "MotoMedia-MediaView"

    const-string v1, "MotoMedia-MediaView: onInterceptTouchEvent"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Lcom/motorola/systemui/media/MotoMediaView$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/motorola/systemui/media/MotoMediaView$SavedState;

    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaInfo:Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;

    iget-object v1, p1, Lcom/motorola/systemui/media/MotoMediaView$SavedState;->artist:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->artist:Ljava/lang/String;

    iget-object v1, p1, Lcom/motorola/systemui/media/MotoMediaView$SavedState;->trackTitle:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->trackTitle:Ljava/lang/String;

    iget-object v1, p1, Lcom/motorola/systemui/media/MotoMediaView$SavedState;->albumTitle:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->albumTitle:Ljava/lang/String;

    iget-object v1, p1, Lcom/motorola/systemui/media/MotoMediaView$SavedState;->cover:Landroid/graphics/Bitmap;

    iput-object v1, v0, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->cover:Landroid/graphics/Bitmap;

    iget-object v1, p1, Lcom/motorola/systemui/media/MotoMediaView$SavedState;->appIcon:Landroid/graphics/drawable/Drawable;

    iput-object v1, v0, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->appIcon:Landroid/graphics/drawable/Drawable;

    iget v1, p1, Lcom/motorola/systemui/media/MotoMediaView$SavedState;->currentPosition:I

    iput v1, v0, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->currentPosition:I

    iget v1, p1, Lcom/motorola/systemui/media/MotoMediaView$SavedState;->mediaDuration:I

    iput v1, v0, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->mediaDuration:I

    iget p1, p1, Lcom/motorola/systemui/media/MotoMediaView$SavedState;->bgColor:I

    iput p1, v0, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->bgColor:I

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/MotoMediaView;->updateMediaInfo(Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    new-instance v0, Lcom/motorola/systemui/media/MotoMediaView$SavedState;

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaInfo:Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->appName:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/systemui/media/MotoMediaView$SavedState;->appName:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->artist:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/systemui/media/MotoMediaView$SavedState;->artist:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->trackTitle:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/systemui/media/MotoMediaView$SavedState;->trackTitle:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->albumTitle:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/systemui/media/MotoMediaView$SavedState;->albumTitle:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->cover:Landroid/graphics/Bitmap;

    iput-object v1, v0, Lcom/motorola/systemui/media/MotoMediaView$SavedState;->cover:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->appIcon:Landroid/graphics/drawable/Drawable;

    iput-object v1, v0, Lcom/motorola/systemui/media/MotoMediaView$SavedState;->appIcon:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->currentPosition:I

    iput v1, v0, Lcom/motorola/systemui/media/MotoMediaView$SavedState;->currentPosition:I

    iget v1, p0, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->mediaDuration:I

    iput v1, v0, Lcom/motorola/systemui/media/MotoMediaView$SavedState;->mediaDuration:I

    iget p0, p0, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->bgColor:I

    iput p0, v0, Lcom/motorola/systemui/media/MotoMediaView$SavedState;->bgColor:I

    return-object v0
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/systemui/media/MotoMediaView;->isSeekBarTouching:Z

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->isSeekBarTouching:Z

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mMediaController:Landroid/media/session/MediaController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    :cond_0
    return-void
.end method

.method public final parentDetachedFromWindow()V
    .locals 3

    sget-boolean v0, Lcom/motorola/systemui/media/MotoMediaView;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removedFromViewPager"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v1, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mAppName:Ljava/lang/String;

    const-string v2, "MotoMedia-MediaView"

    invoke-static {v0, v1, v2}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/media/MotoMediaView;->recycle()V

    return-void
.end method

.method public final playActionsRippleAnimation(Landroid/view/View;)V
    .locals 14

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMultiRippleView:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMultiRippleController:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v0, v0, [I

    iget-object v2, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMultiRippleView:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v3, v1, v2

    aget v2, v0, v2

    sub-int/2addr v3, v2

    int-to-float v2, v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    add-float v8, v3, v2

    const/4 v2, 0x1

    aget v1, v1, v2

    aget v0, v0, v2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v4

    add-float v9, p1, v0

    iget-object p1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMultiRippleView:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v10, p1, v0

    new-instance p1, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;

    new-instance v5, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;

    sget-object v0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;->CIRCLE:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;

    iget-object v0, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v12, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v13, -0x1

    const-wide/16 v6, 0x5dc

    move v11, v10

    invoke-direct/range {v5 .. v13}, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;-><init>(JFFFFFI)V

    invoke-direct {p1, v5}, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;-><init>(Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;)V

    :goto_0
    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMultiRippleController:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;

    invoke-virtual {p0, p1}, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;->play(Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public abstract recycle()V
.end method

.method public final removedFromViewPager()V
    .locals 3

    sget-boolean v0, Lcom/motorola/systemui/media/MotoMediaView;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removedFromViewPager"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v1, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mAppName:Ljava/lang/String;

    const-string v2, "MotoMedia-MediaView"

    invoke-static {v0, v1, v2}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/media/MotoMediaView;->recycle()V

    return-void
.end method

.method public final updateControllerActive(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mControllerActive:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mControllerActive:Z

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mActionsLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const p1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    return-void
.end method

.method public abstract updateMediaInfo(Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;)V
.end method

.method public final updateMediaPage(Lcom/motorola/systemui/media/MotoMediaPageModel;)V
    .locals 9

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaInfo:Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;

    iget-object v1, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mAppIcon:Landroid/graphics/drawable/Drawable;

    iput-object v1, v0, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->appIcon:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mAppName:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->appName:Ljava/lang/String;

    iget-object v1, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mTrackTitle:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->trackTitle:Ljava/lang/String;

    iget-object v1, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mArtist:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->artist:Ljava/lang/String;

    iget-object v1, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mImage:Landroid/graphics/Bitmap;

    iput-object v1, v0, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->cover:Landroid/graphics/Bitmap;

    iget v1, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mCurrentPosition:I

    iput v1, v0, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->currentPosition:I

    iget v1, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mMediaDuration:I

    iput v1, v0, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->mediaDuration:I

    iget v1, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mBackgroundColor:I

    iput v1, v0, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->bgColor:I

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/MotoMediaView;->updateMediaInfo(Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    invoke-virtual {p1}, Lcom/motorola/systemui/media/MotoMediaPageModel;->getOriginalActions()Ljava/util/List;

    move-result-object v0

    sget-boolean v1, Lcom/motorola/systemui/media/MotoMediaView;->DEBUG:Z

    const/4 v2, 0x0

    const-string v3, "MotoMedia-MediaView"

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "actions size: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    move-object v4, v0

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-static {v1, v4, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_1
    if-eqz v0, :cond_7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v2

    :goto_1
    iget-object v5, p0, Lcom/motorola/systemui/media/MotoMediaView;->mViewActions:[Landroid/widget/ImageView;

    array-length v6, v5

    if-ge v4, v6, :cond_8

    aget-object v5, v5, v4

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v6, 0x8

    if-lt v4, v1, :cond_3

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/media/controls/shared/model/MediaAction;

    if-eqz v7, :cond_6

    iget-object v8, v7, Lcom/android/systemui/media/controls/shared/model/MediaAction;->icon:Landroid/graphics/drawable/Drawable;

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v6, p0, Lcom/motorola/systemui/media/MotoMediaView;->mTintAtions:Z

    if-eqz v6, :cond_5

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_5
    new-instance v6, Lcom/motorola/systemui/media/MotoMediaView$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/motorola/systemui/media/MotoMediaView$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/media/MotoMediaView;

    iput-object v7, v6, Lcom/motorola/systemui/media/MotoMediaView$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/media/controls/shared/model/MediaAction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "The icon is null, don\'t show the controller button. index = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ". Gone."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    :goto_4
    const-string v0, "the media no actions."

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    iget-boolean v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaPlaying:Z

    iget-boolean v1, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mPlaying:Z

    sget-boolean v2, Lcom/motorola/systemui/media/MotoMediaView;->DEBUG:Z

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-eqz v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "updateMediaPlayingTime:["

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v4, v4, Lcom/motorola/systemui/media/MotoMediaPageModel;->mAppName:Ljava/lang/String;

    const-string v5, "] old="

    const-string v6, "  new="

    invoke-static {v2, v4, v5, v0, v6}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v2, v1, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_9
    if-ne v0, v1, :cond_a

    goto :goto_5

    :cond_a
    const/4 v0, 0x1

    if-eqz v1, :cond_b

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/MotoMediaView;->clearTimer(Z)V

    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    iput-object v2, p0, Lcom/motorola/systemui/media/MotoMediaView;->mTimer:Ljava/util/Timer;

    new-instance v3, Lcom/motorola/systemui/media/MotoMediaView$3;

    invoke-direct {v3, p0}, Lcom/motorola/systemui/media/MotoMediaView$3;-><init>(Lcom/motorola/systemui/media/MotoMediaView;)V

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x3e8

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    goto :goto_5

    :cond_b
    iget-object v1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaInfo:Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;

    iget-object v2, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaProgressBar:Landroid/widget/SeekBar;

    invoke-virtual {v2}, Landroid/widget/SeekBar;->getProgress()I

    move-result v2

    iput v2, v1, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->currentPosition:I

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/MotoMediaView;->clearTimer(Z)V

    :goto_5
    iget-boolean p1, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mPlaying:Z

    iput-boolean p1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaPlaying:Z

    return-void
.end method
