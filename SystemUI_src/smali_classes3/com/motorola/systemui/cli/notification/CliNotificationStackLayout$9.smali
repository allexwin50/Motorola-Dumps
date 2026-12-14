.class public final Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$9;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

.field public synthetic val$show:Z


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$9;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$9;->val$show:Z

    invoke-virtual {v0, p0, p1}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->updateBlurState(ZF)V

    return-void
.end method
