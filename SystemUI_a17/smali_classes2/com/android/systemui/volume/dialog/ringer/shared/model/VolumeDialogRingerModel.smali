.class public final Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public availableModes:Ljava/util/List;

.field public currentRingerMode:I

.field public isMuted:Z

.field public isSingleVolume:Z

.field public level:I

.field public levelMax:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->availableModes:Ljava/util/List;

    iget-object v1, p1, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->availableModes:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->currentRingerMode:I

    iget v1, p1, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->currentRingerMode:I

    sget-object v2, Lcom/android/settingslib/volume/shared/model/RingerMode;->supportedRingerModes:Ljava/util/Set;

    if-ne v0, v1, :cond_7

    iget-boolean v0, p0, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->isMuted:Z

    iget-boolean v1, p1, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->isMuted:Z

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->level:I

    iget v1, p1, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->level:I

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->levelMax:I

    iget v1, p1, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->levelMax:I

    if-eq v0, v1, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean p0, p0, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->isSingleVolume:Z

    iget-boolean p1, p1, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->isSingleVolume:Z

    if-eq p0, p1, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->availableModes:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->currentRingerMode:I

    sget-object v3, Lcom/android/settingslib/volume/shared/model/RingerMode;->supportedRingerModes:Ljava/util/Set;

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->isMuted:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->level:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->levelMax:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->isSingleVolume:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->availableModes:Ljava/util/List;

    iget v1, p0, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->currentRingerMode:I

    invoke-static {v1}, Lcom/android/settingslib/volume/shared/model/RingerMode;->toString-impl(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->isMuted:Z

    iget v3, p0, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->level:I

    iget v4, p0, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->levelMax:I

    iget-boolean p0, p0, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->isSingleVolume:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "VolumeDialogRingerModel(availableModes="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentRingerMode="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isMuted="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", level="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", levelMax="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSingleVolume="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
