.class public final Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerTwoItemRow;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public itemOne:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;

.field public itemTwo:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerTwoItemRow;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerTwoItemRow;

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerTwoItemRow;->itemOne:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;

    iget-object v1, p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerTwoItemRow;->itemOne:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;

    invoke-virtual {v0, v1}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerTwoItemRow;->itemTwo:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;

    iget-object p1, p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerTwoItemRow;->itemTwo:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;

    invoke-virtual {p0, p1}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerTwoItemRow;->itemOne:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;

    invoke-virtual {v0}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerTwoItemRow;->itemTwo:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;

    invoke-virtual {p0}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerTwoItemRow;->itemOne:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerTwoItemRow;->itemTwo:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CallVisualizerTwoItemRow(itemOne="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemTwo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
