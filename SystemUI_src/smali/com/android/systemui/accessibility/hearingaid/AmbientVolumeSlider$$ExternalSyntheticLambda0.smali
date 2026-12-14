.class public final synthetic Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;

.field public synthetic f$1:Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeLayout$$ExternalSyntheticLambda9;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;

    iget-object p0, p0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeLayout$$ExternalSyntheticLambda9;

    iget v1, v0, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;->mMuteState:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v0, v2}, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeSlider;->setMuteState(I)V

    invoke-virtual {p0, p1}, Lcom/android/systemui/accessibility/hearingaid/AmbientVolumeLayout$$ExternalSyntheticLambda9;->onClick(Landroid/view/View;)V

    return-void
.end method
