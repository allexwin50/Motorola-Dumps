.class public final Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraDisplayParameters;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public rotation:I

.field public uniqueId:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraDisplayParameters;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraDisplayParameters;

    iget-object v1, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraDisplayParameters;->uniqueId:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraDisplayParameters;->uniqueId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraDisplayParameters;->rotation:I

    iget p1, p1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraDisplayParameters;->rotation:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraDisplayParameters;->uniqueId:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraDisplayParameters;->rotation:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraDisplayParameters;->uniqueId:Ljava/lang/String;

    iget p0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraDisplayParameters;->rotation:I

    const-string v1, ", rotation="

    const-string v2, ")"

    const-string v3, "CameraDisplayParameters(uniqueId="

    invoke-static {p0, v3, v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet$WriteJsonEngine$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
