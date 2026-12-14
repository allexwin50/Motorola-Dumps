.class public final Lcom/motorola/systemui/cli/CliPanelDragView$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/CliPanelDragView;


# virtual methods
.method public final onViewPositionChanged(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr p2, v0

    int-to-float p2, p2

    int-to-float v0, v0

    div-float/2addr p2, v0

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView$4;->this$0:Lcom/motorola/systemui/cli/CliPanelDragView;

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mQsView:Landroid/view/View;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iput p2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mTopForQs:F

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliPanelDragView;->updateBlurState()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardView:Landroid/widget/FrameLayout;

    if-ne p1, v0, :cond_1

    cmpl-float v0, p2, v1

    if-ltz v0, :cond_1

    iget v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mTopForKeyguard:F

    cmpl-float v0, v0, p2

    if-eqz v0, :cond_1

    iput p2, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mTopForKeyguard:F

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardShowing:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-virtual {v0, p2}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->updateCliKeyguardBlurState(F)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardView:Landroid/widget/FrameLayout;

    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardShowing:Z

    if-nez p0, :cond_2

    return-void

    :cond_2
    cmpl-float p0, p2, v1

    if-nez p0, :cond_3

    const/4 p0, 0x4

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
