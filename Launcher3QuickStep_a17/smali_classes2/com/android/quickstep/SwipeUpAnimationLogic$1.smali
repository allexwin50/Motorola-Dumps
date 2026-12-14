.class Lcom/android/quickstep/SwipeUpAnimationLogic$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SwipeUpAnimationLogic.java"


# direct methods
.method constructor <init>(Lcom/android/quickstep/SwipeUpAnimationLogic;)V
    .locals 0

    .line 468
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 477
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 478
    invoke-static {}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Instance()Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object p0

    const-string p1, "swipeUpCancel"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->onSwipeUpAnimEnd(Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 471
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 472
    invoke-static {}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Instance()Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object p0

    const-string p1, "swipeUpEnd"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->onSwipeUpAnimEnd(Ljava/lang/String;)V

    return-void
.end method
