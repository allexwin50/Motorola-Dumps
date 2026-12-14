.class public final Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;
.super Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public brand:Ljava/lang/String;

.field public cta:Ljava/lang/String;

.field public fileUri:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public isLight:Z

.field public title:Ljava/lang/String;

.field public wallpaperBitmap:Landroid/graphics/Bitmap;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->id:Ljava/lang/String;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->id:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->fileUri:Ljava/lang/String;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->fileUri:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->cta:Ljava/lang/String;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->cta:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->brand:Ljava/lang/String;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->brand:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->title:Ljava/lang/String;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->title:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->isLight:Z

    iget-boolean v1, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->isLight:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->wallpaperBitmap:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->wallpaperBitmap:Landroid/graphics/Bitmap;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->fileUri:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->cta:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->brand:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->isLight:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->wallpaperBitmap:Landroid/graphics/Bitmap;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    mul-int/lit16 v0, v0, 0x3c1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->fileUri:Ljava/lang/String;

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->cta:Ljava/lang/String;

    iget-object v3, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->brand:Ljava/lang/String;

    iget-object v4, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->title:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->isLight:Z

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->wallpaperBitmap:Landroid/graphics/Bitmap;

    const-string v6, ", fileUri="

    const-string v7, ", cta="

    const-string v8, "News(id="

    invoke-static {v8, v0, v6, v1, v7}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", brand="

    const-string v6, ", title="

    invoke-static {v0, v2, v1, v3, v6}, Landroidx/room/TriggerBasedInvalidationTracker$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isLight="

    const-string v2, ", wallpaperBitmap="

    invoke-static {v0, v4, v1, v5, v2}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", clickIntent=null, carouselIntent=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
