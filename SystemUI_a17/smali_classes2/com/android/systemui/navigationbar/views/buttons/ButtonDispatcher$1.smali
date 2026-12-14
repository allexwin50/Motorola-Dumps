.class public final Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;


# direct methods
.method public constructor <init>(Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher$1;->this$0:Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher$1;->this$0:Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mFadeAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->getAlpha()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setVisibility(I)V

    return-void
.end method
