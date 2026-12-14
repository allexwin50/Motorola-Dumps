.class public final Lcom/motorola/systemui/prc/volume/VolumeSliderController$Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mAudioManager:Landroid/media/AudioManager;

.field public mBackgroundExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

.field public mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

.field public mVibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

.field public mVolumeDialogController:Lcom/android/systemui/volume/VolumeDialogControllerImpl;


# virtual methods
.method public final create(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/motorola/systemui/prc/volume/VolumeSliderController;
    .locals 5

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0x7f0e020a

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/prc/volume/VolumeSliderView;

    new-instance p2, Lcom/motorola/systemui/prc/volume/VolumeSliderController;

    iget-object v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController$Factory;->mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

    iget-object v1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController$Factory;->mAudioManager:Landroid/media/AudioManager;

    iget-object v2, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController$Factory;->mVolumeDialogController:Lcom/android/systemui/volume/VolumeDialogControllerImpl;

    iget-object v3, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController$Factory;->mVibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

    iget-object p0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController$Factory;->mBackgroundExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    invoke-direct {p2, p1}, Lcom/android/systemui/util/ViewController;-><init>(Landroid/view/View;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p2, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mMainThreadHandler:Landroid/os/Handler;

    const/4 p1, 0x3

    iput p1, p2, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mActiveStream:I

    const/4 p1, 0x1

    iput p1, p2, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mCurrentType:I

    new-instance p1, Lcom/android/systemui/moto/SliderHapticHelper;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mEdgeHapticHelper:Lcom/android/systemui/moto/SliderHapticHelper;

    new-instance p1, Lcom/motorola/systemui/prc/volume/VolumeSliderController$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/motorola/systemui/prc/volume/VolumeSliderController$1;->this$0:Lcom/motorola/systemui/prc/volume/VolumeSliderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p2, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mOnInterceptListener:Lcom/motorola/systemui/prc/volume/VolumeSliderController$1;

    new-instance p1, Lcom/motorola/systemui/prc/volume/VolumeSliderController$5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/motorola/systemui/prc/volume/VolumeSliderController$5;->this$0:Lcom/motorola/systemui/prc/volume/VolumeSliderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p2, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mSeekListener:Lcom/motorola/systemui/prc/volume/VolumeSliderController$5;

    new-instance p1, Lcom/motorola/systemui/prc/volume/VolumeSliderController$6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/motorola/systemui/prc/volume/VolumeSliderController$6;->this$0:Lcom/motorola/systemui/prc/volume/VolumeSliderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p2, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mControllerCallback:Lcom/motorola/systemui/prc/volume/VolumeSliderController$6;

    iput-object v0, p2, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

    iput-object v2, p2, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mVolumeDialogController:Lcom/android/systemui/plugins/VolumeDialogController;

    iput-object v1, p2, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mAudioManager:Landroid/media/AudioManager;

    iput-object v3, p2, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mVibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

    iput-object p0, p2, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mBackgroundExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2
.end method
