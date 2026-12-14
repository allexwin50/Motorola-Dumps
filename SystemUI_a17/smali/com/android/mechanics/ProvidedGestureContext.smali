.class public final Lcom/android/mechanics/ProvidedGestureContext;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/mechanics/MutableDragOffsetGestureContext;


# instance fields
.field public direction$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public dragOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;


# virtual methods
.method public final getDirection()Lcom/android/mechanics/spec/InputDirection;
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/ProvidedGestureContext;->direction$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/mechanics/spec/InputDirection;

    return-object p0
.end method

.method public final getDragOffset()F
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/ProvidedGestureContext;->dragOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result p0

    return p0
.end method

.method public final setDragOffset(F)V
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/ProvidedGestureContext;->dragOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    return-void
.end method
