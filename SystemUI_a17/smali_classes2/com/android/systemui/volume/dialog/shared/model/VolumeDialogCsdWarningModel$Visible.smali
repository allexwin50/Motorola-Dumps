.class public final Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel$Visible;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel;


# instance fields
.field public duration:J

.field public warning:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel$Visible;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel$Visible;

    iget v1, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel$Visible;->warning:I

    iget v3, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel$Visible;->warning:I

    if-eq v1, v3, :cond_2

    :goto_0
    return v2

    :cond_2
    iget-wide v3, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel$Visible;->duration:J

    iget-wide p0, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel$Visible;->duration:J

    sget v1, Lkotlin/time/Duration;->$r8$clinit:I

    cmp-long p0, v3, p0

    if-nez p0, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel$Visible;->warning:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel$Visible;->duration:J

    sget p0, Lkotlin/time/Duration;->$r8$clinit:I

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel$Visible;->warning:I

    iget-wide v1, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogCsdWarningModel$Visible;->duration:J

    invoke-static {v1, v2}, Lkotlin/time/Duration;->toString-impl(J)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Visible(warning="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
