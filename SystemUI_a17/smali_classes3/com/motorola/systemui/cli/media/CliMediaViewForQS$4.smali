.class public final Lcom/motorola/systemui/cli/media/CliMediaViewForQS$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/media/CliMediaViewForQS;

.field public synthetic val$newValue:Ljava/lang/String;


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$4;->this$0:Lcom/motorola/systemui/cli/media/CliMediaViewForQS;

    iget-object p1, p1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mArtist:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$4;->val$newValue:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$4;->this$0:Lcom/motorola/systemui/cli/media/CliMediaViewForQS;

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mContext:Landroid/content/Context;

    const v0, 0x7f020049

    invoke-static {p1, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mArtist:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$4;->this$0:Lcom/motorola/systemui/cli/media/CliMediaViewForQS;

    iget-object p1, p1, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mArtist:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$4;->val$newValue:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$4;->this$0:Lcom/motorola/systemui/cli/media/CliMediaViewForQS;

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mContext:Landroid/content/Context;

    const v0, 0x7f020049

    invoke-static {p1, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mArtist:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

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
