.class public final Lcom/android/mechanics/DistanceGestureContext;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/mechanics/MutableDragOffsetGestureContext;


# instance fields
.field public final _directionChangeSlop$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final _dragOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final direction$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final furthestDragOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;


# direct methods
.method public constructor <init>(FLcom/android/mechanics/spec/InputDirection;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    invoke-static {p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, p0, Lcom/android/mechanics/DistanceGestureContext;->direction$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {p2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object p2, p0, Lcom/android/mechanics/DistanceGestureContext;->furthestDragOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {p2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object p2, p0, Lcom/android/mechanics/DistanceGestureContext;->_dragOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {p2, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object p2, p0, Lcom/android/mechanics/DistanceGestureContext;->_directionChangeSlop$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    return-void

    :cond_0
    const-string p0, "directionChangeSlop must be greater than 0, was "

    invoke-static {p0, p1}, Landroidx/graphics/shapes/FloatMappingKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;F)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final getDirection()Lcom/android/mechanics/spec/InputDirection;
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/DistanceGestureContext;->direction$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/mechanics/spec/InputDirection;

    return-object p0
.end method

.method public final getDragOffset()F
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/DistanceGestureContext;->_dragOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result p0

    return p0
.end method

.method public final setDragOffset(F)V
    .locals 4

    iget-object v0, p0, Lcom/android/mechanics/DistanceGestureContext;->_dragOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    invoke-virtual {p0}, Lcom/android/mechanics/DistanceGestureContext;->getDirection()Lcom/android/mechanics/spec/InputDirection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lcom/android/mechanics/DistanceGestureContext;->_directionChangeSlop$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v2, p0, Lcom/android/mechanics/DistanceGestureContext;->furthestDragOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v0

    sub-float/2addr v0, p1

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/mechanics/DistanceGestureContext;->setFurthestDragOffset(F)V

    sget-object p1, Lcom/android/mechanics/spec/InputDirection;->Min:Lcom/android/mechanics/spec/InputDirection;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/mechanics/DistanceGestureContext;->setFurthestDragOffset(F)V

    sget-object p1, Lcom/android/mechanics/spec/InputDirection;->Max:Lcom/android/mechanics/spec/InputDirection;

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v0

    sub-float v0, p1, v0

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/android/mechanics/DistanceGestureContext;->setFurthestDragOffset(F)V

    sget-object p1, Lcom/android/mechanics/spec/InputDirection;->Max:Lcom/android/mechanics/spec/InputDirection;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/mechanics/DistanceGestureContext;->setFurthestDragOffset(F)V

    sget-object p1, Lcom/android/mechanics/spec/InputDirection;->Min:Lcom/android/mechanics/spec/InputDirection;

    :goto_0
    iget-object p0, p0, Lcom/android/mechanics/DistanceGestureContext;->direction$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setFurthestDragOffset(F)V
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/DistanceGestureContext;->furthestDragOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    return-void
.end method
