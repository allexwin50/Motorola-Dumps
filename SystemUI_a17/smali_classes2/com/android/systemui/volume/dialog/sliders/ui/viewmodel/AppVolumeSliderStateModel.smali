.class public final Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public icon:Landroid/graphics/drawable/Drawable;

.field public isDisabled:Z

.field public label:Ljava/lang/String;

.field public value:F

.field public valueRange:Lkotlin/ranges/ClosedFloatRange;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;

    iget v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->value:F

    iget v1, p1, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->value:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->valueRange:Lkotlin/ranges/ClosedFloatRange;

    iget-object v1, p1, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->valueRange:Lkotlin/ranges/ClosedFloatRange;

    invoke-virtual {v0, v1}, Lkotlin/ranges/ClosedFloatRange;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->icon:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->icon:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->label:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->label:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->isDisabled:Z

    iget-boolean p1, p1, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->isDisabled:Z

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->value:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->valueRange:Lkotlin/ranges/ClosedFloatRange;

    invoke-virtual {v2}, Lkotlin/ranges/ClosedFloatRange;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->icon:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->label:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->isDisabled:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->value:F

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->valueRange:Lkotlin/ranges/ClosedFloatRange;

    iget-object v2, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->icon:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->label:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->isDisabled:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AppVolumeSliderStateModel(value="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", valueRange="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isDisabled="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
