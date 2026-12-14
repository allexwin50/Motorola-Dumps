.class public final Lcom/android/systemui/lowlightclock/LowLightClockDreamService;
.super Landroid/service/dreams/DreamService;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final dreamServiceDelegate$delegate:Lkotlin/Lazy;

.field public final impl$delegate:Lkotlin/Lazy;

.field public final implFactory:Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl$Factory;


# direct methods
.method public constructor <init>(Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl$Factory;)V
    .locals 1

    invoke-direct {p0}, Landroid/service/dreams/DreamService;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamService;->implFactory:Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl$Factory;

    new-instance p1, Lcom/android/systemui/lowlightclock/LowLightClockDreamService$$ExternalSyntheticLambda0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/android/systemui/lowlightclock/LowLightClockDreamService$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/lowlightclock/LowLightClockDreamService$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/lowlightclock/LowLightClockDreamService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamService;->dreamServiceDelegate$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/android/systemui/lowlightclock/LowLightClockDreamService$$ExternalSyntheticLambda0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/android/systemui/lowlightclock/LowLightClockDreamService$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/lowlightclock/LowLightClockDreamService$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/lowlightclock/LowLightClockDreamService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamService;->impl$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 7

    invoke-super {p0}, Landroid/service/dreams/DreamService;->onAttachedToWindow()V

    iget-object p0, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamService;->impl$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;

    iget-object v0, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;->delegate:Lcom/android/systemui/lowlightclock/DreamServiceDelegate;

    check-cast v0, Lcom/android/systemui/lowlightclock/DreamServiceDelegateImpl;

    iget-object v1, v0, Lcom/android/systemui/lowlightclock/DreamServiceDelegateImpl;->dreamService:Landroid/service/dreams/DreamService;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/service/dreams/DreamService;->setInteractive(Z)V

    iget-object v1, v0, Lcom/android/systemui/lowlightclock/DreamServiceDelegateImpl;->dreamService:Landroid/service/dreams/DreamService;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/service/dreams/DreamService;->setFullscreen(Z)V

    iget-object v1, v0, Lcom/android/systemui/lowlightclock/DreamServiceDelegateImpl;->dreamService:Landroid/service/dreams/DreamService;

    iget-object v4, v0, Lcom/android/systemui/lowlightclock/DreamServiceDelegateImpl;->layoutInflater:Landroid/view/LayoutInflater;

    const/4 v5, 0x0

    const v6, 0x7f0e01c8

    invoke-virtual {v4, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/service/dreams/DreamService;->setContentView(Landroid/view/View;)V

    const v1, 0x7f0b0617

    iget-object v4, v0, Lcom/android/systemui/lowlightclock/DreamServiceDelegateImpl;->dreamService:Landroid/service/dreams/DreamService;

    invoke-virtual {v4, v1}, Landroid/service/dreams/DreamService;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/widget/TextClock;

    iput-object v1, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;->textClock:Landroid/widget/TextClock;

    const v1, 0x7f0b0239

    iget-object v0, v0, Lcom/android/systemui/lowlightclock/DreamServiceDelegateImpl;->dreamService:Landroid/service/dreams/DreamService;

    invoke-virtual {v0, v1}, Landroid/service/dreams/DreamService;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;->chargingStatusTextView:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;->chargingStatusProvider:Lcom/android/systemui/lowlightclock/ChargingStatusProvider;

    new-instance v1, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl$onAttachedToWindow$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl$onAttachedToWindow$1;->$tmp0:Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v4, v0, Lcom/android/systemui/lowlightclock/ChargingStatusProvider;->mCallback:Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl$onAttachedToWindow$1;

    if-nez v4, :cond_0

    move v2, v3

    :cond_0
    const-string v3, "ChargingStatusProvider already started!"

    invoke-static {v2, v3}, Lcom/android/internal/util/Preconditions;->checkState(ZLjava/lang/String;)V

    iput-object v1, v0, Lcom/android/systemui/lowlightclock/ChargingStatusProvider;->mCallback:Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl$onAttachedToWindow$1;

    new-instance v1, Lcom/android/systemui/lowlightclock/ChargingStatusProvider$ChargingStatusCallback;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/lowlightclock/ChargingStatusProvider$ChargingStatusCallback;->this$0:Lcom/android/systemui/lowlightclock/ChargingStatusProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/systemui/lowlightclock/ChargingStatusProvider;->mChargingStatusCallback:Lcom/android/systemui/lowlightclock/ChargingStatusProvider$ChargingStatusCallback;

    iget-object v2, v0, Lcom/android/systemui/lowlightclock/ChargingStatusProvider;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {v2, v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->registerCallback(Lcom/android/keyguard/KeyguardUpdateMonitorCallback;)V

    invoke-virtual {v0}, Lcom/android/systemui/lowlightclock/ChargingStatusProvider;->reportStatusToCallback()V

    iget-object v0, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;->lowLightTransitionCoordinator:Lcom/android/dream/lowlight/LowLightTransitionCoordinator;

    iput-object p0, v0, Lcom/android/dream/lowlight/LowLightTransitionCoordinator;->mLowLightExitListener:Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroid/service/dreams/DreamService;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamService;->impl$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;

    iget-object v0, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;->animationOut:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;->chargingStatusProvider:Lcom/android/systemui/lowlightclock/ChargingStatusProvider;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/systemui/lowlightclock/ChargingStatusProvider;->mCallback:Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl$onAttachedToWindow$1;

    iget-object v2, v0, Lcom/android/systemui/lowlightclock/ChargingStatusProvider;->mChargingStatusCallback:Lcom/android/systemui/lowlightclock/ChargingStatusProvider$ChargingStatusCallback;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lcom/android/systemui/lowlightclock/ChargingStatusProvider;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {v3, v2}, Lcom/android/keyguard/KeyguardUpdateMonitor;->removeCallback(Lcom/android/keyguard/KeyguardUpdateMonitorCallback;)V

    iput-object v1, v0, Lcom/android/systemui/lowlightclock/ChargingStatusProvider;->mChargingStatusCallback:Lcom/android/systemui/lowlightclock/ChargingStatusProvider$ChargingStatusCallback;

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;->lowLightTransitionCoordinator:Lcom/android/dream/lowlight/LowLightTransitionCoordinator;

    iput-object v1, p0, Lcom/android/dream/lowlight/LowLightTransitionCoordinator;->mLowLightExitListener:Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;

    return-void
.end method

.method public final onDreamingStarted()V
    .locals 13

    invoke-super {p0}, Landroid/service/dreams/DreamService;->onDreamingStarted()V

    iget-object p0, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamService;->impl$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;

    iget-object v0, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;->animationProvider:Lcom/android/systemui/lowlightclock/LowLightClockAnimationProvider;

    const/4 v1, 0x2

    new-array v2, v1, [Landroid/view/View;

    iget-object v3, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;->textClock:Landroid/widget/TextClock;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    const/4 v5, 0x0

    aput-object v3, v2, v5

    iget-object v3, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;->chargingStatusTextView:Landroid/widget/TextView;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    const/4 v3, 0x1

    aput-object v4, v2, v3

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    move v6, v5

    :goto_1
    const/4 v7, 0x0

    if-ge v6, v1, :cond_3

    aget-object v8, v2, v6

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v8, v7, v5}, Lcom/android/systemui/statusbar/CrossFadeHelper;->fadeOut(Landroid/view/View;FZ)V

    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v10, v3, [F

    const/high16 v11, 0x3f800000    # 1.0f

    aput v11, v10, v5

    invoke-static {v8, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    iget-wide v10, v0, Lcom/android/systemui/lowlightclock/LowLightClockAnimationProvider;->mAlphaAnimationInStartDelayMillis:J

    invoke-virtual {v9, v10, v11}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-wide v10, v0, Lcom/android/systemui/lowlightclock/LowLightClockAnimationProvider;->mAlphaAnimationDurationMillis:J

    invoke-virtual {v9, v10, v11}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    sget-object v10, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v9, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v10, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    iget v11, v0, Lcom/android/systemui/lowlightclock/LowLightClockAnimationProvider;->mYTranslationAnimationInStartOffset:I

    int-to-float v11, v11

    new-array v12, v1, [F

    aput v11, v12, v5

    aput v7, v12, v3

    invoke-static {v8, v10, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    iget-wide v10, v0, Lcom/android/systemui/lowlightclock/LowLightClockAnimationProvider;->mYTranslationAnimationInDurationMillis:J

    invoke-virtual {v7, v10, v11}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    sget-object v8, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {v7, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v8, v1, [Landroid/animation/Animator;

    aput-object v7, v8, v5

    aput-object v9, v8, v3

    invoke-virtual {v4, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    iput-object v4, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;->animationIn:Landroid/animation/Animator;

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    iget-object v0, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;->displayController$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;->delegate:Lcom/android/systemui/lowlightclock/DreamServiceDelegate;

    check-cast p0, Lcom/android/systemui/lowlightclock/DreamServiceDelegateImpl;

    iget-object p0, p0, Lcom/android/systemui/lowlightclock/DreamServiceDelegateImpl;->dreamService:Landroid/service/dreams/DreamService;

    invoke-virtual {p0, v7}, Landroid/service/dreams/DreamService;->setScreenBrightness(F)V

    return-void

    :cond_4
    invoke-static {}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m()V

    return-void
.end method

.method public final onDreamingStopped()V
    .locals 0

    invoke-super {p0}, Landroid/service/dreams/DreamService;->onDreamingStopped()V

    iget-object p0, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamService;->impl$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onWakeUp()V
    .locals 5

    iget-object p0, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamService;->impl$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;

    iget-object v0, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;->animationIn:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;->animationProvider:Lcom/android/systemui/lowlightclock/LowLightClockAnimationProvider;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/view/View;

    iget-object v2, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;->textClock:Landroid/widget/TextClock;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    const/4 v4, 0x0

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;->chargingStatusTextView:Landroid/widget/TextView;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    const/4 v2, 0x1

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/android/systemui/lowlightclock/LowLightClockAnimationProvider;->provideAnimationOut([Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;->animationOut:Landroid/animation/Animator;

    new-instance v1, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl$onWakeUp$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl$onWakeUp$1;-><init>(Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;->animationOut:Landroid/animation/Animator;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_3
    return-void
.end method
