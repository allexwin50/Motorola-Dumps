.class public final Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;
.super Landroid/widget/LinearLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mChangeListeners:Ljava/util/List;

.field public mMuteIcon:Landroid/widget/ImageView;

.field public mMuteIconFrame:Landroid/view/ViewGroup;

.field public mMuteState:I

.field public mSlider:Lcom/google/android/material/slider/Slider;

.field public mTrackingTouch:Z


# virtual methods
.method public final getVolumeLevel()I
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;->mSlider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;->mMuteState:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;->mSlider:Lcom/google/android/material/slider/Slider;

    iget v0, p0, Lcom/google/android/material/slider/BaseSlider;->valueFrom:F

    float-to-double v0, v0

    iget v2, p0, Lcom/google/android/material/slider/BaseSlider;->valueTo:F

    float-to-double v2, v2

    sub-double/2addr v2, v0

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    div-double/2addr v2, v4

    invoke-virtual {p0}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result p0

    float-to-double v4, p0

    sub-double/2addr v4, v0

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;->mSlider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public final setEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;->mSlider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v0, p1}, Lcom/google/android/material/slider/BaseSlider;->setEnabled(Z)V

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;->mSlider:Lcom/google/android/material/slider/Slider;

    iget p1, p0, Lcom/google/android/material/slider/BaseSlider;->valueFrom:F

    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    :cond_0
    return-void
.end method

.method public final setMuteState(I)V
    .locals 2

    iput p1, p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;->mMuteState:I

    iget-object v0, p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;->mMuteIconFrame:Landroid/view/ViewGroup;

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;->mSlider:Lcom/google/android/material/slider/Slider;

    iget v0, p1, Lcom/google/android/material/slider/BaseSlider;->valueFrom:F

    invoke-virtual {p1, v0}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    iget-object p1, p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;->mMuteIcon:Landroid/widget/ImageView;

    const v0, 0x7f080631

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;->mMuteIconFrame:Landroid/view/ViewGroup;

    iget-object p0, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    const v0, 0x7f14060c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;->mMuteIcon:Landroid/widget/ImageView;

    const v0, 0x7f080632

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;->mMuteIconFrame:Landroid/view/ViewGroup;

    iget-object p0, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    const v0, 0x7f14060b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
