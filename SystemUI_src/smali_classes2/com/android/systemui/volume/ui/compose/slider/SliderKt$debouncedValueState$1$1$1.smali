.class public final Lcom/android/systemui/volume/ui/compose/slider/SliderKt$debouncedValueState$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $debounceStartTimestamp$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public synthetic $debouncedValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public synthetic $sliderState:Landroidx/compose/material3/SliderState;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/foundation/interaction/Interaction;

    instance-of p1, p1, Landroidx/compose/foundation/interaction/DragInteraction$Stop;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$debouncedValueState$1$1$1;->$debounceStartTimestamp$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p2, Lcom/android/systemui/volume/ui/compose/slider/SliderKt;->DefaultAnimationSpec:Landroidx/compose/animation/core/SpringSpec;

    invoke-virtual {p1, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    iget-object p1, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$debouncedValueState$1$1$1;->$debouncedValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object p0, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$debouncedValueState$1$1$1;->$sliderState:Landroidx/compose/material3/SliderState;

    iget-object p0, p0, Landroidx/compose/material3/SliderState;->valueState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
