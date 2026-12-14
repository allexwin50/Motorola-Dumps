.class public final Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel;


# instance fields
.field public contentDescription:Ljava/lang/String;

.field public durationText:Ljava/lang/String;

.field public isScrubbing:Z

.field public isSquiggly:Z

.field public left:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaSecondaryActionViewModel;

.field public onScrubChange:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda6;

.field public onScrubFinished:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda7;

.field public progress:F

.field public progressText:Ljava/lang/String;

.field public right:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaSecondaryActionViewModel;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;

    iget v0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->progress:F

    iget v1, p1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->progress:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->left:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaSecondaryActionViewModel;

    iget-object v1, p1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->left:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaSecondaryActionViewModel;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->right:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaSecondaryActionViewModel;

    iget-object v1, p1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->right:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaSecondaryActionViewModel;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->isSquiggly:Z

    iget-boolean v1, p1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->isSquiggly:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->isScrubbing:Z

    iget-boolean v1, p1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->isScrubbing:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->onScrubChange:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda6;

    iget-object v1, p1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->onScrubChange:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda6;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->onScrubFinished:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda7;

    iget-object v1, p1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->onScrubFinished:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda7;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->contentDescription:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->contentDescription:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->durationText:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->durationText:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->progressText:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->progressText:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getRight()Lcom/android/systemui/media/remedia/ui/viewmodel/MediaSecondaryActionViewModel;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->right:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaSecondaryActionViewModel;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->progress:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->left:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaSecondaryActionViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->right:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaSecondaryActionViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->isSquiggly:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->isScrubbing:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->onScrubChange:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda6;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->onScrubFinished:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda7;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->contentDescription:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->durationText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->progressText:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget v0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->progress:F

    iget-object v1, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->left:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaSecondaryActionViewModel;

    iget-object v2, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->right:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaSecondaryActionViewModel;

    iget-boolean v3, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->isSquiggly:Z

    iget-boolean v4, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->isScrubbing:Z

    iget-object v5, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->onScrubChange:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda6;

    iget-object v6, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->onScrubFinished:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda7;

    iget-object v7, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->contentDescription:Ljava/lang/String;

    iget-object v8, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->durationText:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaNavigationViewModel$Showing;->progressText:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Showing(progress="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", left="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSquiggly="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isScrubbing="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onScrubChange="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onScrubFinished="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentDescription="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationText="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progressText="

    const-string v1, ")"

    invoke-static {v9, v8, v0, p0, v1}, Landroidx/core/provider/FontRequest$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
