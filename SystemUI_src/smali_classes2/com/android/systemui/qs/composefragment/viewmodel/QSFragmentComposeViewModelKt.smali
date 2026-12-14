.class public abstract Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModelKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final access$applyDisappearParameters(Lcom/android/systemui/media/controls/ui/view/MediaHost;Z)V
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/media/controls/ui/view/MediaHost;->state:Lcom/android/systemui/media/controls/ui/view/MediaHost$MediaHostStateHolder;

    iget-object p0, p0, Lcom/android/systemui/media/controls/ui/view/MediaHost$MediaHostStateHolder;->disappearParameters:Lcom/android/systemui/util/animation/DisappearParameters;

    const v0, 0x3f733333    # 0.95f

    iput v0, p0, Lcom/android/systemui/util/animation/DisappearParameters;->fadeStartPosition:F

    iget-object v1, p0, Lcom/android/systemui/util/animation/DisappearParameters;->disappearSize:Landroid/graphics/PointF;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const p1, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v3, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/android/systemui/util/animation/DisappearParameters;->gonePivot:Landroid/graphics/PointF;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/android/systemui/util/animation/DisappearParameters;->contentTranslationFraction:Landroid/graphics/PointF;

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-virtual {p1, v0, v2}, Landroid/graphics/PointF;->set(FF)V

    const p1, 0x3f19999a    # 0.6f

    iput p1, p0, Lcom/android/systemui/util/animation/DisappearParameters;->disappearEnd:F

    return-void

    :cond_0
    invoke-virtual {v1, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/android/systemui/util/animation/DisappearParameters;->gonePivot:Landroid/graphics/PointF;

    invoke-virtual {p1, v3, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/android/systemui/util/animation/DisappearParameters;->contentTranslationFraction:Landroid/graphics/PointF;

    invoke-virtual {p1, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    iput v0, p0, Lcom/android/systemui/util/animation/DisappearParameters;->disappearEnd:F

    return-void
.end method
