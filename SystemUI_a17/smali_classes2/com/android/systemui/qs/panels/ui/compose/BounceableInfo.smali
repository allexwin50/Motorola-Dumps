.class public final Lcom/android/systemui/qs/panels/ui/compose/BounceableInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public bounceEnd:Z

.field public bounceable:Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;

.field public nextTile:Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;

.field public previousTile:Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/qs/panels/ui/compose/BounceableInfo;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/qs/panels/ui/compose/BounceableInfo;

    iget-object v0, p0, Lcom/android/systemui/qs/panels/ui/compose/BounceableInfo;->bounceable:Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;

    iget-object v1, p1, Lcom/android/systemui/qs/panels/ui/compose/BounceableInfo;->bounceable:Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/qs/panels/ui/compose/BounceableInfo;->previousTile:Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;

    iget-object v1, p1, Lcom/android/systemui/qs/panels/ui/compose/BounceableInfo;->previousTile:Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/qs/panels/ui/compose/BounceableInfo;->nextTile:Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;

    iget-object v1, p1, Lcom/android/systemui/qs/panels/ui/compose/BounceableInfo;->nextTile:Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean p0, p0, Lcom/android/systemui/qs/panels/ui/compose/BounceableInfo;->bounceEnd:Z

    iget-boolean p1, p1, Lcom/android/systemui/qs/panels/ui/compose/BounceableInfo;->bounceEnd:Z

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

    iget-object v0, p0, Lcom/android/systemui/qs/panels/ui/compose/BounceableInfo;->bounceable:Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/qs/panels/ui/compose/BounceableInfo;->previousTile:Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/qs/panels/ui/compose/BounceableInfo;->nextTile:Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/systemui/qs/panels/ui/compose/BounceableInfo;->bounceEnd:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/qs/panels/ui/compose/BounceableInfo;->bounceable:Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;

    iget-object v1, p0, Lcom/android/systemui/qs/panels/ui/compose/BounceableInfo;->previousTile:Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;

    iget-object v2, p0, Lcom/android/systemui/qs/panels/ui/compose/BounceableInfo;->nextTile:Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;

    iget-boolean p0, p0, Lcom/android/systemui/qs/panels/ui/compose/BounceableInfo;->bounceEnd:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BounceableInfo(bounceable="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previousTile="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextTile="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bounceEnd="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
