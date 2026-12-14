.class final Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$2$1;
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

    iput-object p1, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$2$1;->this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$2$1;

    iget-object p0, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$2$1;->this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$2$1;-><init>(Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepository$GestureProgress;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepository$GestureProgress;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$2$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepository$GestureProgress;->status:Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepository$GestureStatus;

    iget v0, v0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepository$GestureProgress;->progress:F

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    if-eq p1, v4, :cond_3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$2$1;->this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    iput-boolean v5, p1, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->isGestureOngoing:Z

    invoke-static {p1, v2}, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->access$setSqueezeProgress(Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;F)V

    iget-object p0, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$2$1;->this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    invoke-virtual {p0}, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->finishAnimation()V

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :cond_3
    iget-object v2, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$2$1;->this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    iget-object p1, v2, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->animator:Landroidx/core/animation/ValueAnimator;

    if-nez p1, :cond_7

    iput-boolean v5, v2, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->isGestureOngoing:Z

    iget-object p1, v2, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->squeezeEffectInteractor:Lcom/android/systemui/topwindoweffects/domain/interactor/SqueezeEffectInteractor;

    iget-object p1, p1, Lcom/android/systemui/topwindoweffects/domain/interactor/SqueezeEffectInteractor;->squeezeEffectRepository:Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->preferences:Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;

    invoke-virtual {p1}, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;->getInwardAnimationPaddingDurationMillis()J

    move-result-wide v5

    iget-object p1, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$2$1;->this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    iget-object p1, p1, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->velocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->calculateVelocity()F

    move-result p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float v8, p1, v0

    iput-object v3, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$2$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$2$1;->label:I

    const/4 v3, 0x0

    move-wide v4, v5

    const-wide/16 v6, 0x0

    const/4 v10, 0x4

    move-object v9, p0

    invoke-static/range {v2 .. v10}, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->startSqueeze$default(Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;ZJJFLkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_4
    move-object v9, p0

    iget-object p0, v9, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$2$1;->this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    iget-object p1, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->animator:Landroidx/core/animation/ValueAnimator;

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->isGestureOngoing:Z

    const-string v1, "TopLevelWindowEffects"

    if-eqz p1, :cond_5

    cmpg-float v3, v0, v2

    if-nez v3, :cond_5

    iput-boolean v5, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->isGestureOngoing:Z

    invoke-static {p0, v2}, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->access$setSqueezeProgress(Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;F)V

    iget-object p0, v9, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$2$1;->this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    iget-object p0, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->topUiController:Lcom/android/systemui/topui/TopUiController;

    check-cast p0, Lcom/android/systemui/topui/TopUiControllerImpl;

    invoke-virtual {p0, v1, v5}, Lcom/android/systemui/topui/TopUiControllerImpl;->setRequestTopUi(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    cmpl-float v2, v0, v2

    if-lez v2, :cond_7

    if-nez p1, :cond_6

    iget-object p0, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->velocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->resetTracking()V

    iget-object p0, v9, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$2$1;->this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    iput-boolean v4, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->isGestureOngoing:Z

    iget-object p0, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->topUiController:Lcom/android/systemui/topui/TopUiController;

    check-cast p0, Lcom/android/systemui/topui/TopUiControllerImpl;

    invoke-virtual {p0, v1, v4}, Lcom/android/systemui/topui/TopUiControllerImpl;->setRequestTopUi(Ljava/lang/String;Z)V

    :cond_6
    iget-object p0, v9, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$2$1;->this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    const/high16 p1, 0x3e800000    # 0.25f

    mul-float/2addr v0, p1

    invoke-static {p0, v0}, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->access$setSqueezeProgress(Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;F)V

    iget-object p0, v9, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$2$1;->this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    iget-object p0, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->velocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Choreographer;->getLastFrameTimeNanos()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    iget-object p1, v9, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$2$1;->this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    iget p1, p1, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->squeezeProgress:F

    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->addDataPoint(FJ)V

    :cond_7
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
