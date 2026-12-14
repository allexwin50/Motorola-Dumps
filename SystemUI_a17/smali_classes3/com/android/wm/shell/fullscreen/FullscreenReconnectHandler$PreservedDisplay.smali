.class public final Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplay;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public tasks:Ljava/util/List;

.field public topTaskId:Ljava/lang/Integer;

.field public uniqueDisplayId:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplay;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplay;

    iget-object v0, p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplay;->uniqueDisplayId:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplay;->uniqueDisplayId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplay;->tasks:Ljava/util/List;

    iget-object v1, p1, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplay;->tasks:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplay;->topTaskId:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplay;->topTaskId:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplay;->uniqueDisplayId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplay;->tasks:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplay;->topTaskId:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplay;->uniqueDisplayId:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplay;->tasks:Ljava/util/List;

    iget-object p0, p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplay;->topTaskId:Ljava/lang/Integer;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PreservedDisplay(uniqueDisplayId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tasks="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topTaskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
