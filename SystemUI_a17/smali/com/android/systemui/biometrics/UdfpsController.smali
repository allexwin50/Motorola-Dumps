.class public final Lcom/android/systemui/biometrics/UdfpsController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/doze/DozeReceiver;
.implements Lcom/android/systemui/Dumpable;


# static fields
.field public static final LOCK_ICON_VIBRATION_ATTRIBUTES:Landroid/os/VibrationAttributes;
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation
.end field

.field public static final UDFPS_DEBUG:Z

.field public static final UDFPS_VIBRATION_ATTRIBUTES:Landroid/os/VibrationAttributes;
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation
.end field


# instance fields
.field public final mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field public mAcquiredReceived:Z

.field public mActivePointerId:I

.field public mAodInterruptRunnable:Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda2;

.field public final mAodPointerDownDelay:I

.field public mAttemptedToDismissKeyguard:Z

.field public mAuthControllerUpdateUdfpsLocation:Lcom/android/systemui/biometrics/AuthController$$ExternalSyntheticLambda3;

.field public mBgHandlerThread:Landroid/os/HandlerThread;

.field public final mBroadcastReceiver:Lcom/android/systemui/biometrics/UdfpsController$5;

.field public final mCallbacks:Ljava/util/Set;

.field public mCancelAodFingerUpAction:Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;

.field public final mContext:Landroid/content/Context;

.field public final mDefaultUdfpsTouchOverlayViewModel:Ldagger/Lazy;

.field public final mDelayStopIllumination:I

.field public final mDeviceEntryFaceAuthInteractor:Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthInteractor;

.field public final mDeviceEntryUdfpsTouchOverlayViewModel:Ldagger/Lazy;

.field public final mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

.field public final mExecution:Lcom/android/systemui/util/concurrency/ExecutionImpl;

.field public final mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

.field public final mFgExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

.field public final mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

.field public final mInflater:Landroid/view/LayoutInflater;

.field public final mInputManager:Landroid/hardware/input/InputManager;

.field public mIsAodInterruptActive:Z

.field public final mIsLocalHbm:Z

.field public mIsUdfpsKeyTriggered:Z

.field public mIsZeroTriggered:Z

.field public final mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

.field public final mKeyguardTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;

.field public final mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field public final mKeyguardViewManager:Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

.field public mLastTouchInteractionTime:J

.field public final mLatencyTracker:Lcom/android/internal/util/LatencyTracker;

.field public final mMainHandler:Lcom/android/systemui/biometrics/UdfpsController$6;

.field public final mMotoHbmController:Lcom/android/systemui/biometrics/MotoHbmController;

.field public final mMotoUdfpsAnimationViewController:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;

.field public final mMsdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

.field public mOnFingerDown:Z

.field final mOrientationListener:Lcom/android/systemui/biometrics/BiometricDisplayListener;
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation
.end field

.field public mOverlay:Lcom/android/systemui/biometrics/UdfpsControllerOverlay;

.field public final mOverlayAttachStateListener:Lcom/android/systemui/biometrics/UdfpsController$4;

.field mOverlayParams:Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation
.end field

.field public final mPointerDownDelay:I

.field public mPointerPilfered:Z

.field public final mPowerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

.field public mPreUpIfNeeded:Z

.field public final mPromptUdfpsTouchOverlayViewModel:Ldagger/Lazy;

.field public final mScope:Lkotlinx/coroutines/CoroutineScope;

.field public final mScreenObserver:Lcom/android/systemui/biometrics/UdfpsController$2;

.field public mScreenOn:Z

.field mSensorProps:Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation
.end field

.field public final mSessionTracker:Lcom/android/systemui/log/SessionTracker;

.field public final mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

.field public final mSystemClock:Lcom/android/systemui/util/time/SystemClockImpl;

.field public mTouchOnUdfpsView:Z

.field public final mTouchProcessor:Lcom/android/systemui/biometrics/udfps/SinglePointerTouchProcessor;

.field public mUdfpsBgHandler:Lcom/android/systemui/biometrics/UdfpsController$6;

.field public mUdfpsDisplayMode:Lcom/android/systemui/biometrics/UdfpsDisplayMode;

.field public final mUdfpsFullKeysSupport:Z

.field public mUdfpsKeyTriggerUpTime:J

.field public final mUdfpsOverlayInteractor:Lcom/android/systemui/biometrics/domain/interactor/UdfpsOverlayInteractor;

.field public final mUdfpsUtils:Lcom/android/systemui/biometrics/UdfpsUtils;

.field public final mUserActivityNotifier:Lcom/android/keyguard/UserActivityNotifier;

.field public final mWakefulnessLifecycle:Lcom/android/systemui/keyguard/WakefulnessLifecycle;

.field public final mWakefulnessLifecycleObserver:Lcom/android/systemui/biometrics/UdfpsController$3;

.field public final mWindowManager:Landroid/view/WindowManager;


# direct methods
.method public static -$$Nest$mfingerUpIfNeeded(Lcom/android/systemui/biometrics/UdfpsController;)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mIsLocalHbm:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mMotoHbmController:Lcom/android/systemui/biometrics/MotoHbmController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/biometrics/MotoHbmController;->disableUdfpsHbm()V

    :cond_0
    iget-boolean v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mTouchOnUdfpsView:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mMainHandler:Lcom/android/systemui/biometrics/UdfpsController$6;

    new-instance v1, Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/biometrics/UdfpsController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static -$$Nest$monTouch(Lcom/android/systemui/biometrics/UdfpsController;JLandroid/view/MotionEvent;)Z
    .locals 30

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    iget-boolean v4, v0, Lcom/android/systemui/biometrics/UdfpsController;->mUdfpsFullKeysSupport:Z

    iget-object v14, v0, Lcom/android/systemui/biometrics/UdfpsController;->mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    const/16 v5, 0x1002

    invoke-virtual {v3, v5}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v5

    const-string v15, "UdfpsController"

    const/4 v6, 0x0

    if-nez v5, :cond_0

    const-string v0, "Drop this event since unsupported input devices."

    invoke-static {v15, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v6

    :cond_0
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    const/16 v7, 0x9

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v10, :cond_1

    if-eq v5, v9, :cond_2

    if-eq v5, v8, :cond_1

    const/4 v11, 0x7

    if-eq v5, v11, :cond_2

    if-eq v5, v7, :cond_2

    const/16 v11, 0xa

    if-eq v5, v11, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v6, v0, Lcom/android/systemui/biometrics/UdfpsController;->mTouchOnUdfpsView:Z

    goto :goto_0

    :cond_2
    iput-boolean v10, v0, Lcom/android/systemui/biometrics/UdfpsController;->mTouchOnUdfpsView:Z

    :goto_0
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v14}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->isDozing()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "Cancel Aod Timeout Action"

    invoke-static {v15, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/android/systemui/biometrics/UdfpsController;->cancelAodSendFingerUpAction()V

    :cond_3
    iget-object v5, v0, Lcom/android/systemui/biometrics/UdfpsController;->mOverlay:Lcom/android/systemui/biometrics/UdfpsControllerOverlay;

    if-nez v5, :cond_4

    const-string v0, "ignoring onTouch with null overlay"

    invoke-static {v15, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v6

    :cond_4
    iget-wide v11, v5, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->requestId:J

    const-wide/16 v16, -0x1

    cmp-long v5, v11, v16

    if-eqz v5, :cond_6

    cmp-long v5, v11, v1

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ignoring stale touch event: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " current: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/android/systemui/biometrics/UdfpsController;->mOverlay:Lcom/android/systemui/biometrics/UdfpsControllerOverlay;

    iget-wide v0, v0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->requestId:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v6

    :cond_6
    :goto_1
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/4 v11, -0x1

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v7, :cond_9

    :cond_7
    iput-boolean v6, v0, Lcom/android/systemui/biometrics/UdfpsController;->mPointerPilfered:Z

    iget v5, v0, Lcom/android/systemui/biometrics/UdfpsController;->mActivePointerId:I

    if-eq v5, v11, :cond_8

    const-string/jumbo v5, "onTouch down received without a preceding up"

    invoke-static {v15, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    iput v11, v0, Lcom/android/systemui/biometrics/UdfpsController;->mActivePointerId:I

    iget-boolean v5, v0, Lcom/android/systemui/biometrics/UdfpsController;->mIsAodInterruptActive:Z

    if-nez v5, :cond_9

    iget-boolean v5, v0, Lcom/android/systemui/biometrics/UdfpsController;->mIsUdfpsKeyTriggered:Z

    if-nez v5, :cond_9

    iget-boolean v5, v0, Lcom/android/systemui/biometrics/UdfpsController;->mIsZeroTriggered:Z

    if-nez v5, :cond_9

    iput-boolean v6, v0, Lcom/android/systemui/biometrics/UdfpsController;->mOnFingerDown:Z

    :cond_9
    iget-object v5, v0, Lcom/android/systemui/biometrics/UdfpsController;->mTouchProcessor:Lcom/android/systemui/biometrics/udfps/SinglePointerTouchProcessor;

    iget v7, v0, Lcom/android/systemui/biometrics/UdfpsController;->mActivePointerId:I

    iget-object v12, v0, Lcom/android/systemui/biometrics/UdfpsController;->mOverlayParams:Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v13

    const/16 v16, 0x0

    packed-switch v13, :pswitch_data_0

    :pswitch_0
    new-instance v5, Lcom/android/systemui/biometrics/udfps/TouchProcessorResult$Failure;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    invoke-static {v7}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object v7

    const-string v12, "Unsupported MotionEvent."

    invoke-static {v12, v7}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Lcom/android/systemui/biometrics/udfps/TouchProcessorResult$Failure;->reason:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move/from16 v18, v6

    goto/16 :goto_a

    :pswitch_1
    new-instance v5, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;

    invoke-direct {v5}, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;-><init>()V

    sget-object v7, Lcom/android/systemui/biometrics/udfps/SinglePointerTouchProcessorKt;->SUPPORTED_ROTATIONS:Ljava/util/Set;

    new-instance v7, Lcom/android/systemui/biometrics/udfps/TouchProcessorResult$ProcessedTouch;

    sget-object v12, Lcom/android/systemui/biometrics/udfps/InteractionEvent;->CANCEL:Lcom/android/systemui/biometrics/udfps/InteractionEvent;

    invoke-direct {v7, v12, v11, v5}, Lcom/android/systemui/biometrics/udfps/TouchProcessorResult$ProcessedTouch;-><init>(Lcom/android/systemui/biometrics/udfps/InteractionEvent;ILcom/android/systemui/biometrics/udfps/NormalizedTouchData;)V

    :goto_2
    move/from16 v18, v6

    :goto_3
    move-object v5, v7

    goto/16 :goto_a

    :pswitch_2
    invoke-static {v3, v7, v12, v5}, Lcom/android/systemui/biometrics/udfps/SinglePointerTouchProcessor;->processTouch$preprocess(Landroid/view/MotionEvent;ILcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;Lcom/android/systemui/biometrics/udfps/SinglePointerTouchProcessor;)Lcom/android/systemui/biometrics/udfps/PreprocessedTouch;

    move-result-object v5

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v7

    sget-object v12, Lcom/android/systemui/biometrics/udfps/SinglePointerTouchProcessorKt;->SUPPORTED_ROTATIONS:Ljava/util/Set;

    iget-object v12, v5, Lcom/android/systemui/biometrics/udfps/PreprocessedTouch;->pointersOnSensor:Ljava/util/List;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ne v12, v10, :cond_d

    iget-object v12, v5, Lcom/android/systemui/biometrics/udfps/PreprocessedTouch;->pointersOnSensor:Ljava/util/List;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    iget-object v5, v5, Lcom/android/systemui/biometrics/udfps/PreprocessedTouch;->data:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;

    iget v13, v13, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->pointerId:I

    if-ne v13, v7, :cond_a

    move-object/from16 v16, v12

    :cond_b
    check-cast v16, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;

    if-nez v16, :cond_c

    new-instance v16, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;

    invoke-direct/range {v16 .. v16}, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;-><init>()V

    :cond_c
    move-object/from16 v5, v16

    new-instance v7, Lcom/android/systemui/biometrics/udfps/TouchProcessorResult$ProcessedTouch;

    sget-object v12, Lcom/android/systemui/biometrics/udfps/InteractionEvent;->UP:Lcom/android/systemui/biometrics/udfps/InteractionEvent;

    invoke-direct {v7, v12, v11, v5}, Lcom/android/systemui/biometrics/udfps/TouchProcessorResult$ProcessedTouch;-><init>(Lcom/android/systemui/biometrics/udfps/InteractionEvent;ILcom/android/systemui/biometrics/udfps/NormalizedTouchData;)V

    goto :goto_2

    :cond_d
    iget-object v12, v5, Lcom/android/systemui/biometrics/udfps/PreprocessedTouch;->pointersOnSensor:Ljava/util/List;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v17, v13

    check-cast v17, Ljava/lang/Number;

    move/from16 v18, v6

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v7, :cond_e

    goto :goto_5

    :cond_e
    move/from16 v6, v18

    goto :goto_4

    :cond_f
    move/from16 v18, v6

    move-object/from16 v13, v16

    :goto_5
    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_6

    :cond_10
    move v6, v11

    :goto_6
    iget-object v7, v5, Lcom/android/systemui/biometrics/udfps/PreprocessedTouch;->data:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;

    iget v13, v13, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->pointerId:I

    if-ne v13, v6, :cond_11

    move-object/from16 v16, v12

    :cond_12
    check-cast v16, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;

    if-nez v16, :cond_13

    iget-object v5, v5, Lcom/android/systemui/biometrics/udfps/PreprocessedTouch;->data:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;

    if-nez v16, :cond_13

    new-instance v16, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;

    invoke-direct/range {v16 .. v16}, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;-><init>()V

    :cond_13
    move-object/from16 v5, v16

    new-instance v7, Lcom/android/systemui/biometrics/udfps/TouchProcessorResult$ProcessedTouch;

    sget-object v12, Lcom/android/systemui/biometrics/udfps/InteractionEvent;->UNCHANGED:Lcom/android/systemui/biometrics/udfps/InteractionEvent;

    invoke-direct {v7, v12, v6, v5}, Lcom/android/systemui/biometrics/udfps/TouchProcessorResult$ProcessedTouch;-><init>(Lcom/android/systemui/biometrics/udfps/InteractionEvent;ILcom/android/systemui/biometrics/udfps/NormalizedTouchData;)V

    goto/16 :goto_3

    :pswitch_3
    move/from16 v18, v6

    invoke-static {v3, v7, v12, v5}, Lcom/android/systemui/biometrics/udfps/SinglePointerTouchProcessor;->processTouch$preprocess(Landroid/view/MotionEvent;ILcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;Lcom/android/systemui/biometrics/udfps/SinglePointerTouchProcessor;)Lcom/android/systemui/biometrics/udfps/PreprocessedTouch;

    move-result-object v5

    iget v6, v5, Lcom/android/systemui/biometrics/udfps/PreprocessedTouch;->previousPointerOnSensorId:I

    sget-object v7, Lcom/android/systemui/biometrics/udfps/SinglePointerTouchProcessorKt;->SUPPORTED_ROTATIONS:Ljava/util/Set;

    if-eq v6, v11, :cond_14

    move v7, v10

    goto :goto_7

    :cond_14
    move/from16 v7, v18

    :goto_7
    iget-object v12, v5, Lcom/android/systemui/biometrics/udfps/PreprocessedTouch;->pointersOnSensor:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    iget-object v13, v5, Lcom/android/systemui/biometrics/udfps/PreprocessedTouch;->pointersOnSensor:Ljava/util/List;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_8

    :cond_15
    move v13, v11

    :goto_8
    if-nez v7, :cond_19

    if-nez v12, :cond_19

    iget-object v5, v5, Lcom/android/systemui/biometrics/udfps/PreprocessedTouch;->data:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;

    iget v7, v7, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->pointerId:I

    if-ne v7, v13, :cond_16

    move-object/from16 v16, v6

    :cond_17
    check-cast v16, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;

    if-nez v16, :cond_18

    new-instance v16, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;

    invoke-direct/range {v16 .. v16}, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;-><init>()V

    :cond_18
    move-object/from16 v5, v16

    new-instance v6, Lcom/android/systemui/biometrics/udfps/TouchProcessorResult$ProcessedTouch;

    sget-object v7, Lcom/android/systemui/biometrics/udfps/InteractionEvent;->DOWN:Lcom/android/systemui/biometrics/udfps/InteractionEvent;

    iget v12, v5, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->pointerId:I

    invoke-direct {v6, v7, v12, v5}, Lcom/android/systemui/biometrics/udfps/TouchProcessorResult$ProcessedTouch;-><init>(Lcom/android/systemui/biometrics/udfps/InteractionEvent;ILcom/android/systemui/biometrics/udfps/NormalizedTouchData;)V

    :goto_9
    move-object v5, v6

    goto :goto_a

    :cond_19
    if-eqz v7, :cond_1d

    if-eqz v12, :cond_1d

    iget-object v5, v5, Lcom/android/systemui/biometrics/udfps/PreprocessedTouch;->data:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;

    iget v12, v12, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->pointerId:I

    if-ne v12, v6, :cond_1a

    move-object/from16 v16, v7

    :cond_1b
    check-cast v16, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;

    if-nez v16, :cond_1c

    new-instance v16, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;

    invoke-direct/range {v16 .. v16}, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;-><init>()V

    :cond_1c
    move-object/from16 v5, v16

    new-instance v6, Lcom/android/systemui/biometrics/udfps/TouchProcessorResult$ProcessedTouch;

    sget-object v7, Lcom/android/systemui/biometrics/udfps/InteractionEvent;->UP:Lcom/android/systemui/biometrics/udfps/InteractionEvent;

    invoke-direct {v6, v7, v11, v5}, Lcom/android/systemui/biometrics/udfps/TouchProcessorResult$ProcessedTouch;-><init>(Lcom/android/systemui/biometrics/udfps/InteractionEvent;ILcom/android/systemui/biometrics/udfps/NormalizedTouchData;)V

    goto :goto_9

    :cond_1d
    iget-object v6, v5, Lcom/android/systemui/biometrics/udfps/PreprocessedTouch;->data:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;

    iget v12, v12, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->pointerId:I

    if-ne v12, v13, :cond_1e

    move-object/from16 v16, v7

    :cond_1f
    check-cast v16, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;

    if-nez v16, :cond_20

    iget-object v5, v5, Lcom/android/systemui/biometrics/udfps/PreprocessedTouch;->data:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;

    if-nez v16, :cond_20

    new-instance v16, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;

    invoke-direct/range {v16 .. v16}, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;-><init>()V

    :cond_20
    move-object/from16 v5, v16

    new-instance v6, Lcom/android/systemui/biometrics/udfps/TouchProcessorResult$ProcessedTouch;

    sget-object v7, Lcom/android/systemui/biometrics/udfps/InteractionEvent;->UNCHANGED:Lcom/android/systemui/biometrics/udfps/InteractionEvent;

    invoke-direct {v6, v7, v13, v5}, Lcom/android/systemui/biometrics/udfps/TouchProcessorResult$ProcessedTouch;-><init>(Lcom/android/systemui/biometrics/udfps/InteractionEvent;ILcom/android/systemui/biometrics/udfps/NormalizedTouchData;)V

    goto :goto_9

    :goto_a
    instance-of v6, v5, Lcom/android/systemui/biometrics/udfps/TouchProcessorResult$Failure;

    if-eqz v6, :cond_21

    check-cast v5, Lcom/android/systemui/biometrics/udfps/TouchProcessorResult$Failure;

    iget-object v0, v5, Lcom/android/systemui/biometrics/udfps/TouchProcessorResult$Failure;->reason:Ljava/lang/String;

    invoke-static {v15, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v18

    :cond_21
    check-cast v5, Lcom/android/systemui/biometrics/udfps/TouchProcessorResult$ProcessedTouch;

    iget-object v6, v5, Lcom/android/systemui/biometrics/udfps/TouchProcessorResult$ProcessedTouch;->touchData:Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;

    iget v7, v6, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->x:F

    iget v12, v5, Lcom/android/systemui/biometrics/udfps/TouchProcessorResult$ProcessedTouch;->pointerOnSensorId:I

    iput v12, v0, Lcom/android/systemui/biometrics/UdfpsController;->mActivePointerId:I

    iget-object v5, v5, Lcom/android/systemui/biometrics/udfps/TouchProcessorResult$ProcessedTouch;->event:Lcom/android/systemui/biometrics/udfps/InteractionEvent;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_26

    if-eq v12, v10, :cond_24

    if-eq v12, v9, :cond_24

    if-eq v12, v8, :cond_22

    move-object/from16 v22, v5

    move/from16 v25, v7

    move-object/from16 v24, v14

    :goto_b
    move-object v14, v6

    goto/16 :goto_c

    :cond_22
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v10, :cond_23

    iget-boolean v3, v0, Lcom/android/systemui/biometrics/UdfpsController;->mOnFingerDown:Z

    if-eqz v3, :cond_23

    const-string v3, "UNCHANGED event, should execute onFingerUp here: "

    invoke-static {v15, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v3, v18

    iput-boolean v3, v0, Lcom/android/systemui/biometrics/UdfpsController;->mAttemptedToDismissKeyguard:Z

    invoke-virtual {v0}, Lcom/android/systemui/biometrics/UdfpsController;->pointerPreUp()V

    iget-object v4, v0, Lcom/android/systemui/biometrics/UdfpsController;->mOverlay:Lcom/android/systemui/biometrics/UdfpsControllerOverlay;

    iget-object v4, v4, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->overlayTouchView:Lcom/android/systemui/biometrics/ui/view/UdfpsTouchOverlay;

    iget v3, v6, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->pointerId:I

    iget v4, v6, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->x:F

    move-object v12, v5

    iget v5, v6, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->y:F

    iget v13, v6, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->minor:F

    move/from16 v16, v7

    iget v7, v6, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->major:F

    move/from16 v17, v8

    iget v8, v6, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->orientation:F

    move/from16 v19, v9

    move/from16 v20, v10

    iget-wide v9, v6, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->time:J

    move/from16 v21, v11

    move-object/from16 v22, v12

    iget-wide v11, v6, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->gestureStart:J

    move-object/from16 v23, v6

    move v6, v13

    invoke-interface {v14}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->isDozing()Z

    move-result v13

    move-object/from16 v24, v14

    move/from16 v25, v16

    move-object/from16 v14, v22

    move-object/from16 v26, v23

    invoke-virtual/range {v0 .. v13}, Lcom/android/systemui/biometrics/UdfpsController;->onFingerUp(JIFFFFFJJZ)V

    move-object/from16 v14, v26

    goto :goto_c

    :cond_23
    move/from16 v25, v7

    move-object/from16 v24, v14

    move-object/from16 v22, v5

    goto :goto_b

    :cond_24
    move-object/from16 v26, v6

    move/from16 v25, v7

    move-object/from16 v24, v14

    move-object v14, v5

    sget-object v1, Lcom/android/systemui/biometrics/udfps/InteractionEvent;->CANCEL:Lcom/android/systemui/biometrics/udfps/InteractionEvent;

    invoke-virtual {v1, v14}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const-string v1, "This is a CANCEL event that\'s reported as an UP event!"

    invoke-static {v15, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_25
    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/android/systemui/biometrics/UdfpsController;->mAttemptedToDismissKeyguard:Z

    invoke-virtual {v0}, Lcom/android/systemui/biometrics/UdfpsController;->pointerPreUp()V

    iget-object v1, v0, Lcom/android/systemui/biometrics/UdfpsController;->mOverlay:Lcom/android/systemui/biometrics/UdfpsControllerOverlay;

    iget-object v1, v1, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->overlayTouchView:Lcom/android/systemui/biometrics/ui/view/UdfpsTouchOverlay;

    move-object/from16 v1, v26

    iget v3, v1, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->pointerId:I

    iget v4, v1, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->x:F

    iget v5, v1, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->y:F

    iget v6, v1, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->minor:F

    iget v7, v1, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->major:F

    iget v8, v1, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->orientation:F

    iget-wide v9, v1, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->time:J

    iget-wide v11, v1, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->gestureStart:J

    invoke-interface/range {v24 .. v24}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->isDozing()Z

    move-result v13

    move-object/from16 v22, v14

    move-object v14, v1

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v13}, Lcom/android/systemui/biometrics/UdfpsController;->onFingerUp(JIFFFFFJJZ)V

    :goto_c
    move-object/from16 v29, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v22

    const/4 v6, 0x0

    const/16 v18, 0x0

    goto/16 :goto_12

    :cond_26
    move-object/from16 v22, v5

    move/from16 v25, v7

    move-object/from16 v24, v14

    move-object v14, v6

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    iget-object v2, v0, Lcom/android/systemui/biometrics/UdfpsController;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v2

    iget-boolean v2, v2, Lcom/android/systemui/moto/MotoFeature;->mUdfpsUseAospTriggerFingerDown:Z

    if-nez v2, :cond_28

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    if-ge v5, v6, :cond_27

    const/4 v6, 0x1

    goto :goto_d

    :cond_27
    move v6, v2

    :goto_d
    if-nez v1, :cond_28

    if-eqz v6, :cond_28

    iget-object v5, v0, Lcom/android/systemui/biometrics/UdfpsController;->mUdfpsUtils:Lcom/android/systemui/biometrics/UdfpsUtils;

    invoke-virtual {v3, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    iget-object v7, v0, Lcom/android/systemui/biometrics/UdfpsController;->mOverlayParams:Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    invoke-static {v6, v3, v7, v5}, Lcom/android/systemui/biometrics/UdfpsUtils;->isWithinSensorArea(ILandroid/view/MotionEvent;Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;Z)Z

    move-result v3

    if-eqz v3, :cond_29

    iput-boolean v2, v0, Lcom/android/systemui/biometrics/UdfpsController;->mAcquiredReceived:Z

    goto :goto_e

    :cond_28
    const/4 v5, 0x1

    :cond_29
    :goto_e
    if-eqz v4, :cond_2b

    if-eqz v1, :cond_2a

    goto :goto_f

    :cond_2a
    move-object/from16 v29, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v22

    const/16 v18, 0x0

    goto/16 :goto_11

    :cond_2b
    :goto_f
    iget-object v2, v0, Lcom/android/systemui/biometrics/UdfpsController;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v2

    iget-boolean v2, v2, Lcom/android/systemui/moto/MotoFeature;->mUdfpsUseAospTriggerFingerDown:Z

    if-nez v2, :cond_2c

    if-eqz v1, :cond_2a

    :cond_2c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v6, v0, Lcom/android/systemui/biometrics/UdfpsController;->mUdfpsKeyTriggerUpTime:J

    sub-long/2addr v1, v6

    if-eqz v4, :cond_2d

    const-wide/16 v3, 0x64

    cmp-long v1, v1, v3

    if-ltz v1, :cond_2a

    :cond_2d
    iget-object v1, v0, Lcom/android/systemui/biometrics/UdfpsController;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v2, v1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    if-eqz v2, :cond_2f

    iget-boolean v1, v1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mCanDismissLockScreen:Z

    if-eqz v1, :cond_2f

    iget-boolean v1, v0, Lcom/android/systemui/biometrics/UdfpsController;->mAttemptedToDismissKeyguard:Z

    if-nez v1, :cond_2f

    iget-boolean v1, v0, Lcom/android/systemui/biometrics/UdfpsController;->mOnFingerDown:Z

    if-nez v1, :cond_2e

    invoke-virtual {v0}, Lcom/android/systemui/biometrics/UdfpsController;->playStartHaptic()V

    :cond_2e
    iget-object v1, v0, Lcom/android/systemui/biometrics/UdfpsController;->mKeyguardViewManager:Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;->notifyKeyguardAuthenticated(Z)V

    iput-boolean v5, v0, Lcom/android/systemui/biometrics/UdfpsController;->mAttemptedToDismissKeyguard:Z

    goto :goto_10

    :cond_2f
    const/4 v3, 0x0

    :goto_10
    iget-boolean v1, v0, Lcom/android/systemui/biometrics/UdfpsController;->mOnFingerDown:Z

    move/from16 v18, v3

    if-nez v1, :cond_30

    iget v3, v14, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->pointerId:I

    iget v4, v14, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->x:F

    move/from16 v20, v5

    iget v5, v14, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->y:F

    iget v6, v14, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->minor:F

    iget v7, v14, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->major:F

    iget v8, v14, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->orientation:F

    iget-wide v9, v14, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->time:J

    iget-wide v11, v14, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->gestureStart:J

    invoke-interface/range {v24 .. v24}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->isDozing()Z

    move-result v13

    move-object/from16 v26, v14

    const/4 v14, 0x0

    move-object v1, v15

    const/4 v15, 0x0

    move-object/from16 v27, v1

    move-object/from16 v28, v22

    move-object/from16 v29, v26

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v15}, Lcom/android/systemui/biometrics/UdfpsController;->onFingerDown(JIFFFFFJJZZZ)V

    goto :goto_11

    :cond_30
    move-object/from16 v29, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v22

    :goto_11
    iget-object v1, v0, Lcom/android/systemui/biometrics/UdfpsController;->mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

    const/16 v2, 0xd

    invoke-interface {v1, v2}, Lcom/android/systemui/plugins/FalsingManager;->isFalseTouch(I)Z

    const/4 v6, 0x1

    :goto_12
    iget-object v1, v0, Lcom/android/systemui/biometrics/UdfpsController;->mSystemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    sget-object v2, Lcom/android/systemui/biometrics/udfps/InteractionEvent;->UNCHANGED:Lcom/android/systemui/biometrics/udfps/InteractionEvent;

    move-object/from16 v12, v28

    if-ne v12, v2, :cond_31

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/android/systemui/biometrics/UdfpsController;->mLastTouchInteractionTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x32

    cmp-long v2, v2, v4

    if-gez v2, :cond_31

    move/from16 p1, v6

    goto/16 :goto_17

    :cond_31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/systemui/biometrics/UdfpsController;->mLastTouchInteractionTime:J

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_34

    const/4 v5, 0x1

    if-eq v1, v5, :cond_33

    const/4 v2, 0x2

    if-eq v1, v2, :cond_32

    move/from16 v1, v18

    goto :goto_13

    :cond_32
    const/4 v1, 0x3

    goto :goto_13

    :cond_33
    const/4 v2, 0x2

    move v1, v2

    goto :goto_13

    :cond_34
    const/4 v2, 0x2

    const/4 v5, 0x1

    move v1, v5

    :goto_13
    iget-object v3, v0, Lcom/android/systemui/biometrics/UdfpsController;->mSessionTracker:Lcom/android/systemui/log/SessionTracker;

    iget-object v4, v0, Lcom/android/systemui/biometrics/UdfpsController;->mOverlay:Lcom/android/systemui/biometrics/UdfpsControllerOverlay;

    if-nez v4, :cond_35

    const/4 v7, 0x3

    :goto_14
    const/4 v9, -0x1

    goto :goto_15

    :cond_35
    iget v4, v4, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->requestReason:I

    const/4 v9, 0x4

    if-eq v4, v5, :cond_38

    if-eq v4, v2, :cond_38

    const/4 v7, 0x3

    if-eq v4, v7, :cond_37

    if-eq v4, v9, :cond_36

    goto :goto_14

    :cond_36
    move v9, v5

    goto :goto_15

    :cond_37
    move v9, v2

    goto :goto_15

    :cond_38
    const/4 v7, 0x3

    :goto_15
    invoke-virtual {v3, v9}, Lcom/android/systemui/log/SessionTracker;->getSessionId(I)Lcom/android/internal/logging/InstanceId;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Lcom/android/internal/logging/InstanceId;->getId()I

    move-result v11

    goto :goto_16

    :cond_39
    const/4 v11, -0x1

    :goto_16
    iget-object v3, v0, Lcom/android/systemui/biometrics/UdfpsController;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x10e0195

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    move-object/from16 v14, v29

    iget-wide v8, v14, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->gestureStart:J

    move/from16 p1, v6

    iget-wide v5, v14, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->time:J

    iget v4, v14, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->orientation:F

    iget v10, v14, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->major:F

    iget v13, v14, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->minor:F

    iget v15, v14, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->y:F

    invoke-interface/range {v24 .. v24}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->isDozing()Z

    move-result v7

    invoke-static {}, Landroid/util/StatsEvent;->newBuilder()Landroid/util/StatsEvent$Builder;

    move-result-object v2

    move-object/from16 v22, v12

    const/16 v12, 0x241

    invoke-virtual {v2, v12}, Landroid/util/StatsEvent$Builder;->setAtomId(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v2, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v2, v3}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v2, v11}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v1, v25

    invoke-virtual {v2, v1}, Landroid/util/StatsEvent$Builder;->writeFloat(F)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v2, v15}, Landroid/util/StatsEvent$Builder;->writeFloat(F)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v2, v13}, Landroid/util/StatsEvent$Builder;->writeFloat(F)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v2, v10}, Landroid/util/StatsEvent$Builder;->writeFloat(F)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v2, v4}, Landroid/util/StatsEvent$Builder;->writeFloat(F)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v2, v5, v6}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v2, v8, v9}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v2, v7}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v2}, Landroid/util/StatsEvent$Builder;->usePooledBuffer()Landroid/util/StatsEvent$Builder;

    invoke-virtual {v2}, Landroid/util/StatsEvent$Builder;->build()Landroid/util/StatsEvent;

    move-result-object v2

    invoke-static {v2}, Landroid/util/StatsLog;->write(Landroid/util/StatsEvent;)V

    invoke-static {}, Landroid/os/Build;->isDebuggable()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget v7, v14, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->pointerId:I

    const-string v12, "] {\n        |     pointerId: "

    const-string v14, "\n        |             x: "

    const-string v0, "\n        |NormalizedTouchData ["

    invoke-static {v7, v0, v2, v12, v14}, Landroidx/constraintlayout/widget/ConstraintSet$WriteJsonEngine$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\n        |             y: "

    const-string v7, "\n        |         minor: "

    invoke-static {v0, v1, v2, v15, v7}, Lcom/android/mechanics/effects/VerticalTactileSurfaceRevealEffect$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, "\n        |         major: "

    const-string v2, "\n        |   orientation: "

    invoke-static {v0, v13, v1, v10, v2}, Lcom/android/mechanics/effects/VerticalTactileSurfaceRevealEffect$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n        |          time: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\n        |  gestureStart: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\n        |}\n        "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__IndentKt;->trimMargin$default(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "sessionId: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isAod: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v24 .. v24}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->isDozing()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", touchConfigId: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3a
    :goto_17
    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/biometrics/UdfpsController;->mActivePointerId:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3b

    const/4 v10, 0x1

    goto :goto_18

    :cond_3b
    move/from16 v10, p1

    :goto_18
    if-eqz v10, :cond_3d

    iget-boolean v1, v0, Lcom/android/systemui/biometrics/UdfpsController;->mPointerPilfered:Z

    if-nez v1, :cond_3d

    iget-object v1, v0, Lcom/android/systemui/biometrics/UdfpsController;->mOverlay:Lcom/android/systemui/biometrics/UdfpsControllerOverlay;

    if-nez v1, :cond_3c

    goto :goto_19

    :cond_3c
    iget v3, v1, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->requestReason:I

    const/4 v5, 0x1

    if-eq v3, v5, :cond_3e

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3e

    const/4 v7, 0x3

    if-eq v3, v7, :cond_3d

    goto :goto_19

    :cond_3d
    const/4 v5, 0x1

    goto :goto_1a

    :cond_3e
    :goto_19
    iget-object v3, v0, Lcom/android/systemui/biometrics/UdfpsController;->mInputManager:Landroid/hardware/input/InputManager;

    iget-object v1, v1, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->overlayTouchView:Lcom/android/systemui/biometrics/ui/view/UdfpsTouchOverlay;

    invoke-virtual {v1}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewRootImpl;->getInputToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/hardware/input/InputManager;->pilferPointers(Landroid/os/IBinder;)V

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/android/systemui/biometrics/UdfpsController;->mPointerPilfered:Z

    :goto_1a
    iget v0, v0, Lcom/android/systemui/biometrics/UdfpsController;->mActivePointerId:I

    if-eq v0, v2, :cond_3f

    return v5

    :cond_3f
    return v18

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    sput-boolean v0, Lcom/android/systemui/biometrics/UdfpsController;->UDFPS_DEBUG:Z

    new-instance v0, Landroid/os/VibrationAttributes$Builder;

    invoke-direct {v0}, Landroid/os/VibrationAttributes$Builder;-><init>()V

    const/16 v1, 0x41

    invoke-virtual {v0, v1}, Landroid/os/VibrationAttributes$Builder;->setUsage(I)Landroid/os/VibrationAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/VibrationAttributes$Builder;->build()Landroid/os/VibrationAttributes;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/biometrics/UdfpsController;->UDFPS_VIBRATION_ATTRIBUTES:Landroid/os/VibrationAttributes;

    new-instance v0, Landroid/os/VibrationAttributes$Builder;

    invoke-direct {v0}, Landroid/os/VibrationAttributes$Builder;-><init>()V

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Landroid/os/VibrationAttributes$Builder;->setUsage(I)Landroid/os/VibrationAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/VibrationAttributes$Builder;->build()Landroid/os/VibrationAttributes;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/biometrics/UdfpsController;->LOCK_ICON_VIBRATION_ATTRIBUTES:Landroid/os/VibrationAttributes;

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/os/VibrationEffect;->get(I)Landroid/os/VibrationEffect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/util/concurrency/ExecutionImpl;Landroid/view/LayoutInflater;Landroid/hardware/fingerprint/FingerprintManager;Landroid/view/WindowManager;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lcom/android/systemui/util/concurrency/DelayableExecutor;Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;Lcom/android/systemui/dump/DumpManager;Lcom/android/keyguard/KeyguardUpdateMonitor;Lcom/android/systemui/plugins/FalsingManager;Landroid/view/accessibility/AccessibilityManager;Lcom/android/systemui/keyguard/ScreenLifecycle;Lcom/android/systemui/biometrics/UdfpsHapticsSimulator;Lcom/android/systemui/biometrics/UdfpsShell;Lcom/android/systemui/statusbar/policy/KeyguardStateController;Landroid/hardware/display/DisplayManager;Landroid/os/Handler;Lcom/android/systemui/util/time/SystemClockImpl;Lcom/android/internal/util/LatencyTracker;Lcom/android/systemui/biometrics/udfps/SinglePointerTouchProcessor;Lcom/android/systemui/log/SessionTracker;Landroid/hardware/input/InputManager;Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthInteractor;Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Lcom/android/systemui/biometrics/domain/interactor/UdfpsOverlayInteractor;Lcom/android/systemui/power/domain/interactor/PowerInteractor;Lkotlinx/coroutines/CoroutineScope;Lcom/android/keyguard/UserActivityNotifier;Ldagger/Lazy;Ljava/util/Optional;Lcom/android/systemui/statusbar/phone/DozeServiceHost;Lcom/android/systemui/biometrics/UdfpsUtils;Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;Lcom/google/android/msdl/domain/MSDLPlayer;Ldagger/Lazy;)V
    .locals 13

    move-object/from16 v1, p13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;

    invoke-direct {v2}, Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;-><init>()V

    iput-object v2, p0, Lcom/android/systemui/biometrics/UdfpsController;->mOverlayParams:Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;

    const/4 v2, -0x1

    iput v2, p0, Lcom/android/systemui/biometrics/UdfpsController;->mActivePointerId:I

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/android/systemui/biometrics/UdfpsController;->mPointerPilfered:Z

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, p0, Lcom/android/systemui/biometrics/UdfpsController;->mCallbacks:Ljava/util/Set;

    new-instance v4, Lcom/android/systemui/biometrics/UdfpsController$6;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    const/4 v6, 0x1

    invoke-direct {v4, p0, v5, v6}, Lcom/android/systemui/biometrics/UdfpsController$6;-><init>(Lcom/android/systemui/biometrics/UdfpsController;Landroid/os/Looper;I)V

    iput-object v4, p0, Lcom/android/systemui/biometrics/UdfpsController;->mMainHandler:Lcom/android/systemui/biometrics/UdfpsController$6;

    new-instance v4, Lcom/android/systemui/biometrics/UdfpsController$2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/android/systemui/biometrics/UdfpsController$2;->this$0:Lcom/android/systemui/biometrics/UdfpsController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lcom/android/systemui/biometrics/UdfpsController$3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/android/systemui/biometrics/UdfpsController$3;->this$0:Lcom/android/systemui/biometrics/UdfpsController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v7, Lcom/android/systemui/biometrics/UdfpsController$4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lcom/android/systemui/biometrics/UdfpsController$4;->this$0:Lcom/android/systemui/biometrics/UdfpsController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, p0, Lcom/android/systemui/biometrics/UdfpsController;->mOverlayAttachStateListener:Lcom/android/systemui/biometrics/UdfpsController$4;

    new-instance v7, Lcom/android/systemui/biometrics/UdfpsController$5;

    invoke-direct {v7, p0}, Lcom/android/systemui/biometrics/UdfpsController$5;-><init>(Lcom/android/systemui/biometrics/UdfpsController;)V

    iput-object p1, p0, Lcom/android/systemui/biometrics/UdfpsController;->mContext:Landroid/content/Context;

    move-object v8, p2

    iput-object v8, p0, Lcom/android/systemui/biometrics/UdfpsController;->mExecution:Lcom/android/systemui/util/concurrency/ExecutionImpl;

    move-object/from16 v8, p3

    iput-object v8, p0, Lcom/android/systemui/biometrics/UdfpsController;->mInflater:Landroid/view/LayoutInflater;

    move-object/from16 v8, p32

    iput-object v8, p0, Lcom/android/systemui/biometrics/UdfpsController;->mUserActivityNotifier:Lcom/android/keyguard/UserActivityNotifier;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x111023b

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getBoolean(I)Z

    invoke-static/range {p4 .. p4}, Lcom/android/internal/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/hardware/fingerprint/FingerprintManager;

    iput-object v8, p0, Lcom/android/systemui/biometrics/UdfpsController;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    move-object/from16 v9, p5

    iput-object v9, p0, Lcom/android/systemui/biometrics/UdfpsController;->mWindowManager:Landroid/view/WindowManager;

    move-object/from16 v9, p7

    iput-object v9, p0, Lcom/android/systemui/biometrics/UdfpsController;->mFgExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    move-object/from16 v9, p6

    iput-object v9, p0, Lcom/android/systemui/biometrics/UdfpsController;->mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    move-object/from16 v9, p16

    iput-object v9, p0, Lcom/android/systemui/biometrics/UdfpsController;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    move-object/from16 v9, p8

    iput-object v9, p0, Lcom/android/systemui/biometrics/UdfpsController;->mKeyguardViewManager:Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

    move-object/from16 v9, p10

    iput-object v9, p0, Lcom/android/systemui/biometrics/UdfpsController;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-object/from16 v9, p11

    iput-object v9, p0, Lcom/android/systemui/biometrics/UdfpsController;->mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

    move-object/from16 v9, p12

    iput-object v9, p0, Lcom/android/systemui/biometrics/UdfpsController;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    iget-object v9, v1, Lcom/android/systemui/keyguard/Lifecycle;->mObservers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v1, Lcom/android/systemui/keyguard/ScreenLifecycle;->mScreenState:I

    const/4 v4, 0x2

    if-ne v1, v4, :cond_0

    move v3, v6

    :cond_0
    iput-boolean v3, p0, Lcom/android/systemui/biometrics/UdfpsController;->mScreenOn:Z

    move-object/from16 v1, p19

    iput-object v1, p0, Lcom/android/systemui/biometrics/UdfpsController;->mSystemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    move-object/from16 v1, p20

    iput-object v1, p0, Lcom/android/systemui/biometrics/UdfpsController;->mLatencyTracker:Lcom/android/internal/util/LatencyTracker;

    new-instance v1, Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object p2, v1

    move-object/from16 p6, v3

    move/from16 p7, v6

    move/from16 p8, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    invoke-direct/range {p2 .. p8}, Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;-><init>(IIILjava/util/List;IZ)V

    iput-object v1, p0, Lcom/android/systemui/biometrics/UdfpsController;->mSensorProps:Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;

    move-object/from16 v1, p29

    iput-object v1, p0, Lcom/android/systemui/biometrics/UdfpsController;->mUdfpsOverlayInteractor:Lcom/android/systemui/biometrics/domain/interactor/UdfpsOverlayInteractor;

    move-object/from16 v1, p30

    iput-object v1, p0, Lcom/android/systemui/biometrics/UdfpsController;->mPowerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    move-object/from16 v1, p31

    iput-object v1, p0, Lcom/android/systemui/biometrics/UdfpsController;->mScope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v1, p23

    iput-object v1, p0, Lcom/android/systemui/biometrics/UdfpsController;->mInputManager:Landroid/hardware/input/InputManager;

    move-object/from16 v1, p25

    iput-object v1, p0, Lcom/android/systemui/biometrics/UdfpsController;->mKeyguardTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;

    move-object/from16 v1, p37

    iput-object v1, p0, Lcom/android/systemui/biometrics/UdfpsController;->mMotoUdfpsAnimationViewController:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;

    move-object/from16 v1, p35

    iput-object v1, p0, Lcom/android/systemui/biometrics/UdfpsController;->mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    move-object/from16 v1, p36

    iput-object v1, p0, Lcom/android/systemui/biometrics/UdfpsController;->mUdfpsUtils:Lcom/android/systemui/biometrics/UdfpsUtils;

    move-object/from16 v1, p21

    iput-object v1, p0, Lcom/android/systemui/biometrics/UdfpsController;->mTouchProcessor:Lcom/android/systemui/biometrics/udfps/SinglePointerTouchProcessor;

    move-object/from16 v1, p22

    iput-object v1, p0, Lcom/android/systemui/biometrics/UdfpsController;->mSessionTracker:Lcom/android/systemui/log/SessionTracker;

    move-object/from16 v1, p26

    iput-object v1, p0, Lcom/android/systemui/biometrics/UdfpsController;->mDeviceEntryUdfpsTouchOverlayViewModel:Ldagger/Lazy;

    move-object/from16 v1, p27

    iput-object v1, p0, Lcom/android/systemui/biometrics/UdfpsController;->mDefaultUdfpsTouchOverlayViewModel:Ldagger/Lazy;

    move-object/from16 v1, p28

    iput-object v1, p0, Lcom/android/systemui/biometrics/UdfpsController;->mPromptUdfpsTouchOverlayViewModel:Ldagger/Lazy;

    move-object/from16 v1, p38

    iput-object v1, p0, Lcom/android/systemui/biometrics/UdfpsController;->mMsdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

    move-object/from16 v1, p9

    check-cast v1, Lcom/android/systemui/dump/DumpManagerImpl;

    const-string v3, "UdfpsController"

    invoke-virtual {v1, v3, p0}, Lcom/android/systemui/dump/DumpManagerImpl;->registerDumpable(Ljava/lang/String;Lcom/android/systemui/Dumpable;)V

    invoke-static {p1}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/systemui/moto/MotoFeature;->isUdfpsLocalHbmSupport()Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/systemui/biometrics/UdfpsController;->mIsLocalHbm:Z

    const/4 v6, 0x0

    move-object/from16 v9, p34

    invoke-virtual {v9, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/statusbar/phone/CentralSurfaces;

    if-eqz v6, :cond_1

    check-cast v6, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;

    iput-object p0, v6, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->mUdfpsController:Lcom/android/systemui/biometrics/UdfpsController;

    :cond_1
    new-instance v6, Lcom/android/systemui/biometrics/BiometricDisplayListener;

    new-instance v9, Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/biometrics/UdfpsController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v10, Lcom/android/systemui/biometrics/BiometricDisplayListener$SensorType$UnderDisplayFingerprint;->INSTANCE:Lcom/android/systemui/biometrics/BiometricDisplayListener$SensorType$UnderDisplayFingerprint;

    move-object/from16 p3, p1

    move-object/from16 p4, p17

    move-object/from16 p5, p18

    move-object p2, v6

    move-object/from16 p7, v9

    move-object/from16 p6, v10

    invoke-direct/range {p2 .. p7}, Lcom/android/systemui/biometrics/BiometricDisplayListener;-><init>(Landroid/content/Context;Landroid/hardware/display/DisplayManager;Landroid/os/Handler;Lcom/android/systemui/biometrics/BiometricDisplayListener$SensorType;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, p0, Lcom/android/systemui/biometrics/UdfpsController;->mOrientationListener:Lcom/android/systemui/biometrics/BiometricDisplayListener;

    move-object/from16 v6, p24

    iput-object v6, p0, Lcom/android/systemui/biometrics/UdfpsController;->mDeviceEntryFaceAuthInteractor:Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthInteractor;

    if-eqz v1, :cond_2

    const-class v1, Lcom/android/systemui/biometrics/MotoHbmController;

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/biometrics/MotoHbmController;

    iput-object v1, p0, Lcom/android/systemui/biometrics/UdfpsController;->mMotoHbmController:Lcom/android/systemui/biometrics/MotoHbmController;

    :cond_2
    new-instance v1, Lcom/android/systemui/biometrics/UdfpsController$UdfpsOverlayController;

    invoke-direct {v1, p0}, Lcom/android/systemui/biometrics/UdfpsController$UdfpsOverlayController;-><init>(Lcom/android/systemui/biometrics/UdfpsController;)V

    invoke-virtual {v8, v1}, Landroid/hardware/fingerprint/FingerprintManager;->setUdfpsOverlayController(Landroid/hardware/fingerprint/IUdfpsOverlayController;)V

    new-instance v6, Landroid/content/IntentFilter;

    invoke-direct {v6}, Landroid/content/IntentFilter;-><init>()V

    const-string v8, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {v6, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p1, v7, v6, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-object/from16 v4, p14

    iput-object p0, v4, Lcom/android/systemui/biometrics/UdfpsHapticsSimulator;->udfpsController:Lcom/android/systemui/biometrics/UdfpsController;

    move-object/from16 v4, p15

    iput-object v1, v4, Lcom/android/systemui/biometrics/UdfpsShell;->udfpsOverlayController:Lcom/android/systemui/biometrics/UdfpsController$UdfpsOverlayController;

    invoke-interface/range {p33 .. p33}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/keyguard/WakefulnessLifecycle;

    iput-object v1, p0, Lcom/android/systemui/biometrics/UdfpsController;->mWakefulnessLifecycle:Lcom/android/systemui/keyguard/WakefulnessLifecycle;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/android/systemui/keyguard/Lifecycle;->mObservers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0c0140

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    iput v4, p0, Lcom/android/systemui/biometrics/UdfpsController;->mPointerDownDelay:I

    const v4, 0x7f0c013d

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    iput v4, p0, Lcom/android/systemui/biometrics/UdfpsController;->mAodPointerDownDelay:I

    const v4, 0x7f0c013e

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    iput v1, p0, Lcom/android/systemui/biometrics/UdfpsController;->mDelayStopIllumination:I

    sget-boolean v1, Lcom/android/systemui/biometrics/UdfpsController;->UDFPS_DEBUG:Z

    if-eqz v1, :cond_6

    const-string/jumbo v1, "persist.udfps.pointer.down.delay"

    invoke-static {v1, v2}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string/jumbo v4, "persist.udfps.aod.pointer.down.delay"

    invoke-static {v4, v2}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-eq v1, v2, :cond_4

    iput v1, p0, Lcom/android/systemui/biometrics/UdfpsController;->mPointerDownDelay:I

    :cond_4
    if-eq v4, v2, :cond_5

    iput v4, p0, Lcom/android/systemui/biometrics/UdfpsController;->mAodPointerDownDelay:I

    :cond_5
    const-string/jumbo v1, "persist.udfps.delay.stop.illumination"

    invoke-static {v1, v2}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v2, :cond_6

    iput v1, p0, Lcom/android/systemui/biometrics/UdfpsController;->mDelayStopIllumination:I

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mPointerDownDelay = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/android/systemui/biometrics/UdfpsController;->mPointerDownDelay:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  mAodPointerDownDelay = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/systemui/biometrics/UdfpsController;->mAodPointerDownDelay:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x111035f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mUdfpsFullKeysSupport:Z

    return-void
.end method


# virtual methods
.method public cancelAodSendFingerUpAction()V
    .locals 1
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mIsAodInterruptActive:Z

    iget-object v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mCancelAodFingerUpAction:Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mCancelAodFingerUpAction:Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;

    :cond_0
    return-void
.end method

.method public final dozeTimeTick()V
    .locals 0

    return-void
.end method

.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    iget-object p2, p0, Lcom/android/systemui/biometrics/UdfpsController;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x10e0195

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mSensorProps=("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mSensorProps:Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "touchConfigId: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2, p1}, Lcom/android/systemui/accessibility/MagnificationImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/io/PrintWriter;)V

    return-void
.end method

.method public final hideUdfpsOverlay()V
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mExecution:Lcom/android/systemui/util/concurrency/ExecutionImpl;

    invoke-virtual {v0}, Lcom/android/systemui/util/concurrency/ExecutionImpl;->assertIsMainThread()V

    iget-object v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mOverlay:Lcom/android/systemui/biometrics/UdfpsControllerOverlay;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->overlayTouchView:Lcom/android/systemui/biometrics/ui/view/UdfpsTouchOverlay;

    if-eqz v3, :cond_0

    iget-wide v3, v0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->requestId:J

    invoke-virtual {p0, v3, v4}, Lcom/android/systemui/biometrics/UdfpsController;->onFingerUp(J)V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mOverlay:Lcom/android/systemui/biometrics/UdfpsControllerOverlay;

    iget-object v3, v0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->overlayTouchView:Lcom/android/systemui/biometrics/ui/view/UdfpsTouchOverlay;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    const-string v5, "hideUdfpsControllerOverlay wasShowing="

    const-string v6, "UdfpsControllerOverlay"

    invoke-static {v5, v6, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->udfpsOverlayInteractor:Lcom/android/systemui/biometrics/domain/interactor/UdfpsOverlayInteractor;

    iget-object v5, v3, Lcom/android/systemui/biometrics/domain/interactor/UdfpsOverlayInteractor;->isUpdatingSetHandleTouchesJob:Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, v3, Lcom/android/systemui/biometrics/domain/interactor/UdfpsOverlayInteractor;->isUpdatingSetHandleTouchesJob:Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v3, v0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->udfpsDisplayModeProvider:Lcom/android/systemui/biometrics/UdfpsDisplayMode;

    invoke-virtual {v3}, Lcom/android/systemui/biometrics/UdfpsDisplayMode;->disable()V

    iget-object v3, v0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->overlayTouchView:Lcom/android/systemui/biometrics/ui/view/UdfpsTouchOverlay;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-boolean v5, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "removing view="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v5, v0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->windowManager:Landroid/view/WindowManager;

    invoke-interface {v5, v3}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    :cond_4
    const-string v5, "UdfpsAddView"

    const-wide/16 v6, 0x0

    invoke-static {v5, v6, v7}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    iget v5, v0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->requestReason:I

    const/4 v6, 0x4

    if-ne v5, v6, :cond_6

    iget-object v5, v0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->motoUdfpsAnimationController:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;

    iget-object v6, v5, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mView:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationView;

    const-string v7, "MotoUdfpsAnimationViewController"

    if-eqz v6, :cond_5

    iget-boolean v8, v5, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mIsViewAdded:Z

    if-eqz v8, :cond_5

    const-string v8, "Remove Moto Udfps Animation view."

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v7, v5, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v7, v6}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    const-string v6, "Moto Udfps Animation view had been removed."

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iget-object v6, v5, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v7, v5, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mKeyguardMonitorCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

    invoke-virtual {v6, v7}, Lcom/android/keyguard/KeyguardUpdateMonitor;->removeCallback(Lcom/android/keyguard/KeyguardUpdateMonitorCallback;)V

    iput-boolean v2, v5, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mIsViewAdded:Z

    :cond_6
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    iget-object v5, v0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->overlayAttachStateListener:Lcom/android/systemui/biometrics/UdfpsController$4;

    if-eqz v5, :cond_7

    invoke-virtual {v3, v5}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_7
    iget-object v3, v0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->overlayTouchListener:Lcom/android/systemui/biometrics/UdfpsControllerOverlay$show$2$1;

    if-eqz v3, :cond_8

    iget-object v5, v0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v5, v3}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_8
    iput-object v1, v0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->overlayTouchView:Lcom/android/systemui/biometrics/ui/view/UdfpsTouchOverlay;

    iput-object v1, v0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->overlayTouchListener:Lcom/android/systemui/biometrics/UdfpsControllerOverlay$show$2$1;

    iget-object v0, v0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->listenForCurrentKeyguardState:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mKeyguardViewManager:Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

    invoke-virtual {v0, v4}, Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;->hideAlternateBouncer(Z)V

    :cond_a
    iput-object v1, p0, Lcom/android/systemui/biometrics/UdfpsController;->mOverlay:Lcom/android/systemui/biometrics/UdfpsControllerOverlay;

    iget-object v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mOrientationListener:Lcom/android/systemui/biometrics/BiometricDisplayListener;

    iget-object v1, v0, Lcom/android/systemui/biometrics/BiometricDisplayListener;->displayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    iput-boolean v2, p0, Lcom/android/systemui/biometrics/UdfpsController;->mTouchOnUdfpsView:Z

    iget-boolean v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mIsLocalHbm:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mMotoHbmController:Lcom/android/systemui/biometrics/MotoHbmController;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/android/systemui/biometrics/MotoHbmController;->disableUdfpsHbm()V

    :cond_b
    return-void
.end method

.method public final isOptical()Z
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mSensorProps:Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;

    iget p0, p0, Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;->sensorType:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onFingerDown(JIFFFFFJJZZZ)V
    .locals 16

    move-object/from16 v1, p0

    move-wide/from16 v3, p1

    move/from16 v0, p4

    move/from16 v2, p5

    move/from16 v5, p14

    iget-object v6, v1, Lcom/android/systemui/biometrics/UdfpsController;->mExecution:Lcom/android/systemui/util/concurrency/ExecutionImpl;

    invoke-virtual {v6}, Lcom/android/systemui/util/concurrency/ExecutionImpl;->assertIsMainThread()V

    iget-object v6, v1, Lcom/android/systemui/biometrics/UdfpsController;->mOverlay:Lcom/android/systemui/biometrics/UdfpsControllerOverlay;

    const-string v7, "UdfpsController"

    if-nez v6, :cond_0

    const-string v0, "Null request in onFingerDown"

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-wide v8, v6, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->requestId:J

    const-wide/16 v10, -0x1

    cmp-long v6, v8, v10

    if-eqz v6, :cond_2

    cmp-long v6, v8, v3

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Mismatched fingerDown: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " current: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/android/systemui/biometrics/UdfpsController;->mOverlay:Lcom/android/systemui/biometrics/UdfpsControllerOverlay;

    iget-wide v1, v1, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->requestId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    :goto_0
    sget-boolean v6, Lcom/android/keyguard/KeyguardConstants;->DEBUG:Z

    if-eqz v6, :cond_3

    const-string/jumbo v6, "onFingerDown"

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-virtual {v1}, Lcom/android/systemui/biometrics/UdfpsController;->isOptical()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v1, Lcom/android/systemui/biometrics/UdfpsController;->mLatencyTracker:Lcom/android/internal/util/LatencyTracker;

    const/16 v8, 0xe

    invoke-virtual {v6, v8}, Lcom/android/internal/util/LatencyTracker;->onActionStart(I)V

    :cond_4
    iget-object v6, v1, Lcom/android/systemui/biometrics/UdfpsController;->mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-interface {v6}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->isDozing()Z

    move-result v6

    const/4 v8, 0x4

    const/4 v9, 0x2

    if-eqz v6, :cond_5

    iget-object v6, v1, Lcom/android/systemui/biometrics/UdfpsController;->mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    iget-object v6, v6, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->mDozeScrimController:Lcom/android/systemui/statusbar/phone/DozeScrimController;

    iget-object v10, v6, Lcom/android/systemui/statusbar/phone/DozeScrimController;->mDozeParameters:Lcom/android/systemui/statusbar/phone/DozeParameters;

    invoke-virtual {v10}, Lcom/android/systemui/statusbar/phone/DozeParameters;->getPulseVisibleDuration()I

    move-result v10

    mul-int/2addr v10, v9

    invoke-virtual {v6, v10}, Lcom/android/systemui/statusbar/phone/DozeScrimController;->resetPulse(I)V

    goto :goto_1

    :cond_5
    iget-object v6, v1, Lcom/android/systemui/biometrics/UdfpsController;->mSystemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-object v6, v1, Lcom/android/systemui/biometrics/UdfpsController;->mUserActivityNotifier:Lcom/android/keyguard/UserActivityNotifier;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v10, v11, v8}, Lcom/android/keyguard/UserActivityNotifier;->notifyUserActivity$default(Lcom/android/keyguard/UserActivityNotifier;JI)V

    :goto_1
    iget-object v6, v1, Lcom/android/systemui/biometrics/UdfpsController;->mMainHandler:Lcom/android/systemui/biometrics/UdfpsController$6;

    const/16 v10, 0x385

    invoke-virtual {v6, v10}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v11

    if-eqz v11, :cond_6

    const-string/jumbo v12, "onFingerDown - remove stop illumination message."

    invoke-static {v7, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6, v10}, Landroid/os/Handler;->removeMessages(I)V

    :cond_6
    iget-object v6, v1, Lcom/android/systemui/biometrics/UdfpsController;->mUdfpsDisplayMode:Lcom/android/systemui/biometrics/UdfpsDisplayMode;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lcom/android/systemui/biometrics/UdfpsDisplayMode;->currentRequest:Lcom/android/systemui/biometrics/Request;

    if-eqz v6, :cond_7

    if-eqz v11, :cond_8

    :cond_7
    iget-boolean v6, v1, Lcom/android/systemui/biometrics/UdfpsController;->mAcquiredReceived:Z

    if-eqz v6, :cond_9

    :cond_8
    const-string v0, "IlluminationRequested or GoodCaptureReceived, don\'t finger down again"

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_9
    iget-boolean v6, v1, Lcom/android/systemui/biometrics/UdfpsController;->mOnFingerDown:Z

    if-nez v6, :cond_a

    invoke-virtual {v1}, Lcom/android/systemui/biometrics/UdfpsController;->playStartHaptic()V

    iget-object v6, v1, Lcom/android/systemui/biometrics/UdfpsController;->mDeviceEntryFaceAuthInteractor:Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthInteractor;

    invoke-interface {v6}, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthInteractor;->onUdfpsSensorTouched()V

    :cond_a
    const/4 v6, 0x1

    iput-boolean v6, v1, Lcom/android/systemui/biometrics/UdfpsController;->mOnFingerDown:Z

    iput-boolean v5, v1, Lcom/android/systemui/biometrics/UdfpsController;->mIsZeroTriggered:Z

    move/from16 v10, p15

    iput-boolean v10, v1, Lcom/android/systemui/biometrics/UdfpsController;->mIsUdfpsKeyTriggered:Z

    if-nez v5, :cond_d

    iput-boolean v6, v1, Lcom/android/systemui/biometrics/UdfpsController;->mPreUpIfNeeded:Z

    iget-object v5, v1, Lcom/android/systemui/biometrics/UdfpsController;->mUdfpsBgHandler:Lcom/android/systemui/biometrics/UdfpsController$6;

    invoke-virtual {v5, v8}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v1, Lcom/android/systemui/biometrics/UdfpsController;->mUdfpsBgHandler:Lcom/android/systemui/biometrics/UdfpsController$6;

    invoke-virtual {v5, v8}, Landroid/os/Handler;->removeMessages(I)V

    :cond_b
    iget-object v5, v1, Lcom/android/systemui/biometrics/UdfpsController;->mUdfpsBgHandler:Lcom/android/systemui/biometrics/UdfpsController$6;

    const/4 v6, 0x5

    invoke-virtual {v5, v6}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v1, Lcom/android/systemui/biometrics/UdfpsController;->mUdfpsBgHandler:Lcom/android/systemui/biometrics/UdfpsController$6;

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeMessages(I)V

    :cond_c
    const-string/jumbo v5, "pointerPreDown: Send message to call pointer pre down."

    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v1, Lcom/android/systemui/biometrics/UdfpsController;->mUdfpsBgHandler:Lcom/android/systemui/biometrics/UdfpsController$6;

    invoke-virtual {v5, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v5, v1, Lcom/android/systemui/biometrics/UdfpsController;->mUdfpsBgHandler:Lcom/android/systemui/biometrics/UdfpsController$6;

    const-wide/16 v10, 0x1f4

    invoke-virtual {v5, v6, v10, v11}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_d
    iget-object v5, v1, Lcom/android/systemui/biometrics/UdfpsController;->mOverlay:Lcom/android/systemui/biometrics/UdfpsControllerOverlay;

    iget-object v5, v5, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->overlayTouchView:Lcom/android/systemui/biometrics/ui/view/UdfpsTouchOverlay;

    const/4 v6, 0x0

    if-eqz v5, :cond_15

    invoke-virtual {v1}, Lcom/android/systemui/biometrics/UdfpsController;->isOptical()Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v1, Lcom/android/systemui/biometrics/UdfpsController;->mUdfpsDisplayMode:Lcom/android/systemui/biometrics/UdfpsDisplayMode;

    new-instance v7, Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/biometrics/UdfpsController;

    iput-wide v3, v7, Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda1;->f$1:J

    move/from16 v8, p3

    iput v8, v7, Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda1;->f$2:I

    iput v0, v7, Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda1;->f$3:F

    iput v2, v7, Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda1;->f$4:F

    move/from16 v10, p6

    iput v10, v7, Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda1;->f$5:F

    move/from16 v11, p7

    iput v11, v7, Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda1;->f$6:F

    move/from16 v12, p8

    iput v12, v7, Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda1;->f$7:F

    move-wide/from16 v13, p9

    iput-wide v13, v7, Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda1;->f$8:J

    move-wide/from16 v2, p11

    iput-wide v2, v7, Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda1;->f$9:J

    move/from16 v15, p13

    iput-boolean v15, v7, Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda1;->f$10:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v5, Lcom/android/systemui/biometrics/UdfpsDisplayMode;->execution:Lcom/android/systemui/util/concurrency/ExecutionImpl;

    iget-object v0, v0, Lcom/android/systemui/util/concurrency/ExecutionImpl;->mainLooper:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    iget-object v0, v5, Lcom/android/systemui/biometrics/UdfpsDisplayMode;->logger:Lcom/android/systemui/biometrics/UdfpsLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/android/systemui/biometrics/UdfpsLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v2, Lcom/android/systemui/log/core/LogLevel;->VERBOSE:Lcom/android/systemui/log/core/LogLevel;

    const-string v3, "UdfpsDisplayMode"

    const-string v4, "enable"

    const/4 v8, 0x0

    invoke-virtual {v0, v3, v2, v4, v8}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v5, Lcom/android/systemui/biometrics/UdfpsDisplayMode;->currentRequest:Lcom/android/systemui/biometrics/Request;

    if-eqz v2, :cond_e

    const-string v2, "enable | already requested"

    sget-object v4, Lcom/android/systemui/log/core/LogLevel;->ERROR:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v0, v3, v4, v2, v8}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_e
    iget-object v2, v5, Lcom/android/systemui/biometrics/UdfpsDisplayMode;->authController:Lcom/android/systemui/biometrics/AuthController;

    iget-object v2, v2, Lcom/android/systemui/biometrics/AuthController;->mUdfpsRefreshRateRequestCallback:Landroid/hardware/fingerprint/IUdfpsRefreshRateRequestCallback;

    if-nez v2, :cond_f

    const-string v2, "enable | mDisplayManagerCallback is null"

    sget-object v4, Lcom/android/systemui/log/core/LogLevel;->ERROR:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v0, v3, v4, v2, v8}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_f
    const-string v0, "UdfpsDisplayMode.enable"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v0, Lcom/android/systemui/biometrics/Request;

    iget-object v2, v5, Lcom/android/systemui/biometrics/UdfpsDisplayMode;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getDisplayId()I

    move-result v2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/android/systemui/biometrics/Request;->displayId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v5, Lcom/android/systemui/biometrics/UdfpsDisplayMode;->currentRequest:Lcom/android/systemui/biometrics/Request;

    iget-boolean v0, v5, Lcom/android/systemui/biometrics/UdfpsDisplayMode;->isLocalHbm:Z

    if-eqz v0, :cond_14

    iget-object v2, v5, Lcom/android/systemui/biometrics/UdfpsDisplayMode;->motoHbmController:Lcom/android/systemui/biometrics/MotoHbmController;

    if-eqz v2, :cond_13

    iput-object v7, v2, Lcom/android/systemui/biometrics/MotoHbmController;->mFingerDownRunnable:Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda1;

    iget-object v0, v2, Lcom/android/systemui/biometrics/MotoHbmController;->mUdfpsOverlayControllerCallback:Landroid/hardware/fingerprint/IUdfpsOverlayControllerCallback;

    const-string v3, "MotoHbmController"

    if-eqz v0, :cond_12

    :try_start_0
    sget-boolean v0, Lcom/android/systemui/biometrics/MotoHbmController;->DEBUG:Z

    if-eqz v0, :cond_10

    const-string v0, "enableUdfpsHbm"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_10
    :goto_2
    :try_start_1
    const-string/jumbo v0, "onUdfpsHbmEnabling."

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, Lcom/android/systemui/biometrics/MotoHbmController;->mSystemUdfpsHbmListener:Landroid/hardware/fingerprint/IUdfpsRefreshRateRequestCallback;

    if-eqz v0, :cond_11

    invoke-interface {v0, v6}, Landroid/hardware/fingerprint/IUdfpsRefreshRateRequestCallback;->onRequestEnabling(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_11
    :goto_3
    iget-object v0, v2, Lcom/android/systemui/biometrics/MotoHbmController;->mUdfpsOverlayControllerCallback:Landroid/hardware/fingerprint/IUdfpsOverlayControllerCallback;

    iget-object v2, v2, Lcom/android/systemui/biometrics/MotoHbmController;->mUdfpsHbmListener:Lcom/android/systemui/biometrics/MotoHbmController$1;

    invoke-interface {v0, v2}, Landroid/hardware/fingerprint/IUdfpsOverlayControllerCallback;->enableUdfpsHbm(Landroid/hardware/fingerprint/IUdfpsRefreshRateRequestCallback;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_4
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_5

    :cond_12
    const-string v0, "enableUdfpsHbm: mUdfpsOverlayControllerCallback is null."

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_13
    const-string v0, "enableMotoHBM: motoHbmController is null"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_15
    :goto_6
    move v3, v6

    goto :goto_7

    :cond_16
    move/from16 v8, p3

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    move-wide/from16 v13, p9

    move/from16 v15, p13

    iget-object v5, v1, Lcom/android/systemui/biometrics/UdfpsController;->mSensorProps:Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;

    iget v6, v5, Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;->sensorType:I

    if-ne v6, v9, :cond_18

    iget-boolean v6, v1, Lcom/android/systemui/biometrics/UdfpsController;->mOnFingerDown:Z

    if-eqz v6, :cond_17

    new-instance v6, Lcom/android/systemui/biometrics/UdfpsController$PointerInfo;

    iget v5, v5, Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;->sensorId:I

    float-to-int v0, v0

    float-to-int v7, v2

    move-object v2, v6

    move v5, v8

    move v8, v10

    move v9, v11

    move v10, v12

    move-wide v11, v13

    move-wide/from16 v13, p11

    move v6, v0

    invoke-direct/range {v2 .. v15}, Lcom/android/systemui/biometrics/UdfpsController$PointerInfo;-><init>(JIIIFFFJJZ)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/android/systemui/biometrics/UdfpsController;->sendPointerDownMessage(Lcom/android/systemui/biometrics/UdfpsController$PointerInfo;I)V

    goto :goto_7

    :cond_17
    const/4 v3, 0x0

    const-string/jumbo v0, "onFingerDown: failed"

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_18
    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v1}, Lcom/android/systemui/biometrics/UdfpsController;->isOptical()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, Lcom/android/systemui/biometrics/UdfpsController;->mCallbacks:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/biometrics/UdfpsController$Callback;

    invoke-interface {v2}, Lcom/android/systemui/biometrics/UdfpsController$Callback;->onFingerDown()V

    goto :goto_8

    :cond_19
    iget-object v0, v1, Lcom/android/systemui/biometrics/UdfpsController;->mMotoUdfpsAnimationViewController:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;

    if-eqz v0, :cond_1c

    iget-object v1, v0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mView:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationView;

    sget-boolean v2, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->DEBUG:Z

    const-string v4, "MotoUdfpsAnimationViewController"

    if-eqz v2, :cond_1a

    const-string v2, "MotoUdfpsAnimation: startScaningAnimation"

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    invoke-virtual {v0}, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->stopAllStyleAnimations()V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mAuthScaningDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mAuthScaningDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v1, :cond_1b

    iget-object v2, v0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mScaningAnimationCallback:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$4;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/AnimatedVectorDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    iget-object v0, v0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mAuthScaningDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    goto :goto_9

    :cond_1b
    const-string v0, "StartScaningAnimation: mAuthScaningDrawable is null"

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    :goto_9
    return-void
.end method

.method public final onFingerUp()V
    .locals 2

    .line 144
    iget-object v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mOverlay:Lcom/android/systemui/biometrics/UdfpsControllerOverlay;

    if-eqz v0, :cond_0

    .line 145
    iget-object v1, v0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->overlayTouchView:Lcom/android/systemui/biometrics/ui/view/UdfpsTouchOverlay;

    if-eqz v1, :cond_0

    .line 146
    iget-wide v0, v0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->requestId:J

    .line 147
    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/biometrics/UdfpsController;->onFingerUp(J)V

    return-void

    .line 148
    :cond_0
    const-string p0, "UdfpsController"

    const-string/jumbo v0, "onFingerUp: mOverlay == null or mOverlay.getTouchOverlay() == null"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onFingerUp(J)V
    .locals 14

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object v0, p0

    move-wide v1, p1

    .line 143
    invoke-virtual/range {v0 .. v13}, Lcom/android/systemui/biometrics/UdfpsController;->onFingerUp(JIFFFFFJJZ)V

    return-void
.end method

.method public final onFingerUp(JIFFFFFJJZ)V
    .locals 18

    move-object/from16 v0, p0

    sget-boolean v1, Lcom/android/keyguard/KeyguardConstants;->DEBUG:Z

    if-eqz v1, :cond_0

    const-string v1, "UdfpsController"

    const-string/jumbo v2, "onFingerUp"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, v0, Lcom/android/systemui/biometrics/UdfpsController;->mExecution:Lcom/android/systemui/util/concurrency/ExecutionImpl;

    invoke-virtual {v1}, Lcom/android/systemui/util/concurrency/ExecutionImpl;->assertIsMainThread()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/systemui/biometrics/UdfpsController;->mActivePointerId:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/systemui/biometrics/UdfpsController;->mAcquiredReceived:Z

    iget-boolean v2, v0, Lcom/android/systemui/biometrics/UdfpsController;->mOnFingerDown:Z

    if-eqz v2, :cond_2

    iget-object v3, v0, Lcom/android/systemui/biometrics/UdfpsController;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    iget-object v2, v0, Lcom/android/systemui/biometrics/UdfpsController;->mSensorProps:Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;

    iget v6, v2, Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;->sensorId:I

    move-wide/from16 v4, p1

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    move-wide/from16 v13, p9

    move-wide/from16 v15, p11

    move/from16 v17, p13

    invoke-virtual/range {v3 .. v17}, Landroid/hardware/fingerprint/FingerprintManager;->onPointerUp(JIIFFFFFJJZ)V

    invoke-virtual {v0}, Lcom/android/systemui/biometrics/UdfpsController;->isOptical()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/android/systemui/biometrics/UdfpsController;->mCallbacks:Ljava/util/Set;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/biometrics/UdfpsController$Callback;

    invoke-interface {v3}, Lcom/android/systemui/biometrics/UdfpsController$Callback;->onFingerUp()V

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/android/systemui/biometrics/UdfpsController;->mUdfpsBgHandler:Lcom/android/systemui/biometrics/UdfpsController$6;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, v0, Lcom/android/systemui/biometrics/UdfpsController;->mUdfpsBgHandler:Lcom/android/systemui/biometrics/UdfpsController$6;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, v0, Lcom/android/systemui/biometrics/UdfpsController;->mUdfpsBgHandler:Lcom/android/systemui/biometrics/UdfpsController$6;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    iput-boolean v1, v0, Lcom/android/systemui/biometrics/UdfpsController;->mOnFingerDown:Z

    iput-boolean v1, v0, Lcom/android/systemui/biometrics/UdfpsController;->mIsZeroTriggered:Z

    const-class v2, Lcom/motorola/systemui/sensors/TapSensorManager;

    invoke-static {v2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/sensors/TapSensorManager;

    invoke-virtual {v2, v1}, Lcom/motorola/systemui/sensors/TapSensorManager;->setIsZeroTap(Z)V

    iput-boolean v1, v0, Lcom/android/systemui/biometrics/UdfpsController;->mIsUdfpsKeyTriggered:Z

    iget v1, v0, Lcom/android/systemui/biometrics/UdfpsController;->mDelayStopIllumination:I

    int-to-long v1, v1

    iget-object v3, v0, Lcom/android/systemui/biometrics/UdfpsController;->mMainHandler:Lcom/android/systemui/biometrics/UdfpsController$6;

    const/16 v4, 0x385

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {v0}, Lcom/android/systemui/biometrics/UdfpsController;->cancelAodSendFingerUpAction()V

    iget-object v0, v0, Lcom/android/systemui/biometrics/UdfpsController;->mMotoUdfpsAnimationViewController:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->stopAllStyleAnimations()V

    :cond_3
    return-void
.end method

.method public playStartHaptic()V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    return-void
.end method

.method public final pointerPreUp()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mUdfpsBgHandler:Lcom/android/systemui/biometrics/UdfpsController$6;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mUdfpsBgHandler:Lcom/android/systemui/biometrics/UdfpsController$6;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mUdfpsBgHandler:Lcom/android/systemui/biometrics/UdfpsController$6;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mUdfpsBgHandler:Lcom/android/systemui/biometrics/UdfpsController$6;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iget-boolean v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mPreUpIfNeeded:Z

    if-eqz v0, :cond_2

    const-string v0, "UdfpsController"

    const-string/jumbo v1, "pointerPreUp: Send message to call pointer pre up."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mUdfpsBgHandler:Lcom/android/systemui/biometrics/UdfpsController$6;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    return-void
.end method

.method public final sendPointerDownMessage(Lcom/android/systemui/biometrics/UdfpsController$PointerInfo;I)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mPreUpIfNeeded:Z

    const-string v0, "UdfpsController"

    const-string v1, "Send message to call FingerprintManager#onPointerDown"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mUdfpsBgHandler:Lcom/android/systemui/biometrics/UdfpsController$6;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mUdfpsBgHandler:Lcom/android/systemui/biometrics/UdfpsController$6;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mUdfpsBgHandler:Lcom/android/systemui/biometrics/UdfpsController$6;

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mUdfpsBgHandler:Lcom/android/systemui/biometrics/UdfpsController$6;

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final showUdfpsOverlay(Lcom/android/systemui/biometrics/UdfpsControllerOverlay;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lcom/android/systemui/biometrics/UdfpsController;->mExecution:Lcom/android/systemui/util/concurrency/ExecutionImpl;

    invoke-virtual {v0}, Lcom/android/systemui/util/concurrency/ExecutionImpl;->assertIsMainThread()V

    iget-object v0, v1, Lcom/android/systemui/biometrics/UdfpsController;->mOverlay:Lcom/android/systemui/biometrics/UdfpsControllerOverlay;

    const-string/jumbo v3, "showUdfpsOverlay | the overlay is already showing"

    const-string v4, "UdfpsController"

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iput-object v2, v1, Lcom/android/systemui/biometrics/UdfpsController;->mOverlay:Lcom/android/systemui/biometrics/UdfpsControllerOverlay;

    iget v5, v2, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->requestReason:I

    const/4 v0, 0x4

    if-ne v5, v0, :cond_1

    iget-object v6, v1, Lcom/android/systemui/biometrics/UdfpsController;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {v6}, Lcom/android/keyguard/KeyguardUpdateMonitor;->isFingerprintDetectionRunning()Z

    move-result v6

    if-nez v6, :cond_1

    const-string v0, "Attempting to showUdfpsOverlay when fingerprint detection isn\'t running on keyguard. Skip show."

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v6, v1, Lcom/android/systemui/biometrics/UdfpsController;->mWakefulnessLifecycle:Lcom/android/systemui/keyguard/WakefulnessLifecycle;

    const/4 v7, 0x0

    if-nez v6, :cond_2

    move-object v6, v7

    goto :goto_0

    :cond_2
    iget-object v6, v1, Lcom/android/systemui/biometrics/UdfpsController;->mOverlayAttachStateListener:Lcom/android/systemui/biometrics/UdfpsController$4;

    :goto_0
    iget-object v8, v1, Lcom/android/systemui/biometrics/UdfpsController;->mOverlayParams:Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;

    iget-object v9, v2, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->promptUdfpsTouchOverlayViewModel:Ldagger/Lazy;

    iget-object v10, v2, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->deviceEntryUdfpsTouchOverlayViewModel:Ldagger/Lazy;

    iget-object v11, v2, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->defaultUdfpsTouchOverlayViewModel:Ldagger/Lazy;

    iget v12, v2, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->requestReason:I

    iget-object v13, v2, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->overlayTouchView:Lcom/android/systemui/biometrics/ui/view/UdfpsTouchOverlay;

    const-string v14, "UdfpsControllerOverlay"

    if-nez v13, :cond_f

    iput-object v8, v2, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->overlayParams:Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;

    iput-object v6, v2, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->overlayAttachStateListener:Lcom/android/systemui/biometrics/UdfpsController$4;

    new-instance v3, Landroid/graphics/Rect;

    iget-object v6, v8, Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;->sensorBounds:Landroid/graphics/Rect;

    invoke-direct {v3, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v3, v2, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->sensorBounds:Landroid/graphics/Rect;

    iget-object v3, v2, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->udfpsOverlayInteractor:Lcom/android/systemui/biometrics/domain/interactor/UdfpsOverlayInteractor;

    iget-object v6, v2, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->overlayParams:Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;

    iget v6, v6, Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;->sensorType:I

    const/4 v8, 0x3

    const/4 v13, 0x2

    if-ne v6, v13, :cond_5

    if-eq v12, v8, :cond_4

    if-eq v12, v0, :cond_3

    invoke-interface {v11}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/biometrics/ui/viewmodel/UdfpsTouchOverlayViewModel;

    invoke-virtual {v3, v6}, Lcom/android/systemui/biometrics/domain/interactor/UdfpsOverlayInteractor;->setTouchHandlingViewModel(Lcom/android/systemui/biometrics/ui/viewmodel/UdfpsTouchOverlayViewModel;)V

    goto :goto_1

    :cond_3
    invoke-interface {v10}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/biometrics/ui/viewmodel/UdfpsTouchOverlayViewModel;

    invoke-virtual {v3, v6}, Lcom/android/systemui/biometrics/domain/interactor/UdfpsOverlayInteractor;->setTouchHandlingViewModel(Lcom/android/systemui/biometrics/ui/viewmodel/UdfpsTouchOverlayViewModel;)V

    goto :goto_1

    :cond_4
    invoke-interface {v9}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/biometrics/ui/viewmodel/UdfpsTouchOverlayViewModel;

    invoke-virtual {v3, v6}, Lcom/android/systemui/biometrics/domain/interactor/UdfpsOverlayInteractor;->setTouchHandlingViewModel(Lcom/android/systemui/biometrics/ui/viewmodel/UdfpsTouchOverlayViewModel;)V

    :goto_1
    move-object v3, v7

    :cond_5
    const/4 v6, 0x1

    const/4 v15, 0x0

    :try_start_0
    iget-object v0, v2, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->inflater:Landroid/view/LayoutInflater;

    const v8, 0x7f0e042c

    invoke-virtual {v0, v8, v7, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/biometrics/ui/view/UdfpsTouchOverlay;

    if-eq v12, v6, :cond_6

    if-eq v12, v13, :cond_6

    const/4 v7, 0x3

    if-ne v12, v7, :cond_7

    :cond_6
    invoke-virtual {v0, v13}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    :cond_7
    iget-object v7, v2, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->overlayAttachStateListener:Lcom/android/systemui/biometrics/UdfpsController$4;

    if-eqz v7, :cond_8

    invoke-virtual {v0, v7}, Landroid/widget/FrameLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_8
    const/4 v7, 0x4

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_4

    :goto_2
    if-ne v12, v7, :cond_9

    iget-object v7, v2, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->motoUdfpsAnimationController:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;

    iget-object v8, v2, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->sensorBounds:Landroid/graphics/Rect;

    invoke-virtual {v7, v8}, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->addToWindow(Landroid/graphics/Rect;)V

    :cond_9
    invoke-virtual {v2, v0}, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->addViewNowOrLater(Lcom/android/systemui/biometrics/ui/view/UdfpsTouchOverlay;)V

    const/4 v7, 0x3

    if-eq v12, v7, :cond_b

    const/4 v7, 0x4

    if-eq v12, v7, :cond_a

    invoke-interface {v11}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/biometrics/ui/viewmodel/UdfpsTouchOverlayViewModel;

    invoke-static {v0, v7, v3}, Lcom/android/systemui/biometrics/ui/binder/UdfpsTouchOverlayBinder;->bind(Lcom/android/systemui/biometrics/ui/view/UdfpsTouchOverlay;Lcom/android/systemui/biometrics/ui/viewmodel/UdfpsTouchOverlayViewModel;Lcom/android/systemui/biometrics/domain/interactor/UdfpsOverlayInteractor;)V

    goto :goto_3

    :cond_a
    invoke-interface {v10}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/biometrics/ui/viewmodel/UdfpsTouchOverlayViewModel;

    invoke-static {v0, v7, v3}, Lcom/android/systemui/biometrics/ui/binder/UdfpsTouchOverlayBinder;->bind(Lcom/android/systemui/biometrics/ui/view/UdfpsTouchOverlay;Lcom/android/systemui/biometrics/ui/viewmodel/UdfpsTouchOverlayViewModel;Lcom/android/systemui/biometrics/domain/interactor/UdfpsOverlayInteractor;)V

    goto :goto_3

    :cond_b
    invoke-interface {v9}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/biometrics/ui/viewmodel/UdfpsTouchOverlayViewModel;

    invoke-static {v0, v7, v3}, Lcom/android/systemui/biometrics/ui/binder/UdfpsTouchOverlayBinder;->bind(Lcom/android/systemui/biometrics/ui/view/UdfpsTouchOverlay;Lcom/android/systemui/biometrics/ui/viewmodel/UdfpsTouchOverlayViewModel;Lcom/android/systemui/biometrics/domain/interactor/UdfpsOverlayInteractor;)V

    :goto_3
    iput-object v0, v2, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->overlayTouchView:Lcom/android/systemui/biometrics/ui/view/UdfpsTouchOverlay;

    if-eqz v0, :cond_c

    iget-object v3, v2, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    new-instance v3, Lcom/android/systemui/biometrics/UdfpsControllerOverlay$show$2$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/android/systemui/biometrics/UdfpsControllerOverlay$show$2$1;->this$0:Lcom/android/systemui/biometrics/UdfpsControllerOverlay;

    iput-object v0, v3, Lcom/android/systemui/biometrics/UdfpsControllerOverlay$show$2$1;->$this_apply:Lcom/android/systemui/biometrics/ui/view/UdfpsTouchOverlay;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v2, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->overlayTouchListener:Lcom/android/systemui/biometrics/UdfpsControllerOverlay$show$2$1;

    iget-object v0, v2, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    iget-object v0, v2, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->overlayTouchListener:Lcom/android/systemui/biometrics/UdfpsControllerOverlay$show$2$1;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v6}, Lcom/android/systemui/biometrics/UdfpsControllerOverlay$show$2$1;->onTouchExplorationStateChanged(Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_4
    const-string/jumbo v3, "showUdfpsOverlay | failed to add window"

    invoke-static {v14, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    :goto_5
    const-string/jumbo v0, "showUdfpsOverlay | adding window reason="

    invoke-static {v5, v0, v4}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    iput-boolean v15, v1, Lcom/android/systemui/biometrics/UdfpsController;->mIsZeroTriggered:Z

    iput-boolean v15, v1, Lcom/android/systemui/biometrics/UdfpsController;->mIsUdfpsKeyTriggered:Z

    iput-boolean v15, v1, Lcom/android/systemui/biometrics/UdfpsController;->mOnFingerDown:Z

    iput-boolean v15, v1, Lcom/android/systemui/biometrics/UdfpsController;->mAttemptedToDismissKeyguard:Z

    iget-object v0, v1, Lcom/android/systemui/biometrics/UdfpsController;->mOrientationListener:Lcom/android/systemui/biometrics/BiometricDisplayListener;

    iget-object v3, v0, Lcom/android/systemui/biometrics/BiometricDisplayListener;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v4, v0, Lcom/android/systemui/biometrics/BiometricDisplayListener;->cachedDisplayInfo:Landroid/view/DisplayInfo;

    invoke-virtual {v3, v4}, Landroid/view/Display;->getDisplayInfo(Landroid/view/DisplayInfo;)Z

    :cond_d
    iget-object v3, v0, Lcom/android/systemui/biometrics/BiometricDisplayListener;->displayManager:Landroid/hardware/display/DisplayManager;

    iget-object v4, v0, Lcom/android/systemui/biometrics/BiometricDisplayListener;->handler:Landroid/os/Handler;

    const-wide/16 v7, 0x4

    invoke-virtual {v3, v0, v4, v7, v8}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;J)V

    iget-object v0, v1, Lcom/android/systemui/biometrics/UdfpsController;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    if-eqz v0, :cond_e

    iget-wide v2, v2, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->requestId:J

    iget-object v1, v1, Lcom/android/systemui/biometrics/UdfpsController;->mSensorProps:Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;

    iget v1, v1, Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;->sensorId:I

    invoke-virtual {v0, v6, v2, v3, v1}, Landroid/hardware/fingerprint/FingerprintManager;->onUdfpsUiEvent(IJI)V

    :cond_e
    return-void

    :cond_f
    invoke-static {v14, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public tryAodSendFingerUp()V
    .locals 2
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-boolean v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mIsAodInterruptActive:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mTouchOnUdfpsView:Z

    if-nez v0, :cond_0

    const-class v0, Lcom/motorola/systemui/sensors/TapSensorManager;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/sensors/TapSensorManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/sensors/TapSensorManager;->setIsZeroTap(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mAodInterruptRunnable:Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda2;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/biometrics/UdfpsController;->cancelAodSendFingerUpAction()V

    iget-object v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mOverlay:Lcom/android/systemui/biometrics/UdfpsControllerOverlay;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->overlayTouchView:Lcom/android/systemui/biometrics/ui/view/UdfpsTouchOverlay;

    if-eqz v1, :cond_2

    iget-wide v0, v0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->requestId:J

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/biometrics/UdfpsController;->onFingerUp(J)V

    :cond_2
    return-void
.end method
