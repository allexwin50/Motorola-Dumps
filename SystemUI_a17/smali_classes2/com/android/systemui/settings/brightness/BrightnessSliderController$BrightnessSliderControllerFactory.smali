.class public final Lcom/android/systemui/settings/brightness/BrightnessSliderController$BrightnessSliderControllerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/settings/brightness/BrightnessSliderController$Factory;


# instance fields
.field public mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

.field public mMSDLPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

.field public mSystemClock:Lcom/android/systemui/util/time/SystemClockImpl;

.field public mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

.field public mVibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;


# virtual methods
.method public final create(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/android/systemui/settings/brightness/BrightnessSliderController;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static/range {p1 .. p1}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/systemui/moto/MotoFeature;->isModernPanelView()Z

    move-result v2

    if-eqz v2, :cond_0

    instance-of v2, v1, Lcom/android/systemui/qs/QSModernPanelContainer;

    if-eqz v2, :cond_0

    const v2, 0x7f0e0209

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/android/systemui/moto/CliFeature;->isCliContext(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f0e00ab

    goto :goto_0

    :cond_1
    const v2, 0x7f0e02ce

    :goto_0
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/settings/brightness/BrightnessSliderView;

    new-instance v3, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;

    iget-object v4, v0, Lcom/android/systemui/settings/brightness/BrightnessSliderController$BrightnessSliderControllerFactory;->mVibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

    iget-object v5, v0, Lcom/android/systemui/settings/brightness/BrightnessSliderController$BrightnessSliderControllerFactory;->mMSDLPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

    iget-object v6, v0, Lcom/android/systemui/settings/brightness/BrightnessSliderController$BrightnessSliderControllerFactory;->mSystemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    new-instance v7, Lcom/android/systemui/haptics/slider/HapticSlider$SeekBar;

    const v8, 0x7f0b09de

    invoke-virtual {v2, v8}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/SeekBar;

    invoke-direct {v7, v8}, Lcom/android/systemui/haptics/slider/HapticSlider$SeekBar;-><init>(Landroid/widget/SeekBar;)V

    new-instance v8, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;

    const/16 v17, 0x0

    const/16 v18, 0x7fff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v9, v8

    invoke-direct/range {v9 .. v18}, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;-><init>(FFFFIFFLcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;I)V

    new-instance v9, Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;

    const/16 v10, 0xf

    invoke-direct {v9, v10, v11, v11}, Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;-><init>(IFF)V

    invoke-direct/range {v3 .. v9}, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;-><init>(Lcom/android/systemui/statusbar/VibratorHelper;Lcom/google/android/msdl/domain/MSDLPlayer;Lcom/android/systemui/util/time/SystemClockImpl;Lcom/android/systemui/haptics/slider/HapticSlider$SeekBar;Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;)V

    invoke-static/range {p1 .. p1}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v4

    iget-boolean v4, v4, Lcom/android/systemui/moto/MotoFeature;->mIsEnableHapticForSlider:Z

    if-eqz v4, :cond_2

    invoke-static {v1, v3}, Lcom/android/systemui/haptics/slider/HapticSliderViewBinder;->bind(Landroid/view/View;Lcom/android/systemui/haptics/slider/HapticSliderPlugin;)V

    :cond_2
    new-instance v1, Lcom/android/systemui/settings/brightness/BrightnessSliderController;

    iget-object v4, v0, Lcom/android/systemui/settings/brightness/BrightnessSliderController$BrightnessSliderControllerFactory;->mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

    iget-object v5, v0, Lcom/android/systemui/settings/brightness/BrightnessSliderController$BrightnessSliderControllerFactory;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    iget-object v0, v0, Lcom/android/systemui/settings/brightness/BrightnessSliderController$BrightnessSliderControllerFactory;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    invoke-direct {v1, v2}, Lcom/android/systemui/util/ViewController;-><init>(Landroid/view/View;)V

    new-instance v2, Lcom/android/systemui/moto/SliderHapticHelper;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/android/systemui/settings/brightness/BrightnessSliderController;->mEdgeHapticHelper:Lcom/android/systemui/moto/SliderHapticHelper;

    new-instance v2, Lcom/android/systemui/settings/brightness/BrightnessSliderController$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/systemui/settings/brightness/BrightnessSliderController$1;->this$0:Lcom/android/systemui/settings/brightness/BrightnessSliderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/systemui/settings/brightness/BrightnessSliderController;->mOnInterceptListener:Lcom/android/systemui/settings/brightness/BrightnessSliderController$1;

    new-instance v2, Lcom/android/systemui/settings/brightness/BrightnessSliderController$2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/systemui/settings/brightness/BrightnessSliderController$2;->this$0:Lcom/android/systemui/settings/brightness/BrightnessSliderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/systemui/settings/brightness/BrightnessSliderController;->mSeekListener:Lcom/android/systemui/settings/brightness/BrightnessSliderController$2;

    iput-object v4, v1, Lcom/android/systemui/settings/brightness/BrightnessSliderController;->mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

    iput-object v5, v1, Lcom/android/systemui/settings/brightness/BrightnessSliderController;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    iput-object v3, v1, Lcom/android/systemui/settings/brightness/BrightnessSliderController;->mBrightnessSliderHapticPlugin:Lcom/android/systemui/haptics/slider/HapticSliderPlugin;

    iput-object v0, v1, Lcom/android/systemui/settings/brightness/BrightnessSliderController;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method
