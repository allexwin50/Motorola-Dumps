.class public final Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/google/android/material/slider/Slider$OnSliderTouchListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;


# virtual methods
.method public final onStartTrackingTouch(Lcom/google/android/material/slider/BaseSlider;)V
    .locals 0

    check-cast p1, Lcom/google/android/material/slider/Slider;

    iget-object p0, p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider$1;->this$0:Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;->mTrackingTouch:Z

    return-void
.end method

.method public final onStopTrackingTouch(Lcom/google/android/material/slider/BaseSlider;)V
    .locals 2

    check-cast p1, Lcom/google/android/material/slider/Slider;

    iget-object p0, p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider$1;->this$0:Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;->mTrackingTouch:Z

    invoke-virtual {p1}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;->mChangeListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeLayout$$ExternalSyntheticLambda0;

    invoke-virtual {v1, p0, p1}, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeLayout$$ExternalSyntheticLambda0;->onValueChange(Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
