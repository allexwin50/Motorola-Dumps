.class final Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$1$1;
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
.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;


# direct methods
.method public constructor <init>(Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$1$1;->this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$1$1;

    iget-object p0, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$1$1;->this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$1$1;-><init>(Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/topwindoweffects/domain/interactor/PowerButtonSemantics;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/topwindoweffects/domain/interactor/PowerButtonSemantics;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_4

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$1$1;->this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    iget-object v0, v0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->hapticPlayer$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/topwindoweffects/ui/viewmodel/SqueezeEffectHapticPlayer;

    iget-object v1, v0, Lcom/android/systemui/topwindoweffects/ui/viewmodel/SqueezeEffectHapticPlayer;->defaultAssistantEffect:Lcom/android/systemui/topwindoweffects/ui/viewmodel/SqueezeEffectHapticsBuilder$SqueezeEffectHaptics;

    invoke-virtual {v0, v1}, Lcom/android/systemui/topwindoweffects/ui/viewmodel/SqueezeEffectHapticPlayer;->vibrate(Lcom/android/systemui/topwindoweffects/ui/viewmodel/SqueezeEffectHapticsBuilder$SqueezeEffectHaptics;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$1$1;->this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    iget-boolean v1, v0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->isAnimationInterruptible:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->animator:Landroidx/core/animation/ValueAnimator;

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->hapticPlayer$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/topwindoweffects/ui/viewmodel/SqueezeEffectHapticPlayer;

    iget-object v3, v1, Lcom/android/systemui/topwindoweffects/ui/viewmodel/SqueezeEffectHapticPlayer;->vibrationJob:Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v2, v1, Lcom/android/systemui/topwindoweffects/ui/viewmodel/SqueezeEffectHapticPlayer;->vibrationJob:Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, v1, Lcom/android/systemui/topwindoweffects/ui/viewmodel/SqueezeEffectHapticPlayer;->vibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/VibratorHelper;->cancel()V

    iget-object v1, v0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->squeezeEffectInteractor:Lcom/android/systemui/topwindoweffects/domain/interactor/SqueezeEffectInteractor;

    iget-object v1, v1, Lcom/android/systemui/topwindoweffects/domain/interactor/SqueezeEffectInteractor;->squeezeEffectRepository:Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;

    iget-object v1, v1, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->preferences:Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;

    invoke-virtual {v1}, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;->getOutwardAnimationDurationMillis()J

    move-result-wide v4

    sget-object v6, Lcom/android/app/animation/InterpolatorsAndroidX;->EMPHASIZED:Landroidx/core/animation/PathInterpolator;

    new-instance v7, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$$ExternalSyntheticLambda2;

    const/4 v1, 0x0

    invoke-direct {v7, v1}, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v7, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v3, 0x0

    move-object v2, v0

    invoke-virtual/range {v2 .. v7}, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->animateSqueezeProgressTo(FJLandroidx/core/animation/Interpolator;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$1$1;->this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    iget-object v1, v0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->squeezeEffectInteractor:Lcom/android/systemui/topwindoweffects/domain/interactor/SqueezeEffectInteractor;

    iget-object v1, v1, Lcom/android/systemui/topwindoweffects/domain/interactor/SqueezeEffectInteractor;->squeezeEffectRepository:Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;

    invoke-virtual {v1}, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->getLppInvocationEffectInAnimationDurationMillis()J

    move-result-wide v5

    iget-object v1, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$1$1;->this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    iget-object v1, v1, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->squeezeEffectInteractor:Lcom/android/systemui/topwindoweffects/domain/interactor/SqueezeEffectInteractor;

    iget-object v1, v1, Lcom/android/systemui/topwindoweffects/domain/interactor/SqueezeEffectInteractor;->squeezeEffectRepository:Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;

    invoke-virtual {v1}, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->getLppInvocationEffectInitialDelayMillis()J

    move-result-wide v10

    iput-object v2, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$1$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$1$1;->label:I

    const/4 v1, 0x1

    move-wide v2, v5

    const/4 v6, 0x0

    const/16 v8, 0x8

    move-object v7, p0

    move-wide v4, v10

    invoke-static/range {v0 .. v8}, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->startSqueeze$default(Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;ZJJFLkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$1$1;->this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    iget-object v1, v0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->squeezeEffectInteractor:Lcom/android/systemui/topwindoweffects/domain/interactor/SqueezeEffectInteractor;

    iget-object v1, v1, Lcom/android/systemui/topwindoweffects/domain/interactor/SqueezeEffectInteractor;->squeezeEffectRepository:Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;

    invoke-virtual {v1}, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->getLppInvocationEffectInAnimationDurationMillis()J

    move-result-wide v4

    iget-object v1, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$1$1;->this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    iget-object v1, v1, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->squeezeEffectInteractor:Lcom/android/systemui/topwindoweffects/domain/interactor/SqueezeEffectInteractor;

    iget-object v1, v1, Lcom/android/systemui/topwindoweffects/domain/interactor/SqueezeEffectInteractor;->squeezeEffectRepository:Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;

    invoke-virtual {v1}, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->getLppInvocationEffectInitialDelayMillis()J

    move-result-wide v10

    iput-object v2, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$1$1;->label:I

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x8

    move-object v7, p0

    move-wide v2, v4

    move-wide v4, v10

    invoke-static/range {v0 .. v8}, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->startSqueeze$default(Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;ZJJFLkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    :goto_1
    return-object v9

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
