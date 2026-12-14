.class public final Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesTileModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public activeModes:Ljava/util/List;

.field public icon:Lcom/android/systemui/common/shared/model/Icon$Loaded;

.field public isActivated:Z

.field public quickMode:Lcom/android/settingslib/notification/modes/ZenMode;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesTileModel;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesTileModel;

    iget-boolean v0, p0, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesTileModel;->isActivated:Z

    iget-boolean v1, p1, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesTileModel;->isActivated:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesTileModel;->activeModes:Ljava/util/List;

    iget-object v1, p1, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesTileModel;->activeModes:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesTileModel;->icon:Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iget-object v1, p1, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesTileModel;->icon:Lcom/android/systemui/common/shared/model/Icon$Loaded;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesTileModel;->quickMode:Lcom/android/settingslib/notification/modes/ZenMode;

    iget-object p1, p1, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesTileModel;->quickMode:Lcom/android/settingslib/notification/modes/ZenMode;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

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

    iget-boolean v0, p0, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesTileModel;->isActivated:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesTileModel;->activeModes:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesTileModel;->icon:Lcom/android/systemui/common/shared/model/Icon$Loaded;

    invoke-virtual {v2}, Lcom/android/systemui/common/shared/model/Icon$Loaded;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesTileModel;->quickMode:Lcom/android/settingslib/notification/modes/ZenMode;

    invoke-virtual {p0}, Lcom/android/settingslib/notification/modes/ZenMode;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesTileModel;->isActivated:Z

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesTileModel;->activeModes:Ljava/util/List;

    iget-object v2, p0, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesTileModel;->icon:Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesTileModel;->quickMode:Lcom/android/settingslib/notification/modes/ZenMode;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ModesTileModel(isActivated="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", activeModes="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", quickMode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
