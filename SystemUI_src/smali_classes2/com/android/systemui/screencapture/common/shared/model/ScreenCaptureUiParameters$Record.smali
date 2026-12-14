.class public final Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters;


# instance fields
.field public final largeScreenParameters:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record$LargeScreenCaptureUiParameters;

.field public final screenCaptureType:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

.field public final targetDisplayId:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record$LargeScreenCaptureUiParameters;I)V
    .locals 1

    and-int/lit8 p2, p2, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object p1, v0

    .line 12
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;-><init>(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record$LargeScreenCaptureUiParameters;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record$LargeScreenCaptureUiParameters;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;->largeScreenParameters:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record$LargeScreenCaptureUiParameters;

    iput-object p2, p0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;->targetDisplayId:Ljava/lang/Integer;

    sget-object p1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;->RECORD:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    iput-object p1, p0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;->screenCaptureType:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;

    iget-object v1, p0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;->largeScreenParameters:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record$LargeScreenCaptureUiParameters;

    iget-object v3, p1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;->largeScreenParameters:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record$LargeScreenCaptureUiParameters;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;->targetDisplayId:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;->targetDisplayId:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getScreenCaptureType()Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;->screenCaptureType:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    return-object p0
.end method

.method public final getTargetDisplayId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;->targetDisplayId:Ljava/lang/Integer;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;->largeScreenParameters:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record$LargeScreenCaptureUiParameters;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record$LargeScreenCaptureUiParameters;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;->targetDisplayId:Ljava/lang/Integer;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;->largeScreenParameters:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record$LargeScreenCaptureUiParameters;

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;->targetDisplayId:Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Record(largeScreenParameters="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetDisplayId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;->largeScreenParameters:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record$LargeScreenCaptureUiParameters;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;->targetDisplayId:Ljava/lang/Integer;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    return-void
.end method
