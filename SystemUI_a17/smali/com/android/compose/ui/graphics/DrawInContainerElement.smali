.class final Lcom/android/compose/ui/graphics/DrawInContainerElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement;"
    }
.end annotation


# instance fields
.field public clipPath:Lkotlin/jvm/functions/Function2;

.field public enabled:Lkotlin/jvm/functions/Function0;

.field public state:Lcom/android/compose/ui/graphics/ContainerState;


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 3

    new-instance v0, Lcom/android/compose/ui/graphics/DrawInContainerNode;

    iget-object v1, p0, Lcom/android/compose/ui/graphics/DrawInContainerElement;->state:Lcom/android/compose/ui/graphics/ContainerState;

    iget-object v2, p0, Lcom/android/compose/ui/graphics/DrawInContainerElement;->enabled:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/android/compose/ui/graphics/DrawInContainerElement;->clipPath:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput-object v1, v0, Lcom/android/compose/ui/graphics/DrawInContainerNode;->state:Lcom/android/compose/ui/graphics/ContainerState;

    iput-object v2, v0, Lcom/android/compose/ui/graphics/DrawInContainerNode;->enabled:Lkotlin/jvm/functions/Function0;

    iput-object p0, v0, Lcom/android/compose/ui/graphics/DrawInContainerNode;->clipPath:Lkotlin/jvm/functions/Function2;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v0, Lcom/android/compose/ui/graphics/DrawInContainerNode;->lastOffsetInWindow$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object p0, v0, Lcom/android/compose/ui/graphics/DrawInContainerNode;->zIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/compose/ui/graphics/DrawInContainerElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/compose/ui/graphics/DrawInContainerElement;

    iget-object v0, p0, Lcom/android/compose/ui/graphics/DrawInContainerElement;->state:Lcom/android/compose/ui/graphics/ContainerState;

    iget-object v1, p1, Lcom/android/compose/ui/graphics/DrawInContainerElement;->state:Lcom/android/compose/ui/graphics/ContainerState;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/compose/ui/graphics/DrawInContainerElement;->enabled:Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, Lcom/android/compose/ui/graphics/DrawInContainerElement;->enabled:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/android/compose/ui/graphics/DrawInContainerElement;->clipPath:Lkotlin/jvm/functions/Function2;

    iget-object p1, p1, Lcom/android/compose/ui/graphics/DrawInContainerElement;->clipPath:Lkotlin/jvm/functions/Function2;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/compose/ui/graphics/DrawInContainerElement;->state:Lcom/android/compose/ui/graphics/ContainerState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/compose/ui/graphics/DrawInContainerElement;->enabled:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget-object p0, p0, Lcom/android/compose/ui/graphics/DrawInContainerElement;->clipPath:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/compose/ui/graphics/DrawInContainerElement;->state:Lcom/android/compose/ui/graphics/ContainerState;

    iget-object v1, p0, Lcom/android/compose/ui/graphics/DrawInContainerElement;->enabled:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/android/compose/ui/graphics/DrawInContainerElement;->clipPath:Lkotlin/jvm/functions/Function2;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DrawInContainerElement(state="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", zIndex=0.0, clipPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 2

    check-cast p1, Lcom/android/compose/ui/graphics/DrawInContainerNode;

    iget-object v0, p0, Lcom/android/compose/ui/graphics/DrawInContainerElement;->state:Lcom/android/compose/ui/graphics/ContainerState;

    iput-object v0, p1, Lcom/android/compose/ui/graphics/DrawInContainerNode;->state:Lcom/android/compose/ui/graphics/ContainerState;

    iget-object v0, p0, Lcom/android/compose/ui/graphics/DrawInContainerElement;->enabled:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, Lcom/android/compose/ui/graphics/DrawInContainerNode;->enabled:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iget-object v1, p1, Lcom/android/compose/ui/graphics/DrawInContainerNode;->zIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    iget-object p0, p0, Lcom/android/compose/ui/graphics/DrawInContainerElement;->clipPath:Lkotlin/jvm/functions/Function2;

    iput-object p0, p1, Lcom/android/compose/ui/graphics/DrawInContainerNode;->clipPath:Lkotlin/jvm/functions/Function2;

    return-void
.end method
