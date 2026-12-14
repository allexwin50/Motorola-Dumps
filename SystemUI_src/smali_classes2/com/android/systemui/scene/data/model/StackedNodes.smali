.class public final Lcom/android/systemui/scene/data/model/StackedNodes;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/scene/data/model/SceneStack;


# instance fields
.field public head:Lcom/android/compose/animation/scene/SceneKey;

.field public tail:Lcom/android/systemui/scene/data/model/SceneStack;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/scene/data/model/StackedNodes;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/scene/data/model/StackedNodes;

    iget-object v0, p0, Lcom/android/systemui/scene/data/model/StackedNodes;->head:Lcom/android/compose/animation/scene/SceneKey;

    iget-object v1, p1, Lcom/android/systemui/scene/data/model/StackedNodes;->head:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/scene/data/model/StackedNodes;->tail:Lcom/android/systemui/scene/data/model/SceneStack;

    iget-object p1, p1, Lcom/android/systemui/scene/data/model/StackedNodes;->tail:Lcom/android/systemui/scene/data/model/SceneStack;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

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

    iget-object v0, p0, Lcom/android/systemui/scene/data/model/StackedNodes;->head:Lcom/android/compose/animation/scene/SceneKey;

    iget-object v0, v0, Lcom/android/compose/animation/scene/Key;->identity:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/systemui/scene/data/model/StackedNodes;->tail:Lcom/android/systemui/scene/data/model/SceneStack;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/android/systemui/scene/data/model/SceneStackKt;->access$sceneStackToString(Lcom/android/systemui/scene/data/model/SceneStack;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
