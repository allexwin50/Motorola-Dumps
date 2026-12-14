.class public Lcom/android/systemui/settings/brightness/BrightnessController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final BRIGHTNESS_MODE_URI:Landroid/net/Uri;


# instance fields
.field public volatile mAutomatic:Z

.field public final mBackgroundHandler:Landroid/os/Handler;

.field public final mBrightnessListener:Lcom/android/systemui/settings/DisplayTracker$Callback;

.field public mBrightnessMax:F

.field public mBrightnessMin:F

.field public final mBrightnessObserver:Lcom/android/systemui/settings/brightness/BrightnessController$BrightnessObserver;

.field public final mContext:Landroid/content/Context;

.field public final mControl:Lcom/android/systemui/settings/brightness/ToggleSlider;

.field public mControlValueInitialized:Z

.field public final mDisplay:Landroid/view/Display;

.field public final mDisplayId:I

.field public final mDisplayManager:Landroid/hardware/display/DisplayManager;

.field public final mDisplayTracker:Lcom/android/systemui/settings/DisplayTracker;

.field public final mDownSpline:Landroid/util/Spline;

.field public mExternalChange:Z

.field public final mHandlerCallback:Lcom/android/systemui/settings/brightness/BrightnessController$7;

.field public mHbmPolicy:I

.field public volatile mIsVrModeEnabled:Z

.field public mListening:Z

.field public final mMainExecutor:Ljava/util/concurrent/Executor;

.field public final mMainHandler:Landroid/os/Handler;

.field public final mSecureSettings:Lcom/android/systemui/util/settings/SecureSettings;

.field public mSliderAnimator:Landroid/animation/ValueAnimator;

.field public final mStartListeningRunnable:Lcom/android/systemui/settings/brightness/BrightnessController$2;

.field public final mStopListeningRunnable:Lcom/android/systemui/settings/brightness/BrightnessController$2;

.field public mTrackingTouch:Z

.field public final mUpSpline:Landroid/util/Spline;

.field public final mUpdateModeRunnable:Lcom/android/systemui/settings/brightness/BrightnessController$2;

.field public final mUpdateSliderRunnable:Lcom/android/systemui/settings/brightness/BrightnessController$2;

.field public final mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

.field public final mUserTracker:Lcom/android/systemui/settings/UserTracker;

.field public final mVrManager:Landroid/service/vr/IVrManager;

.field public final mVrStateCallbacks:Lcom/android/systemui/settings/brightness/BrightnessController$6;


# direct methods
.method public static -$$Nest$mupdateSlider(Lcom/android/systemui/settings/brightness/BrightnessController;F)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lcom/android/systemui/settings/brightness/BrightnessController;->mBrightnessMin:F

    iget v3, v0, Lcom/android/systemui/settings/brightness/BrightnessController;->mBrightnessMax:F

    iget v4, v0, Lcom/android/systemui/settings/brightness/BrightnessController;->mHbmPolicy:I

    iget-object v5, v0, Lcom/android/systemui/settings/brightness/BrightnessController;->mSliderAnimator:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v0, Lcom/android/systemui/settings/brightness/BrightnessController;->mSliderAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v5, v0, Lcom/android/systemui/settings/brightness/BrightnessController;->mControl:Lcom/android/systemui/settings/brightness/ToggleSlider;

    check-cast v5, Lcom/android/systemui/settings/brightness/BrightnessSliderController;

    iget-object v5, v5, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v5, Lcom/android/systemui/settings/brightness/BrightnessSliderView;

    invoke-virtual {v5}, Lcom/android/systemui/settings/brightness/BrightnessSliderView;->getValue()I

    move-result v5

    invoke-static {v2, v3, v5, v4}, Lcom/android/settingslib/display/BrightnessUtils;->convertGammaToLinearFloat(FFII)F

    move-result v5

    invoke-static {v1, v5}, Lcom/android/internal/display/BrightnessSynchronizer;->floatEquals(FF)Z

    move-result v5

    if-eqz v5, :cond_1

    return-void

    :cond_1
    invoke-static {v1, v2, v3, v4}, Lcom/android/settingslib/display/BrightnessUtils;->convertLinearToGammaFloat(FFFI)I

    move-result v2

    iget-boolean v3, v0, Lcom/android/systemui/settings/brightness/BrightnessController;->mControlValueInitialized:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/android/systemui/settings/brightness/BrightnessController;->mControl:Lcom/android/systemui/settings/brightness/ToggleSlider;

    check-cast v3, Lcom/android/systemui/settings/brightness/BrightnessSliderController;

    iget-object v3, v3, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v3, Lcom/android/systemui/settings/brightness/BrightnessSliderView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->isVisibleToUser()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v0, Lcom/android/systemui/settings/brightness/BrightnessController;->mAutomatic:Z

    if-nez v3, :cond_3

    iget-boolean v3, v0, Lcom/android/systemui/settings/brightness/BrightnessController;->mTrackingTouch:Z

    if-nez v3, :cond_3

    :cond_2
    iget-object v3, v0, Lcom/android/systemui/settings/brightness/BrightnessController;->mControl:Lcom/android/systemui/settings/brightness/ToggleSlider;

    check-cast v3, Lcom/android/systemui/settings/brightness/BrightnessSliderController;

    invoke-virtual {v3, v2}, Lcom/android/systemui/settings/brightness/BrightnessSliderController;->setValue(I)V

    iput-boolean v4, v0, Lcom/android/systemui/settings/brightness/BrightnessController;->mControlValueInitialized:Z

    :cond_3
    iget-object v3, v0, Lcom/android/systemui/settings/brightness/BrightnessController;->mControl:Lcom/android/systemui/settings/brightness/ToggleSlider;

    check-cast v3, Lcom/android/systemui/settings/brightness/BrightnessSliderController;

    iget-object v3, v3, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v3, Lcom/android/systemui/settings/brightness/BrightnessSliderView;

    invoke-virtual {v3}, Lcom/android/systemui/settings/brightness/BrightnessSliderView;->getValue()I

    move-result v3

    filled-new-array {v3, v2}, [I

    move-result-object v3

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, v0, Lcom/android/systemui/settings/brightness/BrightnessController;->mSliderAnimator:Landroid/animation/ValueAnimator;

    new-instance v5, Lcom/android/systemui/settings/brightness/BrightnessController$$ExternalSyntheticLambda3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/systemui/settings/brightness/BrightnessController$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/settings/brightness/BrightnessController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v3, v0, Lcom/android/systemui/settings/brightness/BrightnessController;->mControl:Lcom/android/systemui/settings/brightness/ToggleSlider;

    check-cast v3, Lcom/android/systemui/settings/brightness/BrightnessSliderController;

    iget-object v3, v3, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v3, Lcom/android/systemui/settings/brightness/BrightnessSliderView;

    invoke-virtual {v3}, Lcom/android/systemui/settings/brightness/BrightnessSliderView;->getValue()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    mul-int/lit16 v2, v2, 0xbb8

    const v3, 0xffff

    div-int/2addr v2, v3

    int-to-long v2, v2

    iget-object v5, v0, Lcom/android/systemui/settings/brightness/BrightnessController;->mSliderAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v5, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-boolean v5, v0, Lcom/android/systemui/settings/brightness/BrightnessController;->mAutomatic:Z

    if-eqz v5, :cond_10

    iget-boolean v5, v0, Lcom/android/systemui/settings/brightness/BrightnessController;->mIsVrModeEnabled:Z

    if-nez v5, :cond_10

    iget-object v5, v0, Lcom/android/systemui/settings/brightness/BrightnessController;->mUpSpline:Landroid/util/Spline;

    if-eqz v5, :cond_10

    iget-object v6, v0, Lcom/android/systemui/settings/brightness/BrightnessController;->mDownSpline:Landroid/util/Spline;

    if-eqz v6, :cond_10

    iget-object v7, v0, Lcom/android/systemui/settings/brightness/BrightnessController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    iget-object v8, v0, Lcom/android/systemui/settings/brightness/BrightnessController;->mDisplay:Landroid/view/Display;

    const/4 v9, 0x0

    if-eqz v7, :cond_e

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Landroid/view/Display;->getBrightnessInfo()Landroid/hardware/display/BrightnessInfo;

    move-result-object v10

    if-eqz v10, :cond_e

    iget v11, v10, Landroid/hardware/display/BrightnessInfo;->currentBrightness:F

    cmpl-float v12, v11, v1

    if-eqz v12, :cond_e

    iget v12, v10, Landroid/hardware/display/BrightnessInfo;->adjustedBrightness:F

    cmpl-float v11, v11, v12

    if-nez v11, :cond_4

    iget v11, v10, Landroid/hardware/display/BrightnessInfo;->brightness:F

    cmpl-float v11, v11, v12

    if-eqz v11, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    invoke-virtual {v8}, Landroid/view/Display;->getDisplayId()I

    move-result v13

    iget v10, v10, Landroid/hardware/display/BrightnessInfo;->currentBrightness:F

    invoke-virtual {v7, v13, v10}, Landroid/hardware/display/DisplayManager;->getDisplayNits(IF)F

    move-result v10

    invoke-virtual {v8}, Landroid/view/Display;->getDisplayId()I

    move-result v8

    invoke-virtual {v7, v8, v1}, Landroid/hardware/display/DisplayManager;->getDisplayNits(IF)F

    move-result v7

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_e

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_5

    goto/16 :goto_8

    :cond_5
    cmpl-float v8, v7, v10

    if-lez v8, :cond_6

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    move-object v5, v6

    :goto_1
    move v8, v9

    move v6, v10

    :goto_2
    const-string v13, "BrightnessUtils"

    if-eqz v4, :cond_8

    cmpg-float v14, v6, v7

    if-gez v14, :cond_b

    goto :goto_3

    :cond_8
    cmpl-float v14, v6, v7

    if-lez v14, :cond_b

    :goto_3
    const/high16 v14, 0x41200000    # 10.0f

    cmpg-float v14, v6, v14

    if-gez v14, :cond_9

    const v14, 0x3dcccccd    # 0.1f

    goto :goto_4

    :cond_9
    const/high16 v14, 0x3f800000    # 1.0f

    :goto_4
    sub-float v15, v7, v6

    invoke-static {v15}, Landroid/util/MathUtils;->abs(F)F

    move-result v15

    invoke-static {v15, v14}, Landroid/util/MathUtils;->min(FF)F

    move-result v15

    invoke-virtual {v5, v6}, Landroid/util/Spline;->interpolate(F)F

    move-result v16

    div-float v16, v15, v16

    add-float v8, v16, v8

    if-eqz v4, :cond_a

    goto :goto_5

    :cond_a
    neg-float v14, v14

    :goto_5
    add-float/2addr v6, v14

    invoke-static {v6, v9}, Landroid/util/MathUtils;->max(FF)F

    move-result v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v11

    const-wide/16 v18, 0x64

    cmp-long v14, v16, v18

    if-ltz v14, :cond_c

    const-string v4, "getEstimateDurationSecs timeout."

    invoke-static {v13, v4}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    move v9, v8

    goto :goto_7

    :cond_c
    sget-boolean v14, Landroid/view/SurfaceControl;->IS_BACKLIGHT_DEBUGGABLE:Z

    if-eqz v14, :cond_d

    const-string v14, " from="

    const-string v9, " to="

    move/from16 v17, v4

    const-string v4, "getEstimateDurationSecs dx="

    invoke-static {v4, v15, v14, v6, v9}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, " secs="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_d
    move/from16 v17, v4

    :goto_6
    move/from16 v4, v17

    const/4 v9, 0x0

    goto :goto_2

    :goto_7
    sget-boolean v4, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v4, :cond_f

    const-string v4, " toNits="

    const-string v5, " estimateSecs="

    const-string v6, "getEstimateDurationSecs fromNits="

    invoke-static {v6, v10, v4, v7, v5}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " took: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v11

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_e
    :goto_8
    const/4 v9, 0x0

    :cond_f
    :goto_9
    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float/2addr v9, v4

    float-to-long v4, v9

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-lez v6, :cond_10

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "animateSliderTo["

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, v0, Lcom/android/systemui/settings/brightness/BrightnessController;->mDisplayId:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "] target="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " animationDuration="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " estimateDuration="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " --> duration="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CentralSurfaces.BrightnessController"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcom/android/systemui/settings/brightness/BrightnessController;->mSliderAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_10
    iget-object v0, v0, Lcom/android/systemui/settings/brightness/BrightnessController;->mSliderAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "screen_brightness_mode"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/settings/brightness/BrightnessController;->BRIGHTNESS_MODE_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/settings/brightness/ToggleSlider;Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/settings/DisplayTracker;Landroid/hardware/display/DisplayManager;Lcom/android/systemui/util/settings/SecureSettings;Landroid/service/vr/IVrManager;Ljava/util/concurrent/Executor;Landroid/os/Looper;Landroid/os/Handler;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/systemui/settings/brightness/BrightnessController$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/settings/brightness/BrightnessController$1;->this$0:Lcom/android/systemui/settings/brightness/BrightnessController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mBrightnessListener:Lcom/android/systemui/settings/DisplayTracker$Callback;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mTrackingTouch:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mBrightnessMin:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mBrightnessMax:F

    iput v0, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mHbmPolicy:I

    new-instance v1, Lcom/android/systemui/settings/brightness/BrightnessController$2;

    invoke-direct {v1, v0}, Lcom/android/systemui/settings/brightness/BrightnessController$2;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/settings/brightness/BrightnessController$2;->this$0:Lcom/android/systemui/settings/brightness/BrightnessController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mStartListeningRunnable:Lcom/android/systemui/settings/brightness/BrightnessController$2;

    new-instance v1, Lcom/android/systemui/settings/brightness/BrightnessController$2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/systemui/settings/brightness/BrightnessController$2;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/settings/brightness/BrightnessController$2;->this$0:Lcom/android/systemui/settings/brightness/BrightnessController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mStopListeningRunnable:Lcom/android/systemui/settings/brightness/BrightnessController$2;

    new-instance v1, Lcom/android/systemui/settings/brightness/BrightnessController$2;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lcom/android/systemui/settings/brightness/BrightnessController$2;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/settings/brightness/BrightnessController$2;->this$0:Lcom/android/systemui/settings/brightness/BrightnessController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mUpdateModeRunnable:Lcom/android/systemui/settings/brightness/BrightnessController$2;

    new-instance v1, Lcom/android/systemui/settings/brightness/BrightnessController$2;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Lcom/android/systemui/settings/brightness/BrightnessController$2;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/settings/brightness/BrightnessController$2;->this$0:Lcom/android/systemui/settings/brightness/BrightnessController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mUpdateSliderRunnable:Lcom/android/systemui/settings/brightness/BrightnessController$2;

    new-instance v1, Lcom/android/systemui/settings/brightness/BrightnessController$6;

    invoke-direct {v1, p0}, Lcom/android/systemui/settings/brightness/BrightnessController$6;-><init>(Lcom/android/systemui/settings/brightness/BrightnessController;)V

    iput-object v1, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mVrStateCallbacks:Lcom/android/systemui/settings/brightness/BrightnessController$6;

    new-instance v1, Lcom/android/systemui/settings/brightness/BrightnessController$7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/settings/brightness/BrightnessController$7;->this$0:Lcom/android/systemui/settings/brightness/BrightnessController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/systemui/settings/brightness/BrightnessController$8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/systemui/settings/brightness/BrightnessController$8;->this$0:Lcom/android/systemui/settings/brightness/BrightnessController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

    iput-object p1, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mControl:Lcom/android/systemui/settings/brightness/ToggleSlider;

    const v3, 0xffff

    check-cast p2, Lcom/android/systemui/settings/brightness/BrightnessSliderController;

    invoke-virtual {p2, v3}, Lcom/android/systemui/settings/brightness/BrightnessSliderController;->setMax(I)V

    iput-object p8, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mMainExecutor:Ljava/util/concurrent/Executor;

    iput-object p10, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mBackgroundHandler:Landroid/os/Handler;

    iput-object p3, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    iput-object p4, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mDisplayTracker:Lcom/android/systemui/settings/DisplayTracker;

    iput-object p6, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mSecureSettings:Lcom/android/systemui/util/settings/SecureSettings;

    invoke-virtual {p1}, Landroid/content/Context;->getDisplayId()I

    move-result p2

    iput p2, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mDisplayId:I

    iput-object p5, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    iput-object p7, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mVrManager:Landroid/service/vr/IVrManager;

    invoke-virtual {p5}, Landroid/hardware/display/DisplayManager;->getDefaultDisplayRampUpRateCurve()Landroid/util/Pair;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    iget-object p6, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p6, [F

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p3, [F

    invoke-static {p6, p3}, Landroid/util/Spline;->createSpline([F[F)Landroid/util/Spline;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p4

    :goto_0
    iput-object p3, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mUpSpline:Landroid/util/Spline;

    invoke-virtual {p5}, Landroid/hardware/display/DisplayManager;->getDefaultDisplayRampDownRateCurve()Landroid/util/Pair;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p4, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p4, [F

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p3, [F

    invoke-static {p4, p3}, Landroid/util/Spline;->createSpline([F[F)Landroid/util/Spline;

    move-result-object p4

    :cond_1
    iput-object p4, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mDownSpline:Landroid/util/Spline;

    invoke-static {p1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz p1, :cond_2

    if-ne p2, v2, :cond_2

    invoke-virtual {p5, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p5, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mDisplay:Landroid/view/Display;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "BrightnessController mDisplay="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CentralSurfaces.BrightnessController"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p9, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mMainHandler:Landroid/os/Handler;

    new-instance p2, Lcom/android/systemui/settings/brightness/BrightnessController$BrightnessObserver;

    invoke-direct {p2, p0, p1}, Lcom/android/systemui/settings/brightness/BrightnessController$BrightnessObserver;-><init>(Lcom/android/systemui/settings/brightness/BrightnessController;Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mBrightnessObserver:Lcom/android/systemui/settings/brightness/BrightnessController$BrightnessObserver;

    return-void
.end method


# virtual methods
.method public final onChanged(IZZ)V
    .locals 4

    iget-boolean v0, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mTrackingTouch:Z

    iput-boolean p2, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mTrackingTouch:Z

    iget-boolean v0, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mExternalChange:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mSliderAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-boolean v0, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mAutomatic:Z

    if-eqz v0, :cond_2

    const/16 v0, 0xdb

    goto :goto_0

    :cond_2
    const/16 v0, 0xda

    :goto_0
    iget v1, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mBrightnessMin:F

    iget v2, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mBrightnessMax:F

    iget v3, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mHbmPolicy:I

    invoke-static {v1, v2, p1, v3}, Lcom/android/settingslib/display/BrightnessUtils;->convertGammaToLinearFloat(FFII)F

    move-result p1

    invoke-static {p1, v2}, Landroid/util/MathUtils;->min(FF)F

    move-result p1

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/internal/display/BrightnessSynchronizer;->brightnessFloatToInt(F)I

    move-result v1

    invoke-static {p3, v0, v1}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;II)V

    :cond_3
    iget-object p3, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    iget v0, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mDisplayId:I

    invoke-virtual {p3, v0, p1}, Landroid/hardware/display/DisplayManager;->setTemporaryBrightness(IF)V

    if-nez p2, :cond_4

    new-instance p2, Lcom/android/systemui/settings/brightness/BrightnessController$9;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/settings/brightness/BrightnessController$9;->this$0:Lcom/android/systemui/settings/brightness/BrightnessController;

    iput p1, p2, Lcom/android/systemui/settings/brightness/BrightnessController$9;->val$valFloat:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final registerCallbacks()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mBackgroundHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mStartListeningRunnable:Lcom/android/systemui/settings/brightness/BrightnessController$2;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final unregisterCallbacks()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mBackgroundHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mStopListeningRunnable:Lcom/android/systemui/settings/brightness/BrightnessController$2;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/settings/brightness/BrightnessController;->mControlValueInitialized:Z

    return-void
.end method
