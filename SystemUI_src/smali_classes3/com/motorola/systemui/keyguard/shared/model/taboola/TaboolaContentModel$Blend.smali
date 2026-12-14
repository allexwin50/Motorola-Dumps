.class public final Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;
.super Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public fileUri:Ljava/lang/String;

.field public needsSurfaceChange:Z

.field public userImage:Landroid/graphics/Bitmap;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;->fileUri:Ljava/lang/String;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;->fileUri:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;->needsSurfaceChange:Z

    iget-boolean v1, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;->needsSurfaceChange:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;->userImage:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;->userImage:Landroid/graphics/Bitmap;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;->fileUri:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;->needsSurfaceChange:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;->userImage:Landroid/graphics/Bitmap;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;->fileUri:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;->needsSurfaceChange:Z

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;->userImage:Landroid/graphics/Bitmap;

    const-string v2, ", needsSurfaceChange="

    const-string v3, ", userImage="

    const-string v4, "Blend(fileUri="

    invoke-static {v4, v0, v2, v1, v3}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
