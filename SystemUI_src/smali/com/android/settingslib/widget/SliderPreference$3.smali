.class public final Lcom/android/settingslib/widget/SliderPreference$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/google/android/material/slider/Slider$OnChangeListener;


# instance fields
.field public synthetic this$0:Lcom/android/settingslib/widget/SliderPreference;


# virtual methods
.method public final onValueChange(Lcom/google/android/material/slider/BaseSlider;FZ)V
    .locals 0

    check-cast p1, Lcom/google/android/material/slider/Slider;

    iget-object p0, p0, Lcom/android/settingslib/widget/SliderPreference$3;->this$0:Lcom/android/settingslib/widget/SliderPreference;

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/android/settingslib/widget/SliderPreference;->mUpdatesContinuously:Z

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lcom/android/settingslib/widget/SliderPreference;->mTrackingTouch:Z

    if-nez p2, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/settingslib/widget/SliderPreference;->syncValueInternal(Lcom/google/android/material/slider/Slider;)V

    :cond_1
    return-void
.end method
