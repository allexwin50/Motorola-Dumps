.class public final Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/splitscreen/SplitScreenGestureManager;I)V
    .locals 0

    iput p2, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$2;->$r8$classId:I

    iput-object p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$2;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$2;->$r8$classId:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$2;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    iget-object p1, p1, Lcom/motorola/splitscreen/SplitScreenGestureManager;->shadeView:Lcom/motorola/splitscreen/SplitScreenShadeView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result p1

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$2;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->windowManager:Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->shadeView:Lcom/motorola/splitscreen/SplitScreenShadeView;

    invoke-interface {p1, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$2;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    iget-object p1, p1, Lcom/motorola/splitscreen/SplitScreenGestureManager;->backgroundView:Lcom/motorola/splitscreen/SplitScreenBackgroundView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result p1

    if-ne p1, v1, :cond_1

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$2;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->windowManager:Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->backgroundView:Lcom/motorola/splitscreen/SplitScreenBackgroundView;

    invoke-interface {p1, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$2;->$r8$classId:I

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$2;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    iget-object p1, p1, Lcom/motorola/splitscreen/SplitScreenGestureManager;->backgroundView:Lcom/motorola/splitscreen/SplitScreenBackgroundView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$2;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->backgroundView:Lcom/motorola/splitscreen/SplitScreenBackgroundView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$2;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->shadeView:Lcom/motorola/splitscreen/SplitScreenShadeView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    :cond_2
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$2;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->backgroundView:Lcom/motorola/splitscreen/SplitScreenBackgroundView;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    :cond_3
    return-void

    :pswitch_2
    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$2;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    iget-object p1, p1, Lcom/motorola/splitscreen/SplitScreenGestureManager;->shadeView:Lcom/motorola/splitscreen/SplitScreenShadeView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_4
    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$2;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->shadeView:Lcom/motorola/splitscreen/SplitScreenShadeView;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
