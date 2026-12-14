.class public final synthetic Lcom/android/settingslib/bluetooth/hearingdevices/ui/AmbientVolumeUiController$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public synthetic f$0:Lcom/android/settingslib/bluetooth/hearingdevices/ui/AmbientVolumeUiController;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/hearingdevices/ui/AmbientVolumeUiController$$ExternalSyntheticLambda11;->f$0:Lcom/android/settingslib/bluetooth/hearingdevices/ui/AmbientVolumeUiController;

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Landroid/bluetooth/BluetoothDevice;

    const/16 v0, 0x3e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/hearingdevices/ui/AmbientVolumeUiController;->mAmbientLayout:Lcom/android/settingslib/bluetooth/hearingdevices/ui/AmbientVolumeUi;

    iget-object v2, p0, Lcom/android/settingslib/bluetooth/hearingdevices/ui/AmbientVolumeUiController;->mVolumeController:Lcom/android/settingslib/bluetooth/hearingdevices/AmbientVolumeController;

    iget-object v3, p0, Lcom/android/settingslib/bluetooth/hearingdevices/ui/AmbientVolumeUiController;->mRangeInitializedSliderSides:Ljava/util/Set;

    check-cast v3, Landroid/util/ArraySet;

    invoke-virtual {v3, p1}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2, p2}, Lcom/android/settingslib/bluetooth/hearingdevices/AmbientVolumeController;->getAmbientControls(Landroid/bluetooth/BluetoothDevice;)Ljava/util/List;

    move-result-object v3

    sget v4, Lcom/android/settingslib/bluetooth/hearingdevices/metrics/HearingDeviceLocalDataManager$Data;->$r8$clinit:I

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/high16 v5, -0x80000000

    if-nez v4, :cond_0

    invoke-interface {v3}, Ljava/util/List;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/AudioInputControl;

    invoke-virtual {v3}, Landroid/bluetooth/AudioInputControl;->getGainSettingMax()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-virtual {v2, p2}, Lcom/android/settingslib/bluetooth/hearingdevices/AmbientVolumeController;->getAmbientControls(Landroid/bluetooth/BluetoothDevice;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/bluetooth/AudioInputControl;

    invoke-virtual {p2}, Landroid/bluetooth/AudioInputControl;->getGainSettingMin()I

    move-result v5

    :cond_1
    if-eq v5, v3, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast v1, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeLayout;

    iget-object p2, v1, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeLayout;->mSideToSliderMap:Lcom/google/common/collect/HashBiMap;

    invoke-virtual {p2, p1}, Lcom/google/common/collect/HashBiMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    int-to-float v4, v5

    iget-object v6, p2, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;->mSlider:Lcom/google/android/material/slider/Slider;

    iput v4, v6, Lcom/google/android/material/slider/BaseSlider;->valueFrom:F

    iput-boolean v2, v6, Lcom/google/android/material/slider/BaseSlider;->dirtyConfig:Z

    invoke-virtual {v6}, Landroid/view/View;->postInvalidate()V

    int-to-float v4, v3

    iget-object p2, p2, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;->mSlider:Lcom/google/android/material/slider/Slider;

    iput v4, p2, Lcom/google/android/material/slider/BaseSlider;->valueTo:F

    iput-boolean v2, p2, Lcom/google/android/material/slider/BaseSlider;->dirtyConfig:Z

    invoke-virtual {p2}, Landroid/view/View;->postInvalidate()V

    :cond_2
    sget-object p2, Lcom/android/settingslib/bluetooth/hearingdevices/ui/ExpandableControlUi;->VALID_SIDES:Ljava/util/List;

    iget-object p2, v1, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeLayout;->mSideToSliderMap:Lcom/google/common/collect/HashBiMap;

    invoke-virtual {p2, v0}, Lcom/google/common/collect/HashBiMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;

    if-eqz p2, :cond_3

    int-to-float v1, v5

    iget-object v4, p2, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;->mSlider:Lcom/google/android/material/slider/Slider;

    iput v1, v4, Lcom/google/android/material/slider/BaseSlider;->valueFrom:F

    iput-boolean v2, v4, Lcom/google/android/material/slider/BaseSlider;->dirtyConfig:Z

    invoke-virtual {v4}, Landroid/view/View;->postInvalidate()V

    int-to-float v1, v3

    iget-object p2, p2, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;->mSlider:Lcom/google/android/material/slider/Slider;

    iput v1, p2, Lcom/google/android/material/slider/BaseSlider;->valueTo:F

    iput-boolean v2, p2, Lcom/google/android/material/slider/BaseSlider;->dirtyConfig:Z

    invoke-virtual {p2}, Landroid/view/View;->postInvalidate()V

    :cond_3
    iget-object p2, p0, Lcom/android/settingslib/bluetooth/hearingdevices/ui/AmbientVolumeUiController;->mRangeInitializedSliderSides:Ljava/util/Set;

    check-cast p2, Landroid/util/ArraySet;

    invoke-virtual {p2, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/hearingdevices/ui/AmbientVolumeUiController;->mRangeInitializedSliderSides:Ljava/util/Set;

    check-cast p0, Landroid/util/ArraySet;

    invoke-virtual {p0, v0}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method
