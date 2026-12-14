.class public final Lcom/motorola/systemui/prc/volume/VolumeSliderController;
.super Lcom/android/systemui/util/ViewController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mActiveStream:I

.field public mAudioManager:Landroid/media/AudioManager;

.field public mBackgroundExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

.field public mControllerCallback:Lcom/motorola/systemui/prc/volume/VolumeSliderController$6;

.field public mCurrentType:I

.field public mEdgeHapticHelper:Lcom/android/systemui/moto/SliderHapticHelper;

.field public mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

.field public mIsExpanded:Z

.field public mIsNeedAnimating:Z

.field public mIsTracking:Z

.field public mLastLevel:I

.field public mLevel:I

.field public mMainThreadHandler:Landroid/os/Handler;

.field public mOnInterceptListener:Lcom/motorola/systemui/prc/volume/VolumeSliderController$1;

.field public mRoutedToBluetooth:Z

.field public mSeekListener:Lcom/motorola/systemui/prc/volume/VolumeSliderController$5;

.field public mVibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

.field public mVolumeDialogController:Lcom/android/systemui/plugins/VolumeDialogController;

.field public mVolumeType:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public static -$$Nest$msetAudioLevel(Lcom/motorola/systemui/prc/volume/VolumeSliderController;I)V
    .locals 2

    div-int/lit8 v0, p1, 0x64

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    sget-boolean p1, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->DEBUG:Z

    if-eqz p1, :cond_1

    const-string p1, "VolumeSliderController"

    const-string v1, "setAudioLevel levelScale "

    invoke-static {v0, v1, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mBackgroundExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lcom/motorola/systemui/prc/volume/VolumeSliderController$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/prc/volume/VolumeSliderController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/prc/volume/VolumeSliderController;

    iput v0, v1, Lcom/motorola/systemui/prc/volume/VolumeSliderController$$ExternalSyntheticLambda0;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p1, Lcom/android/systemui/util/concurrency/ExecutorImpl;

    invoke-virtual {p1, v1}, Lcom/android/systemui/util/concurrency/ExecutorImpl;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->DEBUG:Z

    return-void
.end method


# virtual methods
.method public final getActivityStream()I
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v0

    iget-object p0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->getActiveStreamType()I

    move-result p0

    sget-boolean v1, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->DEBUG:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getActivityStream isMusic "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " activityType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VolumeSliderController"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v1, 0x3

    if-eqz v0, :cond_1

    return v1

    :cond_1
    if-nez p0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    return v1
.end method

.method public final onUiModeChanged()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->setupVolumeTypeColor()V

    return-void
.end method

.method public final onViewAttached()V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;

    const v1, 0x7f0b0c21

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mVolumeType:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v1, Lcom/motorola/systemui/prc/volume/VolumeSliderController$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/prc/volume/VolumeSliderController$2;->this$0:Lcom/motorola/systemui/prc/volume/VolumeSliderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->addLottieOnCompositionLoadedListener(Lcom/airbnb/lottie/LottieOnCompositionLoadedListener;)Z

    iget-object v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mVolumeType:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v1, Lcom/motorola/systemui/prc/volume/VolumeSliderController$3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/prc/volume/VolumeSliderController$3;->this$0:Lcom/motorola/systemui/prc/volume/VolumeSliderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mVolumeDialogController:Lcom/android/systemui/plugins/VolumeDialogController;

    iget-object v1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mControllerCallback:Lcom/motorola/systemui/prc/volume/VolumeSliderController$6;

    iget-object v2, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mMainThreadHandler:Landroid/os/Handler;

    invoke-interface {v0, v1, v2}, Lcom/android/systemui/plugins/VolumeDialogController;->addCallback(Lcom/android/systemui/plugins/VolumeDialogController$Callbacks;Landroid/os/Handler;)V

    invoke-interface {v0}, Lcom/android/systemui/plugins/VolumeDialogController;->getState()V

    iget-object v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mAudioManager:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    iget-object v2, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->getStreamMinVolumeInt(I)I

    move-result v2

    iget-object v3, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    iput v1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mLevel:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "initSeekBar "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mLevel:I

    const-string v4, " max "

    const-string v5, " min "

    invoke-static {v1, v3, v4, v0, v5}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v3, "VolumeSliderController"

    invoke-static {v1, v2, v3}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v1, Lcom/motorola/systemui/prc/volume/VolumeSliderView;

    iget-object v1, v1, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mSlider:Lcom/motorola/systemui/modern/ModernToggleSeekBar;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/SeekBar;->setEnabled(Z)V

    iget-object v1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v1, Lcom/motorola/systemui/prc/volume/VolumeSliderView;

    iget-object v4, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mSeekListener:Lcom/motorola/systemui/prc/volume/VolumeSliderController$5;

    iget-object v1, v1, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mSlider:Lcom/motorola/systemui/modern/ModernToggleSeekBar;

    invoke-virtual {v1, v4}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p0, v0, v2}, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->updateMaxMinValue(II)V

    iget v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mLevel:I

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->setVolumeLevel(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->updateLoottieAnimation(ZZ)V

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;

    iget-object v1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mOnInterceptListener:Lcom/motorola/systemui/prc/volume/VolumeSliderController$1;

    iput-object v1, v0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mOnInterceptListener:Lcom/motorola/systemui/prc/volume/VolumeSliderController$1;

    const-class v0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/CallbackController;->addCallback(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewDetached()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mSlider:Lcom/motorola/systemui/modern/ModernToggleSeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;

    iget-object v0, v0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mSlider:Lcom/motorola/systemui/modern/ModernToggleSeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mVolumeDialogController:Lcom/android/systemui/plugins/VolumeDialogController;

    iget-object v2, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mControllerCallback:Lcom/motorola/systemui/prc/volume/VolumeSliderController$6;

    invoke-interface {v0, v2}, Lcom/android/systemui/plugins/VolumeDialogController;->removeCallback(Lcom/android/systemui/plugins/VolumeDialogController$Callbacks;)V

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;

    iput-object v1, v0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mOnInterceptListener:Lcom/motorola/systemui/prc/volume/VolumeSliderController$1;

    iget-object v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mVolumeType:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->removeAllLottieOnCompositionLoadedListener()V

    const-class v0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/CallbackController;->removeCallback(Ljava/lang/Object;)V

    return-void
.end method

.method public final setLottieAnimation(IZZ)V
    .locals 3

    iget v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mCurrentType:I

    if-ne v0, p1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    iget-object p2, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mVolumeType:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    iput p1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mCurrentType:I

    iget-boolean v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mRoutedToBluetooth:Z

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_3

    const p1, 0x7f13006f

    goto :goto_0

    :cond_3
    const p1, 0x7f13006d

    goto :goto_0

    :cond_4
    const p1, 0x7f13006e

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mActiveStream:I

    if-nez v0, :cond_6

    const p1, 0x7f130070

    goto :goto_0

    :cond_6
    if-eq p1, v2, :cond_8

    if-eq p1, v1, :cond_7

    const p1, 0x7f130073

    goto :goto_0

    :cond_7
    const p1, 0x7f130071

    goto :goto_0

    :cond_8
    const p1, 0x7f130072

    :goto_0
    iput-boolean p3, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mIsNeedAnimating:Z

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->setupVolumeTypeColor()V

    return-void
.end method

.method public final setVolumeLevel(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;

    iget-object v0, v0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mSlider:Lcom/motorola/systemui/modern/ModernToggleSeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    div-int/lit8 v1, v0, 0x64

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-ne v1, p1, :cond_1

    return-void

    :cond_1
    mul-int/lit8 p1, p1, 0x64

    iget-object p0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;

    iget-object p0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mSlider:Lcom/motorola/systemui/modern/ModernToggleSeekBar;

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method public final setupVolumeTypeColor()V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04053f

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v0

    const-string v1, "Slash"

    const-string v2, "Group1"

    const-string v3, "fillcolor"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/airbnb/lottie/model/KeyPath;

    invoke-direct {v4, v1}, Lcom/airbnb/lottie/model/KeyPath;-><init>([Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mVolumeType:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v5, Lcom/airbnb/lottie/LottieProperty;->TRANSFORM_ANCHOR_POINT:Landroid/graphics/PointF;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lcom/motorola/systemui/prc/volume/VolumeSliderController$4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, Lcom/motorola/systemui/prc/volume/VolumeSliderController$4;->val$color:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v4, v5, v6}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/SimpleLottieValueCallback;)V

    const-string v1, "Layer2"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/airbnb/lottie/model/KeyPath;

    invoke-direct {v2, v1}, Lcom/airbnb/lottie/model/KeyPath;-><init>([Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mVolumeType:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v1, Lcom/motorola/systemui/prc/volume/VolumeSliderController$4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/motorola/systemui/prc/volume/VolumeSliderController$4;->val$color:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v2, v5, v1}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/SimpleLottieValueCallback;)V

    return-void
.end method

.method public final updateLoottieAnimation(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;

    iget-object v0, v0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mSlider:Lcom/motorola/systemui/modern/ModernToggleSeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->setLottieAnimation(IZZ)V

    return-void
.end method

.method public final updateMaxMinValue(II)V
    .locals 1

    mul-int/lit8 p1, p1, 0x64

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;

    iget-object v0, v0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mSlider:Lcom/motorola/systemui/modern/ModernToggleSeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMax()I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;

    iget-object v0, v0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mSlider:Lcom/motorola/systemui/modern/ModernToggleSeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setMax(I)V

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p1, Lcom/motorola/systemui/prc/volume/VolumeSliderView;

    iget-object p1, p1, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mSlider:Lcom/motorola/systemui/modern/ModernToggleSeekBar;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMin()I

    move-result p1

    if-eq p2, p1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;

    iget-object p0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mSlider:Lcom/motorola/systemui/modern/ModernToggleSeekBar;

    invoke-virtual {p0, p2}, Landroid/widget/SeekBar;->setMin(I)V

    :cond_1
    return-void
.end method

.method public final updateVoluemSeekBar()V
    .locals 5

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->getActivityStream()I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mActiveStream:I

    iget-object v1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    iget-object v2, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->getStreamMinVolumeInt(I)I

    move-result v2

    iget-object v3, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v3, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mLevel:I

    sget-boolean v0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, " min "

    const-string v3, " mLevel "

    const-string v4, "updateSeekBar streamType max "

    invoke-static {v1, v2, v4, v0, v3}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v3, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mLevel:I

    const-string v4, "VolumeSliderController"

    invoke-static {v0, v3, v4}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v1, v2}, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->updateMaxMinValue(II)V

    iget v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mLevel:I

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->setVolumeLevel(I)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->updateLoottieAnimation(ZZ)V

    return-void
.end method
