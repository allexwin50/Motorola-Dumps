.class public final Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$ShowRequested;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel;


# instance fields
.field public keyguardLocked:Z

.field public lockTaskModeState:I

.field public reason:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$ShowRequested;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$ShowRequested;

    iget v1, p0, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$ShowRequested;->reason:I

    iget v3, p1, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$ShowRequested;->reason:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$ShowRequested;->keyguardLocked:Z

    iget-boolean v3, p1, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$ShowRequested;->keyguardLocked:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$ShowRequested;->lockTaskModeState:I

    iget p1, p1, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$ShowRequested;->lockTaskModeState:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$ShowRequested;->reason:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$ShowRequested;->keyguardLocked:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget p0, p0, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$ShowRequested;->lockTaskModeState:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$ShowRequested;->reason:I

    iget-boolean v1, p0, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$ShowRequested;->keyguardLocked:Z

    iget p0, p0, Lcom/android/systemui/volume/dialog/domain/model/VolumeDialogEventModel$ShowRequested;->lockTaskModeState:I

    const-string v2, ", keyguardLocked="

    const-string v3, ", lockTaskModeState="

    const-string v4, "ShowRequested(reason="

    invoke-static {v0, v4, v2, v3, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
