.class public final Lcom/android/quickstep/util/SplitAnimationController$playPlaceholderDismissAnim$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SplitAnimationController.kt"


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/util/SplitAnimationController;


# direct methods
.method constructor <init>(Lcom/android/quickstep/util/SplitAnimationController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/SplitAnimationController$playPlaceholderDismissAnim$1;->this$0:Lcom/android/quickstep/util/SplitAnimationController;

    .line 366
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    iget-object p0, p0, Lcom/android/quickstep/util/SplitAnimationController$playPlaceholderDismissAnim$1;->this$0:Lcom/android/quickstep/util/SplitAnimationController;

    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitAnimationController;->getSplitSelectStateController()Lcom/android/quickstep/util/SplitSelectStateController;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/SplitSelectStateController;->setPlayingDismissAnim(Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    iget-object p0, p0, Lcom/android/quickstep/util/SplitAnimationController$playPlaceholderDismissAnim$1;->this$0:Lcom/android/quickstep/util/SplitAnimationController;

    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitAnimationController;->getSplitSelectStateController()Lcom/android/quickstep/util/SplitSelectStateController;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/SplitSelectStateController;->setPlayingDismissAnim(Z)V

    return-void
.end method
