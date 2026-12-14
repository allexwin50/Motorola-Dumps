.class public final Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateStaticBlur$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateStaticBlur$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateStaticBlur$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateStaticBlur$1;->this$0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateStaticBlur$1;->this$0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateStaticBlur$1;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->staticBlurView:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateStaticBlur$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->scrimView:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
