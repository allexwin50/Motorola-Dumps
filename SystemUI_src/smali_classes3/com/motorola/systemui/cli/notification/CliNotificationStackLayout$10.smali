.class public final Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$10;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

.field public synthetic val$show:Z


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$10;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iget v0, p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mStatusBarState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$10;->val$show:Z

    if-eqz p0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0, v0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->updateBlurState(ZF)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->updateBlurState(ZF)V

    :cond_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
