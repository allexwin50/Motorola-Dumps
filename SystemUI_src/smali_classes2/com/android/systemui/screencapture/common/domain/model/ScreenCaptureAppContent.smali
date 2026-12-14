.class public final Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screencapture/common/domain/model/TargetModel;


# instance fields
.field public contentId:I

.field public icon:Landroid/graphics/drawable/Icon;

.field public label:Ljava/lang/CharSequence;

.field public packageName:Ljava/lang/String;

.field public thumbnail:Landroid/graphics/Bitmap;

.field public traceTag:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;

    iget-object v1, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->packageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->contentId:I

    iget v3, p1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->contentId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->label:Ljava/lang/CharSequence;

    iget-object v3, p1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->label:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->thumbnail:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->thumbnail:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->icon:Landroid/graphics/drawable/Icon;

    iget-object p1, p1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->icon:Landroid/graphics/drawable/Icon;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getTraceTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->traceTag:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->packageName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->contentId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->label:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->thumbnail:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->icon:Landroid/graphics/drawable/Icon;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Icon;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->packageName:Ljava/lang/String;

    iget v1, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->contentId:I

    iget-object v2, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->label:Ljava/lang/CharSequence;

    iget-object v3, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->thumbnail:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->icon:Landroid/graphics/drawable/Icon;

    const-string v4, ", contentId="

    const-string v5, ", label="

    const-string v6, "ScreenCaptureAppContent(packageName="

    invoke-static {v1, v6, v0, v4, v5}, Landroidx/constraintlayout/widget/ConstraintSet$WriteJsonEngine$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
