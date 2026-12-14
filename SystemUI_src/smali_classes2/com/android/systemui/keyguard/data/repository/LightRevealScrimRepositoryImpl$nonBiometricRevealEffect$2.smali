.class final Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl$nonBiometricRevealEffect$2;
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
.field public final synthetic $powerRepository:Lcom/android/systemui/power/data/repository/PowerRepository;

.field public synthetic L$0:Lcom/android/systemui/statusbar/LightRevealEffect;

.field public synthetic L$1:Lkotlin/Pair;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;Lcom/android/systemui/power/data/repository/PowerRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl$nonBiometricRevealEffect$2;->$powerRepository:Lcom/android/systemui/power/data/repository/PowerRepository;

    iput-object p1, p0, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl$nonBiometricRevealEffect$2;->this$0:Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/android/systemui/statusbar/LightRevealEffect;

    check-cast p2, Lkotlin/Pair;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl$nonBiometricRevealEffect$2;

    iget-object v1, p0, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl$nonBiometricRevealEffect$2;->$powerRepository:Lcom/android/systemui/power/data/repository/PowerRepository;

    iget-object p0, p0, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl$nonBiometricRevealEffect$2;->this$0:Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;

    invoke-direct {v0, p0, v1, p3}, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl$nonBiometricRevealEffect$2;-><init>(Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;Lcom/android/systemui/power/data/repository/PowerRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl$nonBiometricRevealEffect$2;->L$0:Lcom/android/systemui/statusbar/LightRevealEffect;

    iput-object p2, v0, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl$nonBiometricRevealEffect$2;->L$1:Lkotlin/Pair;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl$nonBiometricRevealEffect$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl$nonBiometricRevealEffect$2;->L$0:Lcom/android/systemui/statusbar/LightRevealEffect;

    iget-object v1, p0, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl$nonBiometricRevealEffect$2;->L$1:Lkotlin/Pair;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl$nonBiometricRevealEffect$2;->label:I

    const/4 v3, 0x0

    if-nez v2, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl$nonBiometricRevealEffect$2;->$powerRepository:Lcom/android/systemui/power/data/repository/PowerRepository;

    check-cast v2, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;

    iget-object v2, v2, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;->wakefulness:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v2, v2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/power/shared/model/WakefulnessModel;

    sget-object v4, Lcom/android/systemui/power/shared/model/WakeSleepReason;->POWER_BUTTON:Lcom/android/systemui/power/shared/model/WakeSleepReason;

    invoke-virtual {v2}, Lcom/android/systemui/power/shared/model/WakefulnessModel;->isAsleep()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v2, Lcom/android/systemui/power/shared/model/WakefulnessModel;->lastSleepReason:Lcom/android/systemui/power/shared/model/WakeSleepReason;

    if-ne v5, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/android/systemui/power/shared/model/WakefulnessModel;->isAwakeFrom()Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz p1, :cond_2

    instance-of v4, v0, Lcom/android/systemui/statusbar/MotoPulsingReveal;

    if-eqz v4, :cond_2

    new-instance v2, Lcom/android/systemui/statusbar/MotoReveal;

    const v3, 0x3f4ccccd    # 0.8f

    invoke-direct {v2, v3}, Lcom/android/systemui/statusbar/MotoReveal;-><init>(F)V

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    if-nez v1, :cond_3

    iget-object v2, p0, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl$nonBiometricRevealEffect$2;->this$0:Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;

    iget-object v2, v2, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070dc3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, p0, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl$nonBiometricRevealEffect$2;->this$0:Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;

    new-instance v4, Landroid/graphics/Point;

    iget-object v5, p0, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl$nonBiometricRevealEffect$2;->this$0:Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;

    iget-object v5, v5, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Display;->getWidth()I

    move-result v5

    invoke-direct {v4, v5, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v3, v4}, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;->access$constructMotoCircleRevealFromPoint(Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;Landroid/graphics/Point;)Lcom/android/systemui/statusbar/MotoCircleReveal;

    move-result-object v2

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl$nonBiometricRevealEffect$2;->this$0:Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;

    iget-object v4, v2, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v3, v2, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;->doubleTapPoint:Landroid/graphics/Point;

    iget v5, v3, Landroid/graphics/Point;->x:I

    if-eqz v5, :cond_4

    iget v3, v3, Landroid/graphics/Point;->y:I

    if-eqz v3, :cond_4

    invoke-virtual {v4}, Landroid/view/Display;->getWidth()I

    move-result v3

    if-gt v5, v3, :cond_4

    iget-object v2, v2, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;->doubleTapPoint:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v4}, Landroid/view/Display;->getHeight()I

    move-result v3

    if-gt v2, v3, :cond_4

    iget-object v2, p0, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl$nonBiometricRevealEffect$2;->this$0:Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;

    iget-object v3, v2, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;->doubleTapPoint:Landroid/graphics/Point;

    invoke-static {v2, v3}, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;->access$constructMotoCircleRevealFromPoint(Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;Landroid/graphics/Point;)Lcom/android/systemui/statusbar/MotoCircleReveal;

    move-result-object v2

    goto :goto_2

    :cond_4
    if-nez p1, :cond_5

    if-eqz v1, :cond_5

    sget-object v2, Lcom/android/systemui/statusbar/MotoPulsingReveal;->INSTANCE:Lcom/android/systemui/statusbar/MotoPulsingReveal;

    goto :goto_2

    :cond_5
    new-instance v2, Lcom/android/systemui/statusbar/MotoReveal;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3}, Lcom/android/systemui/statusbar/MotoReveal;-><init>(F)V

    :goto_2
    iget-object p0, p0, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl$nonBiometricRevealEffect$2;->this$0:Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;->scrimLogger:Lcom/android/keyguard/logging/ScrimLogger;

    sget-object v3, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;->TAG:Ljava/lang/String;

    const-string v4, ", isPulsing="

    const-string v5, ", prevEffect="

    const-string v6, "isAwake="

    invoke-static {v6, v4, v5, p1, v1}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newEffect="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "nonBiometricRevealEffect updated"

    invoke-virtual {p0, p1, v3, v0}, Lcom/android/keyguard/logging/ScrimLogger;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_6
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3
.end method
