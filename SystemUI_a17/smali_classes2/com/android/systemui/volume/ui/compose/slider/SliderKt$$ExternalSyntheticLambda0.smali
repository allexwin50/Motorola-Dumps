.class public final synthetic Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/SliderState;

.field public synthetic f$1:Landroidx/compose/animation/core/Animatable;

.field public synthetic f$2:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic f$3:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public synthetic f$4:Landroidx/compose/animation/core/AnimationSpec;

.field public synthetic f$5:Lcom/android/systemui/volume/ui/compose/slider/Haptics;

.field public synthetic f$6:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/SliderState;

    iget-object v1, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/animation/core/Animatable;

    iget-object v8, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda0;->f$2:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v3, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/animation/core/AnimationSpec;

    iget-object v5, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda0;->f$5:Lcom/android/systemui/volume/ui/compose/slider/Haptics;

    iget-object v6, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda0;->f$6:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;

    invoke-virtual {v2}, Landroidx/compose/material3/SliderState;->isDragging()Z

    move-result p0

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v1, Landroidx/compose/animation/core/Animatable;->targetValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, v2, Landroidx/compose/material3/SliderState;->valueState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result p0

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_2

    :goto_0
    return-object v9

    :cond_2
    new-instance v0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/SliderState;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lcom/android/systemui/volume/ui/compose/slider/Haptics;Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x6

    const/4 v1, 0x0

    invoke-static {v8, v1, v1, v0, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-object v9
.end method
