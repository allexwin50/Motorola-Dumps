.class public final Lcom/android/wm/shell/desktopmode/data/DesktopRepository$PreservedTiledAppData;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public bottomTiledTask:Ljava/lang/Integer;

.field public leftTiledTask:Ljava/lang/Integer;

.field public rightTiledTask:Ljava/lang/Integer;

.field public topTiledTask:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$PreservedTiledAppData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$PreservedTiledAppData;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$PreservedTiledAppData;->leftTiledTask:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$PreservedTiledAppData;->leftTiledTask:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$PreservedTiledAppData;->rightTiledTask:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$PreservedTiledAppData;->rightTiledTask:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$PreservedTiledAppData;->topTiledTask:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$PreservedTiledAppData;->topTiledTask:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$PreservedTiledAppData;->bottomTiledTask:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$PreservedTiledAppData;->bottomTiledTask:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$PreservedTiledAppData;->leftTiledTask:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$PreservedTiledAppData;->rightTiledTask:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$PreservedTiledAppData;->topTiledTask:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$PreservedTiledAppData;->bottomTiledTask:Ljava/lang/Integer;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$PreservedTiledAppData;->leftTiledTask:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$PreservedTiledAppData;->rightTiledTask:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$PreservedTiledAppData;->topTiledTask:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$PreservedTiledAppData;->bottomTiledTask:Ljava/lang/Integer;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PreservedTiledAppData(leftTiledTask="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rightTiledTask="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topTiledTask="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomTiledTask="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
