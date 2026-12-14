.class public final Lcom/motorola/systemui/media/MotoMediaView$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;

.field public synthetic val$newValue:Ljava/lang/String;


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/motorola/systemui/media/MotoMediaView$4;->this$0:Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;

    iget-object p1, p1, Lcom/motorola/systemui/media/MotoMediaView;->mArtist:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView$4;->val$newValue:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaView$4;->this$0:Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;

    invoke-static {p0}, Lcom/motorola/systemui/media/MotoMediaView;->-$$Nest$manimateShowTransition(Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/motorola/systemui/media/MotoMediaView$4;->this$0:Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;

    iget-object p1, p1, Lcom/motorola/systemui/media/MotoMediaView;->mArtist:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView$4;->val$newValue:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaView$4;->this$0:Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;

    invoke-static {p0}, Lcom/motorola/systemui/media/MotoMediaView;->-$$Nest$manimateShowTransition(Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;)V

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
