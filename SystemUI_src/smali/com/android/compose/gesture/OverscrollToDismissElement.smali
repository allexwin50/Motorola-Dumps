.class final Lcom/android/compose/gesture/OverscrollToDismissElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement;"
    }
.end annotation


# instance fields
.field public enabled:Z

.field public onDismissed:Lkotlin/jvm/functions/Function0;

.field public orientation:Landroidx/compose/foundation/gestures/Orientation;


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 6

    new-instance v1, Lcom/android/compose/gesture/OverscrollToDismissNode;

    iget-object v2, p0, Lcom/android/compose/gesture/OverscrollToDismissElement;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    iget-boolean v4, p0, Lcom/android/compose/gesture/OverscrollToDismissElement;->enabled:Z

    iget-object p0, p0, Lcom/android/compose/gesture/OverscrollToDismissElement;->onDismissed:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    iput-object p0, v1, Lcom/android/compose/gesture/OverscrollToDismissNode;->onDismissed:Lkotlin/jvm/functions/Function0;

    new-instance p0, Lcom/android/mechanics/DistanceGestureContext;

    sget-object v0, Lcom/android/mechanics/spec/InputDirection;->Max:Lcom/android/mechanics/spec/InputDirection;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p0, v3, v0}, Lcom/android/mechanics/DistanceGestureContext;-><init>(FLcom/android/mechanics/spec/InputDirection;)V

    iput-object p0, v1, Lcom/android/compose/gesture/OverscrollToDismissNode;->gestureContext:Lcom/android/mechanics/DistanceGestureContext;

    sget-object p0, Lcom/android/compose/gesture/OverscrollToDismissNode$DragState$Idle;->INSTANCE:Lcom/android/compose/gesture/OverscrollToDismissNode$DragState$Idle;

    invoke-static {p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v1, Lcom/android/compose/gesture/OverscrollToDismissNode;->dragState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v0, Lcom/android/compose/gesture/NestedDraggableRootNode;

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/android/compose/gesture/NestedDraggableRootNode;-><init>(Lcom/android/compose/gesture/NestedDraggable;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZZ)V

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)V

    iput-object v0, v1, Lcom/android/compose/gesture/OverscrollToDismissNode;->delegateNode:Lcom/android/compose/gesture/NestedDraggableRootNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/compose/gesture/OverscrollToDismissElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/compose/gesture/OverscrollToDismissElement;

    iget-object v1, p0, Lcom/android/compose/gesture/OverscrollToDismissElement;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v3, p1, Lcom/android/compose/gesture/OverscrollToDismissElement;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/android/compose/gesture/OverscrollToDismissElement;->enabled:Z

    iget-boolean v3, p1, Lcom/android/compose/gesture/OverscrollToDismissElement;->enabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/android/compose/gesture/OverscrollToDismissElement;->onDismissed:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lcom/android/compose/gesture/OverscrollToDismissElement;->onDismissed:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/compose/gesture/OverscrollToDismissElement;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/compose/gesture/OverscrollToDismissElement;->enabled:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/android/compose/gesture/OverscrollToDismissElement;->onDismissed:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/compose/gesture/OverscrollToDismissElement;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    iget-boolean v1, p0, Lcom/android/compose/gesture/OverscrollToDismissElement;->enabled:Z

    iget-object p0, p0, Lcom/android/compose/gesture/OverscrollToDismissElement;->onDismissed:Lkotlin/jvm/functions/Function0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OverscrollToDismissElement(orientation="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onDismissed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 6

    move-object v1, p1

    check-cast v1, Lcom/android/compose/gesture/OverscrollToDismissNode;

    iget-object v2, p0, Lcom/android/compose/gesture/OverscrollToDismissElement;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    iget-boolean v4, p0, Lcom/android/compose/gesture/OverscrollToDismissElement;->enabled:Z

    iget-object p0, p0, Lcom/android/compose/gesture/OverscrollToDismissElement;->onDismissed:Lkotlin/jvm/functions/Function0;

    iput-object p0, v1, Lcom/android/compose/gesture/OverscrollToDismissNode;->onDismissed:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, Lcom/android/compose/gesture/OverscrollToDismissNode;->delegateNode:Lcom/android/compose/gesture/NestedDraggableRootNode;

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/android/compose/gesture/NestedDraggableRootNode;->update(Lcom/android/compose/gesture/NestedDraggable;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZZ)V

    return-void
.end method
