.class public final Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$1;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iget-object p1, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotAnimation:Landroid/animation/AnimatorSet;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mWindowManager:Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotLayout:Landroid/view/View;

    invoke-interface {p1, p0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$1;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iget-object p1, p1, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotLayout:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
