.class public final synthetic Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/mechanics/ObservableComputations;

.field public synthetic f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f$2:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic f$3:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f$4:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic f$5:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic f$6:Lkotlin/jvm/internal/Ref$FloatRef;

.field public synthetic f$7:Lkotlin/jvm/internal/Ref$FloatRef;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda0;->f$0:Lcom/android/mechanics/ObservableComputations;

    iget-object v1, p0, Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, p0, Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, p0, Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, p0, Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda0;->f$6:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object p0, p0, Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda0;->f$7:Lkotlin/jvm/internal/Ref$FloatRef;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object p1, v0, Lcom/android/mechanics/ObservableComputations;->currentAnimationTimeNanos$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {p1, v7, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    iget-object p1, v0, Lcom/android/mechanics/ObservableComputations;->snappedToInput$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz p1, :cond_0

    return-object v7

    :cond_0
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/android/mechanics/spec/SegmentData;

    iget-object v1, v0, Lcom/android/mechanics/ObservableComputations;->lastSegment$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-wide v1, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object p1, v0, Lcom/android/mechanics/ObservableComputations;->_lastGuaranteeStatePacked$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {p1, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/android/mechanics/impl/DiscontinuityAnimation;

    iget-object v1, v0, Lcom/android/mechanics/ObservableComputations;->lastAnimation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-wide v1, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object p1, v0, Lcom/android/mechanics/ObservableComputations;->_lastSpringStatePacked$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {p1, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    iget-wide v1, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object p1, v0, Lcom/android/mechanics/ObservableComputations;->lastFrameTimeNanos$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {p1, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    iget p1, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v1, v0, Lcom/android/mechanics/ObservableComputations;->lastInput$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    iget p0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object p1, v0, Lcom/android/mechanics/ObservableComputations;->lastGestureDragOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    return-object v7
.end method
