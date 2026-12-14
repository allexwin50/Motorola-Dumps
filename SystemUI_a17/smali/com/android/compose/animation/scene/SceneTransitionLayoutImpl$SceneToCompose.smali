.class public final Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$SceneToCompose;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public isInvisible:Z

.field public scene:Lcom/android/compose/animation/scene/content/Scene;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$SceneToCompose;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$SceneToCompose;

    iget-object v0, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$SceneToCompose;->scene:Lcom/android/compose/animation/scene/content/Scene;

    iget-object v2, p1, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$SceneToCompose;->scene:Lcom/android/compose/animation/scene/content/Scene;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-boolean p0, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$SceneToCompose;->isInvisible:Z

    iget-boolean p1, p1, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$SceneToCompose;->isInvisible:Z

    if-eq p0, p1, :cond_3

    :goto_0
    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$SceneToCompose;->scene:Lcom/android/compose/animation/scene/content/Scene;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$SceneToCompose;->isInvisible:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$SceneToCompose;->scene:Lcom/android/compose/animation/scene/content/Scene;

    iget-boolean p0, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$SceneToCompose;->isInvisible:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SceneToCompose(scene="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isInvisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
