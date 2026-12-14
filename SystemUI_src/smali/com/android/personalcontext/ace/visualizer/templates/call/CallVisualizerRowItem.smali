.class public final Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public content:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText;

.field public contentDescription:Ljava/lang/String;

.field public label:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;->label:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText;

    iget-object v1, p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;->label:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText;

    invoke-virtual {v0, v1}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;->content:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText;

    iget-object v1, p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;->content:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText;

    invoke-virtual {v0, v1}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;->contentDescription:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;->contentDescription:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;->label:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText;

    invoke-virtual {v0}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;->content:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText;

    invoke-virtual {v1}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;->contentDescription:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;->label:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText;

    iget-object v1, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;->content:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText;

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;->contentDescription:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CallVisualizerRowItem(label="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentSummary=null, contentDescription="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Landroidx/activity/ComponentActivity$activityResultRegistry$1$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
