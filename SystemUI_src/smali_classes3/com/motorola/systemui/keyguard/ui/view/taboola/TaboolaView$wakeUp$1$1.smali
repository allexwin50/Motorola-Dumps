.class public final Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$wakeUp$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$wakeUp$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->setBackgroundColorFilter(ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method
