.class public final Lcom/android/systemui/biometrics/UdfpsControllerOverlay;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field public addViewRunnable:Lcom/android/systemui/biometrics/UdfpsControllerOverlay$addViewNowOrLater$1;

.field public controllerCallback:Landroid/hardware/fingerprint/IUdfpsOverlayControllerCallback;

.field public coreLayoutParams:Landroid/view/WindowManager$LayoutParams;

.field public currentStateUpdatedToOffAodDozingOrDreaming:Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

.field public defaultUdfpsTouchOverlayViewModel:Ldagger/Lazy;

.field public deviceEntryUdfpsTouchOverlayViewModel:Ldagger/Lazy;

.field public inflater:Landroid/view/LayoutInflater;

.field public keyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

.field public keyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field public listenForCurrentKeyguardState:Lkotlinx/coroutines/Job;

.field public motoUdfpsAnimationController:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;

.field public onTouch:Lcom/android/systemui/biometrics/UdfpsController$UdfpsOverlayController$$ExternalSyntheticLambda5;

.field public overlayAttachStateListener:Lcom/android/systemui/biometrics/UdfpsController$4;

.field public overlayParams:Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;

.field public overlayTouchListener:Lcom/android/systemui/biometrics/UdfpsControllerOverlay$show$2$1;

.field public overlayTouchView:Lcom/android/systemui/biometrics/ui/view/UdfpsTouchOverlay;

.field public powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

.field public promptUdfpsTouchOverlayViewModel:Ldagger/Lazy;

.field public requestId:J

.field public requestReason:I

.field public scope:Lkotlinx/coroutines/CoroutineScope;

.field public sensorBounds:Landroid/graphics/Rect;

.field public udfpsDisplayModeProvider:Lcom/android/systemui/biometrics/UdfpsDisplayMode;

.field public udfpsOverlayInteractor:Lcom/android/systemui/biometrics/domain/interactor/UdfpsOverlayInteractor;

.field public windowManager:Landroid/view/WindowManager;


# virtual methods
.method public final addViewNowOrLater(Lcom/android/systemui/biometrics/ui/view/UdfpsTouchOverlay;)V
    .locals 3

    new-instance v0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay$addViewNowOrLater$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay$addViewNowOrLater$1;->$view:Landroid/view/View;

    iput-object p0, v0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay$addViewNowOrLater$1;->this$0:Lcom/android/systemui/biometrics/UdfpsControllerOverlay;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->addViewRunnable:Lcom/android/systemui/biometrics/UdfpsControllerOverlay$addViewNowOrLater$1;

    iget-object p1, p0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    iget-object p1, p1, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->detailedWakefulness:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/power/shared/model/WakefulnessModel;

    invoke-virtual {p1}, Lcom/android/systemui/power/shared/model/WakefulnessModel;->isAwake()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->addViewRunnable:Lcom/android/systemui/biometrics/UdfpsControllerOverlay$addViewNowOrLater$1;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->listenForCurrentKeyguardState:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p1}, Lcom/android/systemui/biometrics/UdfpsControllerOverlay$addViewNowOrLater$1;->run()V

    :cond_1
    iput-object v0, p0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->addViewRunnable:Lcom/android/systemui/biometrics/UdfpsControllerOverlay$addViewNowOrLater$1;

    return-void

    :cond_2
    iget-object p1, p0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->listenForCurrentKeyguardState:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/systemui/biometrics/UdfpsControllerOverlay$addViewNowOrLater$2;

    invoke-direct {v1, p0, v0}, Lcom/android/systemui/biometrics/UdfpsControllerOverlay$addViewNowOrLater$2;-><init>(Lcom/android/systemui/biometrics/UdfpsControllerOverlay;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x7

    invoke-static {p1, v0, v0, v1, v2}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->listenForCurrentKeyguardState:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final updateDimensions(Landroid/view/WindowManager$LayoutParams;)V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->keyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v1, p0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->keyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    iget v2, p0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->requestReason:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_0

    const/4 v5, 0x2

    if-eq v2, v5, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget-object v5, p0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v2, :cond_1

    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->overlayParams:Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;

    iget-object v3, v3, Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;->sensorBounds:Landroid/graphics/Rect;

    invoke-direct {v2, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    new-instance v2, Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->overlayParams:Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;

    iget v6, v5, Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;->naturalDisplayWidth:I

    iget v5, v5, Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;->naturalDisplayHeight:I

    invoke-direct {v2, v3, v3, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_1
    iget-object v3, p0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->overlayParams:Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;

    iget v3, v3, Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;->rotation:I

    if-eq v3, v4, :cond_2

    const/4 v5, 0x3

    if-eq v3, v5, :cond_2

    goto :goto_3

    :cond_2
    check-cast v1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v5, v1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->isKeyguardVisible()Z

    move-result v5

    xor-int/2addr v4, v5

    :goto_2
    if-nez v4, :cond_4

    invoke-static {v3}, Landroid/view/Surface;->rotationToString(I)Ljava/lang/String;

    iget-boolean p0, v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mGoingToSleep:Z

    iget-boolean p0, v1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mOccluded:Z

    goto :goto_3

    :cond_4
    invoke-static {v3}, Landroid/view/Surface;->rotationToString(I)Ljava/lang/String;

    iget-object v0, p0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->overlayParams:Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;

    iget v1, v0, Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;->naturalDisplayWidth:I

    iget v0, v0, Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;->naturalDisplayHeight:I

    invoke-static {v2, v1, v0, v3}, Landroid/util/RotationUtils;->rotateBounds(Landroid/graphics/Rect;III)V

    iget-object v0, p0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->sensorBounds:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->overlayParams:Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;

    iget v1, p0, Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;->naturalDisplayWidth:I

    iget p0, p0, Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;->naturalDisplayHeight:I

    invoke-static {v0, v1, p0, v3}, Landroid/util/RotationUtils;->rotateBounds(Landroid/graphics/Rect;III)V

    :goto_3
    iget p0, v2, Landroid/graphics/Rect;->left:I

    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget p0, v2, Landroid/graphics/Rect;->top:I

    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result p0

    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result p0

    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    return-void
.end method
