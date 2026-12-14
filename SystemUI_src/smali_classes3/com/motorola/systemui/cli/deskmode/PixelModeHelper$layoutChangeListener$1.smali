.class public final Lcom/motorola/systemui/cli/deskmode/PixelModeHelper$layoutChangeListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper$layoutChangeListener$1;->this$0:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;

    iget-boolean p2, p1, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->enablePixelMode:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->mView:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper$layoutChangeListener$1;->this$0:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;

    iget-object p2, p1, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->mView:Landroid/view/View;

    iget-object p1, p1, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->reapplyRunnable:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper$reapplyRunnable$1;

    invoke-virtual {p2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper$layoutChangeListener$1;->this$0:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->mView:Landroid/view/View;

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->reapplyRunnable:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper$reapplyRunnable$1;

    const-wide/16 p2, 0x1f4

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
