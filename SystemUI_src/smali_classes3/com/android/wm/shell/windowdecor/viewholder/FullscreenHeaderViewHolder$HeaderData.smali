.class public final Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderData;
.super Lcom/android/wm/shell/windowdecor/viewholder/WindowDecorationViewHolder$Data;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public enableMaximizeLongClick:Z

.field public hasGlobalFocus:Z

.field public isCaptionVisible:Z

.field public taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderData;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderData;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderData;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v1, p1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderData;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderData;->hasGlobalFocus:Z

    iget-boolean v1, p1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderData;->hasGlobalFocus:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderData;->enableMaximizeLongClick:Z

    iget-boolean v1, p1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderData;->enableMaximizeLongClick:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderData;->isCaptionVisible:Z

    iget-boolean p1, p1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderData;->isCaptionVisible:Z

    if-eq p0, p1, :cond_5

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

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderData;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v0}, Landroid/app/ActivityManager$RunningTaskInfo;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderData;->hasGlobalFocus:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderData;->enableMaximizeLongClick:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderData;->isCaptionVisible:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderData;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-boolean v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderData;->hasGlobalFocus:Z

    iget-boolean v2, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderData;->enableMaximizeLongClick:Z

    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderData;->isCaptionVisible:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "HeaderData(taskInfo="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasGlobalFocus="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableMaximizeLongClick="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCaptionVisible="

    const-string v1, ")"

    invoke-static {v3, v0, v2, v1, p0}, Lcom/android/settingslib/media/DynamicRouteAttributes$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
