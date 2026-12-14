.class final Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$dwellEffectConfig$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4;"
    }
.end annotation


# instance fields
.field public synthetic F$0:F

.field public synthetic I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/graphics/PointF;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p3, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$dwellEffectConfig$3;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p3, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$dwellEffectConfig$3;->L$0:Ljava/lang/Object;

    iput p0, p3, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$dwellEffectConfig$3;->F$0:F

    iput p2, p3, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$dwellEffectConfig$3;->I$0:I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$dwellEffectConfig$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$dwellEffectConfig$3;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    iget v1, p0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$dwellEffectConfig$3;->F$0:F

    iget v2, p0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$dwellEffectConfig$3;->I$0:I

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$dwellEffectConfig$3;->label:I

    if-nez p0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget p0, v0, Landroid/graphics/PointF;->x:F

    iget p1, v0, Landroid/graphics/PointF;->y:F

    new-instance v0, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/AnimationConfig;

    sget-object v3, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel;->Companion:Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel;->dwellPulseExpandInterpolator:Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$Companion$dwellPulseExpandInterpolator$1;

    const/high16 v4, 0x44fa0000    # 2000.0f

    invoke-direct {v0, v4, v3}, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/AnimationConfig;-><init>(FLandroidx/core/animation/Interpolator;)V

    new-instance v3, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/AnimationConfig;

    const/high16 v4, 0x43c80000    # 400.0f

    sget-object v5, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel;->dwellRetractInterpolator:Landroidx/core/animation/PathInterpolator;

    invoke-direct {v3, v4, v5}, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/AnimationConfig;-><init>(FLandroidx/core/animation/Interpolator;)V

    new-instance v4, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p0, v4, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;->centerX:F

    iput p1, v4, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;->centerY:F

    iput v1, v4, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;->maxRadius:F

    iput v2, v4, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;->color:I

    iput-object v0, v4, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;->expandingAnimationConfig:Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/AnimationConfig;

    iput-object v3, v4, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;->retractingAnimationConfig:Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/AnimationConfig;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
