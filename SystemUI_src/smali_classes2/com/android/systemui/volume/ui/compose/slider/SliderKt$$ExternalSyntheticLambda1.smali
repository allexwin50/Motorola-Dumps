.class public final synthetic Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/SliderState;

.field public synthetic f$1:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic f$2:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;

.field public synthetic f$3:Lcom/android/systemui/volume/ui/compose/slider/Haptics;

.field public synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public synthetic f$5:Landroidx/compose/animation/core/Animatable;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/material3/SliderState;

    iget-object v1, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda1;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda1;->f$2:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;

    iget-object v3, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda1;->f$3:Lcom/android/systemui/volume/ui/compose/slider/Haptics;

    iget-object v4, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda1;->f$4:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/animation/core/Animatable;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v0}, Landroidx/compose/material3/SliderState;->isDragging()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v0, v5}, Landroidx/compose/material3/SliderState;->setValue(F)V

    new-instance v0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$valueChange$1$1$1;

    const/4 v6, 0x0

    invoke-direct {v0, p0, v5, v6}, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$valueChange$1$1$1;-><init>(Landroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v1, v6, v6, v0, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v5}, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->addVelocityDataPoint(F)V

    :cond_1
    instance-of p0, v3, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;

    if-eqz p0, :cond_2

    check-cast v3, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;

    invoke-virtual {v3}, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;->isDiscrete()Z

    move-result p0

    if-nez p0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->onValueChange(F)V

    :cond_2
    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
