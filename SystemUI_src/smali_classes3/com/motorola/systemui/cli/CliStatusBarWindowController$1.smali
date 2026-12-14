.class public final Lcom/motorola/systemui/cli/CliStatusBarWindowController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/CliStatusBarWindowController;


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$1;->this$0:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object p1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliPanelView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$1;->this$0:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliPanelView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/ViewRootImpl;->debugLayoutDuringLayout(Z)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
