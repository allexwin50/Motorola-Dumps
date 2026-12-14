.class public final Lcom/android/dream/lowlight/LowLightTransitionCoordinator$waitForLowLightTransitionAnimation-KLykuaI$$inlined$suspendCoroutineWithTimeout-KLykuaI$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $entering$inlined:Z

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/dream/lowlight/LowLightTransitionCoordinator;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;ZLcom/android/dream/lowlight/LowLightTransitionCoordinator;)V
    .locals 0

    iput-boolean p2, p0, Lcom/android/dream/lowlight/LowLightTransitionCoordinator$waitForLowLightTransitionAnimation-KLykuaI$$inlined$suspendCoroutineWithTimeout-KLykuaI$1;->$entering$inlined:Z

    iput-object p3, p0, Lcom/android/dream/lowlight/LowLightTransitionCoordinator$waitForLowLightTransitionAnimation-KLykuaI$$inlined$suspendCoroutineWithTimeout-KLykuaI$1;->this$0:Lcom/android/dream/lowlight/LowLightTransitionCoordinator;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/dream/lowlight/LowLightTransitionCoordinator$waitForLowLightTransitionAnimation-KLykuaI$$inlined$suspendCoroutineWithTimeout-KLykuaI$1;

    iget-boolean v0, p0, Lcom/android/dream/lowlight/LowLightTransitionCoordinator$waitForLowLightTransitionAnimation-KLykuaI$$inlined$suspendCoroutineWithTimeout-KLykuaI$1;->$entering$inlined:Z

    iget-object p0, p0, Lcom/android/dream/lowlight/LowLightTransitionCoordinator$waitForLowLightTransitionAnimation-KLykuaI$$inlined$suspendCoroutineWithTimeout-KLykuaI$1;->this$0:Lcom/android/dream/lowlight/LowLightTransitionCoordinator;

    invoke-direct {p1, p2, v0, p0}, Lcom/android/dream/lowlight/LowLightTransitionCoordinator$waitForLowLightTransitionAnimation-KLykuaI$$inlined$suspendCoroutineWithTimeout-KLykuaI$1;-><init>(Lkotlin/coroutines/Continuation;ZLcom/android/dream/lowlight/LowLightTransitionCoordinator;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/dream/lowlight/LowLightTransitionCoordinator$waitForLowLightTransitionAnimation-KLykuaI$$inlined$suspendCoroutineWithTimeout-KLykuaI$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/dream/lowlight/LowLightTransitionCoordinator$waitForLowLightTransitionAnimation-KLykuaI$$inlined$suspendCoroutineWithTimeout-KLykuaI$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/dream/lowlight/LowLightTransitionCoordinator$waitForLowLightTransitionAnimation-KLykuaI$$inlined$suspendCoroutineWithTimeout-KLykuaI$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/dream/lowlight/LowLightTransitionCoordinator$waitForLowLightTransitionAnimation-KLykuaI$$inlined$suspendCoroutineWithTimeout-KLykuaI$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput v2, v0, Lcom/android/dream/lowlight/LowLightTransitionCoordinator$waitForLowLightTransitionAnimation-KLykuaI$$inlined$suspendCoroutineWithTimeout-KLykuaI$1;->I$0:I

    iput v4, v0, Lcom/android/dream/lowlight/LowLightTransitionCoordinator$waitForLowLightTransitionAnimation-KLykuaI$$inlined$suspendCoroutineWithTimeout-KLykuaI$1;->label:I

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-boolean v6, v0, Lcom/android/dream/lowlight/LowLightTransitionCoordinator$waitForLowLightTransitionAnimation-KLykuaI$$inlined$suspendCoroutineWithTimeout-KLykuaI$1;->$entering$inlined:Z

    const/4 v7, 0x2

    if-eqz v6, :cond_2

    iget-object v8, v0, Lcom/android/dream/lowlight/LowLightTransitionCoordinator$waitForLowLightTransitionAnimation-KLykuaI$$inlined$suspendCoroutineWithTimeout-KLykuaI$1;->this$0:Lcom/android/dream/lowlight/LowLightTransitionCoordinator;

    iget-object v8, v8, Lcom/android/dream/lowlight/LowLightTransitionCoordinator;->mLowLightEnterListener:Lcom/android/systemui/dreams/DreamOverlayContainerViewController;

    if-eqz v8, :cond_2

    iget-object v9, v8, Lcom/android/systemui/dreams/DreamOverlayContainerViewController;->mDreamOverlayAnimationsController:Lcom/android/systemui/dreams/DreamOverlayAnimationsController;

    invoke-virtual {v9}, Lcom/android/systemui/dreams/DreamOverlayAnimationsController;->cancelAnimations()V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v6, 0x3

    new-array v8, v6, [Landroid/animation/Animator;

    iget v10, v9, Lcom/android/systemui/dreams/DreamOverlayAnimationsController;->mDreamInTranslationYDistance:I

    int-to-float v10, v10

    neg-float v11, v10

    iget-wide v12, v9, Lcom/android/systemui/dreams/DreamOverlayAnimationsController;->mDreamInComplicationsAnimDurationMs:J

    new-instance v14, Lcom/android/dream/lowlight/util/TruncatedInterpolator;

    sget-object v10, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    move/from16 v17, v4

    move-object/from16 p1, v5

    iget-wide v4, v9, Lcom/android/systemui/dreams/DreamOverlayAnimationsController;->mDreamInTranslationYDurationMs:J

    long-to-float v4, v4

    long-to-float v5, v12

    invoke-direct {v14, v10, v4, v5}, Lcom/android/dream/lowlight/util/TruncatedInterpolator;-><init>(Landroid/view/animation/Interpolator;FF)V

    const/16 v15, 0x10

    const/4 v10, 0x0

    invoke-static/range {v9 .. v15}, Lcom/android/systemui/dreams/DreamOverlayAnimationsController;->translationYAnimator$default(Lcom/android/systemui/dreams/DreamOverlayAnimationsController;FFJLandroid/view/animation/Interpolator;I)Landroid/animation/Animator;

    move-result-object v4

    aput-object v4, v8, v2

    iget-object v4, v9, Lcom/android/systemui/dreams/DreamOverlayAnimationsController;->mCurrentAlphaAtPosition:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v4, v5, v10}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-wide v12, v9, Lcom/android/systemui/dreams/DreamOverlayAnimationsController;->mDreamInComplicationsAnimDurationMs:J

    const/4 v15, 0x0

    const/16 v16, 0x20

    const/4 v11, 0x0

    const/4 v14, 0x2

    move-object/from16 v18, v10

    move v10, v4

    move-object/from16 v4, v18

    invoke-static/range {v9 .. v16}, Lcom/android/systemui/dreams/DreamOverlayAnimationsController;->alphaAnimator$default(Lcom/android/systemui/dreams/DreamOverlayAnimationsController;FFJILandroid/view/animation/Interpolator;I)Landroid/animation/Animator;

    move-result-object v5

    aput-object v5, v8, v17

    iget-object v5, v9, Lcom/android/systemui/dreams/DreamOverlayAnimationsController;->mCurrentAlphaAtPosition:Ljava/util/Map;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5, v10, v4}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-wide v12, v9, Lcom/android/systemui/dreams/DreamOverlayAnimationsController;->mDreamInComplicationsAnimDurationMs:J

    const/4 v14, 0x1

    invoke-static/range {v9 .. v16}, Lcom/android/systemui/dreams/DreamOverlayAnimationsController;->alphaAnimator$default(Lcom/android/systemui/dreams/DreamOverlayAnimationsController;FFJILandroid/view/animation/Interpolator;I)Landroid/animation/Animator;

    move-result-object v4

    aput-object v4, v8, v7

    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v4, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$startExitAnimations$lambda$7$$inlined$doOnEnd$1;

    invoke-direct {v4, v2}, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$startExitAnimations$lambda$7$$inlined$doOnEnd$1;-><init>(I)V

    iput-object v9, v4, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$startExitAnimations$lambda$7$$inlined$doOnEnd$1;->this$0:Lcom/android/systemui/dreams/DreamOverlayAnimationsController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$startExitAnimations$lambda$7$$inlined$doOnEnd$1;

    invoke-direct {v2, v6}, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$startExitAnimations$lambda$7$$inlined$doOnEnd$1;-><init>(I)V

    iput-object v9, v2, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$startExitAnimations$lambda$7$$inlined$doOnEnd$1;->this$0:Lcom/android/systemui/dreams/DreamOverlayAnimationsController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v2, v9, Lcom/android/systemui/dreams/DreamOverlayAnimationsController;->logger:Lcom/android/systemui/log/core/Logger;

    const-string v4, "Dream overlay exit animations started."

    invoke-static {v2, v4, v3, v7, v3}, Lcom/android/systemui/log/core/Logger;->d$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iput-object v0, v9, Lcom/android/systemui/dreams/DreamOverlayAnimationsController;->mAnimator:Landroid/animation/Animator;

    iget-object v0, v9, Lcom/android/systemui/dreams/DreamOverlayAnimationsController;->mOverlayStateController:Lcom/android/systemui/dreams/DreamOverlayStateController;

    const/16 v2, 0x8

    invoke-virtual {v0, v7, v2}, Lcom/android/systemui/dreams/DreamOverlayStateController;->modifyState(II)V

    iget-object v0, v9, Lcom/android/systemui/dreams/DreamOverlayAnimationsController;->mAnimator:Landroid/animation/Animator;

    move-object v3, v0

    check-cast v3, Landroid/animation/AnimatorSet;

    goto :goto_1

    :cond_2
    move/from16 v17, v4

    move-object/from16 p1, v5

    if-nez v6, :cond_5

    iget-object v0, v0, Lcom/android/dream/lowlight/LowLightTransitionCoordinator$waitForLowLightTransitionAnimation-KLykuaI$$inlined$suspendCoroutineWithTimeout-KLykuaI$1;->this$0:Lcom/android/dream/lowlight/LowLightTransitionCoordinator;

    iget-object v0, v0, Lcom/android/dream/lowlight/LowLightTransitionCoordinator;->mLowLightExitListener:Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;->animationProvider:Lcom/android/systemui/lowlightclock/LowLightClockAnimationProvider;

    new-array v5, v7, [Landroid/view/View;

    iget-object v6, v0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;->textClock:Landroid/widget/TextClock;

    if-nez v6, :cond_3

    move-object v6, v3

    :cond_3
    aput-object v6, v5, v2

    iget-object v2, v0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;->chargingStatusTextView:Landroid/widget/TextView;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    move-object v3, v2

    :goto_0
    aput-object v3, v5, v17

    invoke-virtual {v4, v5}, Lcom/android/systemui/lowlightclock/LowLightClockAnimationProvider;->provideAnimationOut([Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v2

    iput-object v2, v0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;->animationOut:Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iget-object v3, v0, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;->animationOut:Landroid/animation/Animator;

    :cond_5
    :goto_1
    if-nez v3, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    move-object/from16 v2, p1

    new-instance v0, Lcom/android/dream/lowlight/LowLightTransitionCoordinator$waitForLowLightTransitionAnimation$2$listener$1;

    invoke-direct {v0, v2}, Lcom/android/dream/lowlight/LowLightTransitionCoordinator$waitForLowLightTransitionAnimation$2$listener$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_2
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    return-object v0
.end method
