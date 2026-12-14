.class final Lcom/android/compose/animation/scene/ContentElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement;"
    }
.end annotation


# instance fields
.field public isInvisible:Z

.field public zIndex:F


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 2

    new-instance v0, Lcom/android/compose/animation/scene/ContentNode;

    iget v1, p0, Lcom/android/compose/animation/scene/ContentElement;->zIndex:F

    iget-boolean p0, p0, Lcom/android/compose/animation/scene/ContentElement;->isInvisible:Z

    invoke-direct {v0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput v1, v0, Lcom/android/compose/animation/scene/ContentNode;->zIndex:F

    iput-boolean p0, v0, Lcom/android/compose/animation/scene/ContentNode;->isInvisible:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/compose/animation/scene/ContentElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/compose/animation/scene/ContentElement;

    iget v0, p0, Lcom/android/compose/animation/scene/ContentElement;->zIndex:F

    iget v1, p1, Lcom/android/compose/animation/scene/ContentElement;->zIndex:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Lcom/android/compose/animation/scene/ContentElement;->isInvisible:Z

    iget-boolean p1, p1, Lcom/android/compose/animation/scene/ContentElement;->isInvisible:Z

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/android/compose/animation/scene/ContentElement;->zIndex:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/compose/animation/scene/ContentElement;->isInvisible:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/android/compose/animation/scene/ContentElement;->zIndex:F

    iget-boolean p0, p0, Lcom/android/compose/animation/scene/ContentElement;->isInvisible:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ContentElement(zIndex="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isInvisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 1

    check-cast p1, Lcom/android/compose/animation/scene/ContentNode;

    iget v0, p0, Lcom/android/compose/animation/scene/ContentElement;->zIndex:F

    iput v0, p1, Lcom/android/compose/animation/scene/ContentNode;->zIndex:F

    iget-boolean p0, p0, Lcom/android/compose/animation/scene/ContentElement;->isInvisible:Z

    iput-boolean p0, p1, Lcom/android/compose/animation/scene/ContentNode;->isInvisible:Z

    return-void
.end method
