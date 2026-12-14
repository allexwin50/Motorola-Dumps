.class public final Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Cast;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters;


# instance fields
.field public screenCaptureType:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

.field public targetDisplayId:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Cast;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Cast;

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Cast;->targetDisplayId:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Cast;->targetDisplayId:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getScreenCaptureType()Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Cast;->screenCaptureType:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    return-object p0
.end method

.method public final getTargetDisplayId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Cast;->targetDisplayId:Ljava/lang/Integer;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Cast;->targetDisplayId:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Cast;->targetDisplayId:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cast(targetDisplayId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Cast;->targetDisplayId:Ljava/lang/Integer;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    return-void
.end method
