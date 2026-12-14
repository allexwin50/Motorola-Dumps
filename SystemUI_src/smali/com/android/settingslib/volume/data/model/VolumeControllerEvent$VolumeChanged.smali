.class public final Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$VolumeChanged;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/settingslib/volume/data/model/VolumeControllerEvent;


# instance fields
.field public flags:I

.field public streamType:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$VolumeChanged;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$VolumeChanged;

    iget v1, p0, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$VolumeChanged;->streamType:I

    iget v3, p1, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$VolumeChanged;->streamType:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$VolumeChanged;->flags:I

    iget p1, p1, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$VolumeChanged;->flags:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$VolumeChanged;->streamType:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$VolumeChanged;->flags:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$VolumeChanged;->streamType:I

    iget p0, p0, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$VolumeChanged;->flags:I

    const-string v1, ", flags="

    const-string v2, ")"

    const-string v3, "VolumeChanged(streamType="

    invoke-static {v0, p0, v3, v1, v2}, Landroidx/compose/runtime/collection/MutableVectorKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
