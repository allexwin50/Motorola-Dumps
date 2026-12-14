.class public final Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$playAnimation$fadeOutAnimator$1$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $fadeInView:Landroid/view/View;

.field public final synthetic $fadeOutView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$playAnimation$fadeOutAnimator$1$1;->$fadeOutView:Landroid/view/View;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$playAnimation$fadeOutAnimator$1$1;->$fadeInView:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$playAnimation$fadeOutAnimator$1$1;->$fadeOutView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$playAnimation$fadeOutAnimator$1$1;->$fadeInView:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
