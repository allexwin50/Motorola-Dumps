.class public final Lcom/motorola/systemui/blur/CliBouncerStaticBlurController$updateBlurType$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController$updateBlurType$2;->this$0:Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;

    invoke-virtual {p0}, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->resetState()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController$updateBlurType$2;->this$0:Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;

    invoke-virtual {p0}, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->resetState()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController$updateBlurType$2;->this$0:Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;

    iget-object p0, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->staticBlurViewContainer:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method
