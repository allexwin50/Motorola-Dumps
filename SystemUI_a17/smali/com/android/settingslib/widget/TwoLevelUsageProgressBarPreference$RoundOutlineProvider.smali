.class public final Lcom/android/settingslib/widget/TwoLevelUsageProgressBarPreference$RoundOutlineProvider;
.super Landroid/view/ViewOutlineProvider;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mProgressBar:Landroid/widget/ProgressBar;


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    iget-object p1, p0, Lcom/android/settingslib/widget/TwoLevelUsageProgressBarPreference$RoundOutlineProvider;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getWidth()I

    move-result v3

    iget-object p1, p0, Lcom/android/settingslib/widget/TwoLevelUsageProgressBarPreference$RoundOutlineProvider;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getHeight()I

    move-result v4

    iget-object p0, p0, Lcom/android/settingslib/widget/TwoLevelUsageProgressBarPreference$RoundOutlineProvider;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getHeight()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float v5, p0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
