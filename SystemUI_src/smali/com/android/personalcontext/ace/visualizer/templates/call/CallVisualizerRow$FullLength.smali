.class public final Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRow$FullLength;
.super Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRow;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public value:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerFullLengthRow;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRow$FullLength;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRow$FullLength;

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRow$FullLength;->value:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerFullLengthRow;

    iget-object p1, p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRow$FullLength;->value:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerFullLengthRow;

    invoke-virtual {p0, p1}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerFullLengthRow;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRow$FullLength;->value:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerFullLengthRow;

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerFullLengthRow;->item:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;

    invoke-virtual {p0}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRow$FullLength;->value:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerFullLengthRow;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FullLength(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
