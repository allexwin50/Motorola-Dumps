.class final Lcom/android/compose/gesture/NestedDraggableElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement;"
    }
.end annotation


# instance fields
.field public draggable:Lcom/android/compose/gesture/NestedDraggable;

.field public enabled:Z

.field public nestedDragsEnabled:Z

.field public orientation:Landroidx/compose/foundation/gestures/Orientation;

.field public overscrollEffect:Landroidx/compose/foundation/OverscrollEffect;


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 6

    new-instance v0, Lcom/android/compose/gesture/NestedDraggableRootNode;

    iget-object v1, p0, Lcom/android/compose/gesture/NestedDraggableElement;->draggable:Lcom/android/compose/gesture/NestedDraggable;

    iget-object v2, p0, Lcom/android/compose/gesture/NestedDraggableElement;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v3, p0, Lcom/android/compose/gesture/NestedDraggableElement;->overscrollEffect:Landroidx/compose/foundation/OverscrollEffect;

    iget-boolean v4, p0, Lcom/android/compose/gesture/NestedDraggableElement;->enabled:Z

    iget-boolean v5, p0, Lcom/android/compose/gesture/NestedDraggableElement;->nestedDragsEnabled:Z

    invoke-direct/range {v0 .. v5}, Lcom/android/compose/gesture/NestedDraggableRootNode;-><init>(Lcom/android/compose/gesture/NestedDraggable;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZZ)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/compose/gesture/NestedDraggableElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/compose/gesture/NestedDraggableElement;

    iget-object v1, p0, Lcom/android/compose/gesture/NestedDraggableElement;->draggable:Lcom/android/compose/gesture/NestedDraggable;

    iget-object v3, p1, Lcom/android/compose/gesture/NestedDraggableElement;->draggable:Lcom/android/compose/gesture/NestedDraggable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/compose/gesture/NestedDraggableElement;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v3, p1, Lcom/android/compose/gesture/NestedDraggableElement;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/compose/gesture/NestedDraggableElement;->overscrollEffect:Landroidx/compose/foundation/OverscrollEffect;

    iget-object v3, p1, Lcom/android/compose/gesture/NestedDraggableElement;->overscrollEffect:Landroidx/compose/foundation/OverscrollEffect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/android/compose/gesture/NestedDraggableElement;->enabled:Z

    iget-boolean v3, p1, Lcom/android/compose/gesture/NestedDraggableElement;->enabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/android/compose/gesture/NestedDraggableElement;->nestedDragsEnabled:Z

    iget-boolean p1, p1, Lcom/android/compose/gesture/NestedDraggableElement;->nestedDragsEnabled:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/compose/gesture/NestedDraggableElement;->draggable:Lcom/android/compose/gesture/NestedDraggable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/compose/gesture/NestedDraggableElement;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/compose/gesture/NestedDraggableElement;->overscrollEffect:Landroidx/compose/foundation/OverscrollEffect;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/android/compose/gesture/NestedDraggableElement;->enabled:Z

    invoke-static {v2, v1, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/compose/gesture/NestedDraggableElement;->nestedDragsEnabled:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/android/compose/gesture/NestedDraggableElement;->draggable:Lcom/android/compose/gesture/NestedDraggable;

    iget-object v1, p0, Lcom/android/compose/gesture/NestedDraggableElement;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v2, p0, Lcom/android/compose/gesture/NestedDraggableElement;->overscrollEffect:Landroidx/compose/foundation/OverscrollEffect;

    iget-boolean v3, p0, Lcom/android/compose/gesture/NestedDraggableElement;->enabled:Z

    iget-boolean p0, p0, Lcom/android/compose/gesture/NestedDraggableElement;->nestedDragsEnabled:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "NestedDraggableElement(draggable="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", orientation="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overscrollEffect="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enabled="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nestedDragsEnabled="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/android/compose/gesture/NestedDraggableRootNode;

    iget-object v1, p0, Lcom/android/compose/gesture/NestedDraggableElement;->draggable:Lcom/android/compose/gesture/NestedDraggable;

    iget-object v2, p0, Lcom/android/compose/gesture/NestedDraggableElement;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v3, p0, Lcom/android/compose/gesture/NestedDraggableElement;->overscrollEffect:Landroidx/compose/foundation/OverscrollEffect;

    iget-boolean v4, p0, Lcom/android/compose/gesture/NestedDraggableElement;->enabled:Z

    iget-boolean v5, p0, Lcom/android/compose/gesture/NestedDraggableElement;->nestedDragsEnabled:Z

    invoke-virtual/range {v0 .. v5}, Lcom/android/compose/gesture/NestedDraggableRootNode;->update(Lcom/android/compose/gesture/NestedDraggable;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZZ)V

    return-void
.end method
