.class public final Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;
.super Lcom/motorola/wm/shell/draganddrop/BaseSplitView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public final getFocusedViewColor()I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f06019b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method public final getNonFocusViewColor()I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f06019b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method public final updateDragFocus()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mDropZone:Lcom/motorola/wm/shell/draganddrop/MotoDropZone;

    iget v0, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    :cond_0
    iget v2, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mViewType:I

    const/4 v3, 0x5

    if-eq v2, v3, :cond_4

    :cond_1
    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    :cond_2
    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mViewType:I

    const/4 v2, 0x6

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_0
    iput-boolean v1, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHasDragFocus:Z

    return-void
.end method

.method public final updateHintTextAppearance()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHintView:Landroid/widget/TextView;

    const v0, 0x7f150a0d

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method
