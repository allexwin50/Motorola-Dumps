.class public final Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public bottomTiledTask:Ljava/lang/Integer;

.field public deskId:I

.field public isDeskActive:Z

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
    instance-of v1, p1, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->leftTiledTask:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->leftTiledTask:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->rightTiledTask:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->rightTiledTask:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->topTiledTask:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->topTiledTask:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->bottomTiledTask:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->bottomTiledTask:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->deskId:I

    iget v3, p1, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->deskId:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->isDeskActive:Z

    iget-boolean p1, p1, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->isDeskActive:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->leftTiledTask:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->rightTiledTask:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->topTiledTask:Ljava/lang/Integer;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->bottomTiledTask:Ljava/lang/Integer;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget v1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->deskId:I

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->isDeskActive:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->leftTiledTask:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->rightTiledTask:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->topTiledTask:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->bottomTiledTask:Ljava/lang/Integer;

    iget v4, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->deskId:I

    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->isDeskActive:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "TilingDisplayReconnectSession(leftTiledTask="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rightTiledTask="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topTiledTask="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomTiledTask="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deskId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isDeskActive="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
