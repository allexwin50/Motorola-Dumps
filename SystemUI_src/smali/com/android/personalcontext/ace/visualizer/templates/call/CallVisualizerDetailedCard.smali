.class public final Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerDetailedCard;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public dataSource:Landroid/app/RemoteAction;

.field public feedback:Landroid/service/personalcontext/insight/DisplayInsight;

.field public listUuid:Ljava/lang/String;

.field public rows:Ljava/util/List;

.field public title:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerDetailedCard;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerDetailedCard;

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerDetailedCard;->title:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerDetailedCard;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerDetailedCard;->rows:Ljava/util/List;

    iget-object v1, p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerDetailedCard;->rows:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerDetailedCard;->dataSource:Landroid/app/RemoteAction;

    iget-object v1, p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerDetailedCard;->dataSource:Landroid/app/RemoteAction;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerDetailedCard;->listUuid:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerDetailedCard;->listUuid:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerDetailedCard;->feedback:Landroid/service/personalcontext/insight/DisplayInsight;

    iget-object p1, p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerDetailedCard;->feedback:Landroid/service/personalcontext/insight/DisplayInsight;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerDetailedCard;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerDetailedCard;->rows:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerDetailedCard;->dataSource:Landroid/app/RemoteAction;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/app/RemoteAction;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerDetailedCard;->listUuid:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerDetailedCard;->feedback:Landroid/service/personalcontext/insight/DisplayInsight;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/service/personalcontext/insight/DisplayInsight;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerDetailedCard;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerDetailedCard;->rows:Ljava/util/List;

    iget-object v2, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerDetailedCard;->dataSource:Landroid/app/RemoteAction;

    iget-object v3, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerDetailedCard;->listUuid:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerDetailedCard;->feedback:Landroid/service/personalcontext/insight/DisplayInsight;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CallVisualizerDetailedCard(title="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rows="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataSource="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listUuid="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", feedback="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
