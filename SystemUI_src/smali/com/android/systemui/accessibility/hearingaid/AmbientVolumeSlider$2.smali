.class public final Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/google/android/material/slider/Slider$OnChangeListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;


# virtual methods
.method public final onValueChange(Lcom/google/android/material/slider/BaseSlider;FZ)V
    .locals 0

    check-cast p1, Lcom/google/android/material/slider/Slider;

    iget-object p0, p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider$2;->this$0:Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;

    if-eqz p3, :cond_0

    iget-boolean p1, p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;->mTrackingTouch:Z

    if-nez p1, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object p2, p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;->mChangeListeners:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeLayout$$ExternalSyntheticLambda0;

    invoke-virtual {p3, p0, p1}, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeLayout$$ExternalSyntheticLambda0;->onValueChange(Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
