.class final Lcom/android/compose/animation/scene/content/ContentElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement;"
    }
.end annotation


# instance fields
.field public content:Lcom/android/compose/animation/scene/content/Content;

.field public isElevationPossible:Z


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 2

    new-instance v0, Lcom/android/compose/animation/scene/content/ContentNode;

    iget-object v1, p0, Lcom/android/compose/animation/scene/content/ContentElement;->content:Lcom/android/compose/animation/scene/content/Content;

    iget-boolean p0, p0, Lcom/android/compose/animation/scene/content/ContentElement;->isElevationPossible:Z

    invoke-direct {v0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    iput-object v1, v0, Lcom/android/compose/animation/scene/content/ContentNode;->content:Lcom/android/compose/animation/scene/content/Content;

    iput-boolean p0, v0, Lcom/android/compose/animation/scene/content/ContentNode;->isElevationPossible:Z

    if-eqz p0, :cond_0

    new-instance p0, Lcom/android/compose/ui/graphics/ContainerNode;

    iget-object v1, v1, Lcom/android/compose/animation/scene/content/Content;->containerState:Lcom/android/compose/ui/graphics/ContainerState;

    invoke-direct {p0, v1}, Lcom/android/compose/ui/graphics/ContainerNode;-><init>(Lcom/android/compose/ui/graphics/ContainerState;)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput-object p0, v0, Lcom/android/compose/animation/scene/content/ContentNode;->containerDelegate:Lcom/android/compose/ui/graphics/ContainerNode;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/compose/animation/scene/content/ContentElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/compose/animation/scene/content/ContentElement;

    iget-object v1, p0, Lcom/android/compose/animation/scene/content/ContentElement;->content:Lcom/android/compose/animation/scene/content/Content;

    iget-object v3, p1, Lcom/android/compose/animation/scene/content/ContentElement;->content:Lcom/android/compose/animation/scene/content/Content;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lcom/android/compose/animation/scene/content/ContentElement;->isElevationPossible:Z

    iget-boolean p1, p1, Lcom/android/compose/animation/scene/content/ContentElement;->isElevationPossible:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/compose/animation/scene/content/ContentElement;->content:Lcom/android/compose/animation/scene/content/Content;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/compose/animation/scene/content/ContentElement;->isElevationPossible:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/compose/animation/scene/content/ContentElement;->content:Lcom/android/compose/animation/scene/content/Content;

    iget-boolean p0, p0, Lcom/android/compose/animation/scene/content/ContentElement;->isElevationPossible:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ContentElement(content="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isElevationPossible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 4

    check-cast p1, Lcom/android/compose/animation/scene/content/ContentNode;

    iget-object v0, p0, Lcom/android/compose/animation/scene/content/ContentElement;->content:Lcom/android/compose/animation/scene/content/Content;

    iget-boolean p0, p0, Lcom/android/compose/animation/scene/content/ContentElement;->isElevationPossible:Z

    iget-object v1, p1, Lcom/android/compose/animation/scene/content/ContentNode;->content:Lcom/android/compose/animation/scene/content/Content;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/android/compose/animation/scene/content/ContentNode;->content:Lcom/android/compose/animation/scene/content/Content;

    iget-object v1, v1, Lcom/android/compose/animation/scene/content/Content;->targetSize$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const-wide v2, 0x7fffffff7fffffffL

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/android/compose/animation/scene/content/ContentNode;->content:Lcom/android/compose/animation/scene/content/Content;

    :cond_0
    iget-object v1, p1, Lcom/android/compose/animation/scene/content/ContentNode;->content:Lcom/android/compose/animation/scene/content/Content;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Lcom/android/compose/animation/scene/content/ContentNode;->isElevationPossible:Z

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iput-boolean p0, p1, Lcom/android/compose/animation/scene/content/ContentNode;->isElevationPossible:Z

    iget-object v0, p1, Lcom/android/compose/animation/scene/content/ContentNode;->containerDelegate:Lcom/android/compose/ui/graphics/ContainerNode;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/DelegatingNode;->undelegate(Landroidx/compose/ui/node/DelegatableNode;)V

    :cond_3
    if-eqz p0, :cond_4

    new-instance p0, Lcom/android/compose/ui/graphics/ContainerNode;

    iget-object v0, p1, Lcom/android/compose/animation/scene/content/ContentNode;->content:Lcom/android/compose/animation/scene/content/Content;

    iget-object v0, v0, Lcom/android/compose/animation/scene/content/Content;->containerState:Lcom/android/compose/ui/graphics/ContainerState;

    invoke-direct {p0, v0}, Lcom/android/compose/ui/graphics/ContainerNode;-><init>(Lcom/android/compose/ui/graphics/ContainerState;)V

    invoke-virtual {p1, p0}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)V

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    iput-object p0, p1, Lcom/android/compose/animation/scene/content/ContentNode;->containerDelegate:Lcom/android/compose/ui/graphics/ContainerNode;

    return-void
.end method
