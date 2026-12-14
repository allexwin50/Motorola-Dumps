.class public final Lcom/android/systemui/volume/dialog/sliders/domain/model/VolumeDialogSliderType$AppStream;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/volume/dialog/sliders/domain/model/VolumeDialogSliderType;


# instance fields
.field public appUid:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/volume/dialog/sliders/domain/model/VolumeDialogSliderType$AppStream;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/volume/dialog/sliders/domain/model/VolumeDialogSliderType$AppStream;

    iget p0, p0, Lcom/android/systemui/volume/dialog/sliders/domain/model/VolumeDialogSliderType$AppStream;->appUid:I

    iget p1, p1, Lcom/android/systemui/volume/dialog/sliders/domain/model/VolumeDialogSliderType$AppStream;->appUid:I

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final getAudioStream()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget p0, p0, Lcom/android/systemui/volume/dialog/sliders/domain/model/VolumeDialogSliderType$AppStream;->appUid:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget p0, p0, Lcom/android/systemui/volume/dialog/sliders/domain/model/VolumeDialogSliderType$AppStream;->appUid:I

    const-string v0, "AppStream(appUid="

    const-string v1, ", audioStream=3)"

    invoke-static {p0, v0, v1}, Landroidx/compose/runtime/OpaqueKey$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
