.class public final Lcom/motorola/systemui/cli/CliPanelDragView$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/CliPanelDragView;


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliPanelDragView$3;->this$0:Lcom/motorola/systemui/cli/CliPanelDragView;

    iget-object v1, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mViewDragHelper:Lcom/motorola/systemui/cli/ViewDragHelper;

    iget-object v2, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v0

    iget-object v3, p0, Lcom/motorola/systemui/cli/CliPanelDragView$3;->this$0:Lcom/motorola/systemui/cli/CliPanelDragView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/motorola/systemui/cli/CliPanelDragView$3;->this$0:Lcom/motorola/systemui/cli/CliPanelDragView;

    invoke-virtual {v4}, Lcom/motorola/systemui/cli/CliPanelDragView;->getStatusBarViewHeight()I

    move-result v4

    add-int/2addr v4, v3

    iget-object v3, p0, Lcom/motorola/systemui/cli/CliPanelDragView$3;->this$0:Lcom/motorola/systemui/cli/CliPanelDragView;

    iget-object v3, v3, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v4, v3

    invoke-virtual {v1, v2, v0, v4}, Lcom/motorola/systemui/cli/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    move-result v0

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView$3;->this$0:Lcom/motorola/systemui/cli/CliPanelDragView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCanCapture:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCanCapture:Z

    sget-boolean p0, Lcom/motorola/systemui/cli/CliPanelDragView;->DEBUG:Z

    if-eqz p0, :cond_1

    const-string p0, "Cli_DragDownLayout"

    const-string v0, "readyToCapture: Panel head is animating"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method
