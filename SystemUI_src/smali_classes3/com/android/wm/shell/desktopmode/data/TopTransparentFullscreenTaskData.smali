.class public final Lcom/android/wm/shell/desktopmode/data/TopTransparentFullscreenTaskData;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public taskId:I

.field public token:Landroid/window/WindowContainerToken;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/wm/shell/desktopmode/data/TopTransparentFullscreenTaskData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/wm/shell/desktopmode/data/TopTransparentFullscreenTaskData;

    iget v1, p0, Lcom/android/wm/shell/desktopmode/data/TopTransparentFullscreenTaskData;->taskId:I

    iget v3, p1, Lcom/android/wm/shell/desktopmode/data/TopTransparentFullscreenTaskData;->taskId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/TopTransparentFullscreenTaskData;->token:Landroid/window/WindowContainerToken;

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/data/TopTransparentFullscreenTaskData;->token:Landroid/window/WindowContainerToken;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/android/wm/shell/desktopmode/data/TopTransparentFullscreenTaskData;->taskId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/TopTransparentFullscreenTaskData;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {p0}, Landroid/window/WindowContainerToken;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/android/wm/shell/desktopmode/data/TopTransparentFullscreenTaskData;->taskId:I

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/TopTransparentFullscreenTaskData;->token:Landroid/window/WindowContainerToken;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TopTransparentFullscreenTaskData(taskId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
