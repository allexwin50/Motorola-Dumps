.class final Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$unlockRippleConfig$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public synthetic I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/graphics/PointF;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$unlockRippleConfig$2;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$unlockRippleConfig$2;->L$0:Ljava/lang/Object;

    iput p0, p2, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$unlockRippleConfig$2;->I$0:I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$unlockRippleConfig$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;->CIRCLE:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$unlockRippleConfig$2;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    iget v9, p0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$unlockRippleConfig$2;->I$0:I

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$unlockRippleConfig$2;->label:I

    if-nez p0, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v5, v0, Landroid/graphics/PointF;->y:F

    sget-object v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel;->Companion:Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel;->baseRingFadeParams:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;

    sget-object v13, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel;->centerFillFadeParams:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;

    const v11, 0x3e99999a    # 0.3f

    const/4 v14, 0x1

    const-wide/16 v2, 0x320

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v10, 0x73

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;-><init>(Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;JFFFFFIIFLcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;Z)V

    return-object v0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
