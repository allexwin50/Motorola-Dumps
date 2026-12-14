.class public final Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public appIcon:Lcom/android/systemui/common/shared/model/Icon;

.field public appName:Lcom/android/systemui/common/shared/model/Text;

.field public availableEditActions:Lkotlin/collections/builders/SetBuilder;

.field public category:Lcom/android/systemui/qs/shared/model/TileCategory;

.field public icon:Lcom/android/systemui/common/shared/model/Icon;

.field public isCurrent:Z

.field public isDualTarget:Z

.field public label:Lcom/android/systemui/common/shared/model/Text;

.field public tileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;

    iget-object v0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->tileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    iget-object v1, p1, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->tileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->icon:Lcom/android/systemui/common/shared/model/Icon;

    iget-object v1, p1, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->icon:Lcom/android/systemui/common/shared/model/Icon;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->label:Lcom/android/systemui/common/shared/model/Text;

    iget-object v1, p1, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->label:Lcom/android/systemui/common/shared/model/Text;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->appName:Lcom/android/systemui/common/shared/model/Text;

    iget-object v1, p1, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->appName:Lcom/android/systemui/common/shared/model/Text;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->appIcon:Lcom/android/systemui/common/shared/model/Icon;

    iget-object v1, p1, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->appIcon:Lcom/android/systemui/common/shared/model/Icon;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->isCurrent:Z

    iget-boolean v1, p1, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->isCurrent:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->isDualTarget:Z

    iget-boolean v1, p1, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->isDualTarget:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->availableEditActions:Lkotlin/collections/builders/SetBuilder;

    iget-object v1, p1, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->availableEditActions:Lkotlin/collections/builders/SetBuilder;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->category:Lcom/android/systemui/qs/shared/model/TileCategory;

    iget-object p1, p1, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->category:Lcom/android/systemui/qs/shared/model/TileCategory;

    if-eq p0, p1, :cond_a

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->tileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->icon:Lcom/android/systemui/common/shared/model/Icon;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->label:Lcom/android/systemui/common/shared/model/Text;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->appName:Lcom/android/systemui/common/shared/model/Text;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->appIcon:Lcom/android/systemui/common/shared/model/Icon;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->isCurrent:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->isDualTarget:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->availableEditActions:Lkotlin/collections/builders/SetBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->category:Lcom/android/systemui/qs/shared/model/TileCategory;

    invoke-virtual {p0}, Ljava/lang/Enum;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->tileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    iget-object v1, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->icon:Lcom/android/systemui/common/shared/model/Icon;

    iget-object v2, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->label:Lcom/android/systemui/common/shared/model/Text;

    iget-object v3, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->appName:Lcom/android/systemui/common/shared/model/Text;

    iget-object v4, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->appIcon:Lcom/android/systemui/common/shared/model/Icon;

    iget-boolean v5, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->isCurrent:Z

    iget-boolean v6, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->isDualTarget:Z

    iget-object v7, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->availableEditActions:Lkotlin/collections/builders/SetBuilder;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/UnloadedEditTileViewModel;->category:Lcom/android/systemui/qs/shared/model/TileCategory;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "UnloadedEditTileViewModel(tileSpec="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appName="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appIcon="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCurrent="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDualTarget="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", availableEditActions="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
