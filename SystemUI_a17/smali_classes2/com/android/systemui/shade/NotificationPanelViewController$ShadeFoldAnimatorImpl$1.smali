.class public final Lcom/android/systemui/shade/NotificationPanelViewController$ShadeFoldAnimatorImpl$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic val$cancelAction:Lcom/android/systemui/unfold/FoldAodAnimationController$onScreenTurnedOn$1;

.field public final synthetic val$endAction:Lcom/android/systemui/unfold/FoldAodAnimationController$onScreenTurnedOn$1;

.field public final synthetic val$startAction:Lcom/android/systemui/unfold/FoldAodAnimationController$onScreenTurnedOn$1;

.field public final synthetic val$viewAnimator:Landroid/view/ViewPropertyAnimator;


# direct methods
.method public constructor <init>(Lcom/android/systemui/unfold/FoldAodAnimationController$onScreenTurnedOn$1;Lcom/android/systemui/unfold/FoldAodAnimationController$onScreenTurnedOn$1;Lcom/android/systemui/unfold/FoldAodAnimationController$onScreenTurnedOn$1;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/shade/NotificationPanelViewController$ShadeFoldAnimatorImpl$1;->val$startAction:Lcom/android/systemui/unfold/FoldAodAnimationController$onScreenTurnedOn$1;

    iput-object p2, p0, Lcom/android/systemui/shade/NotificationPanelViewController$ShadeFoldAnimatorImpl$1;->val$cancelAction:Lcom/android/systemui/unfold/FoldAodAnimationController$onScreenTurnedOn$1;

    iput-object p3, p0, Lcom/android/systemui/shade/NotificationPanelViewController$ShadeFoldAnimatorImpl$1;->val$endAction:Lcom/android/systemui/unfold/FoldAodAnimationController$onScreenTurnedOn$1;

    iput-object p4, p0, Lcom/android/systemui/shade/NotificationPanelViewController$ShadeFoldAnimatorImpl$1;->val$viewAnimator:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$ShadeFoldAnimatorImpl$1;->val$cancelAction:Lcom/android/systemui/unfold/FoldAodAnimationController$onScreenTurnedOn$1;

    invoke-virtual {p0}, Lcom/android/systemui/unfold/FoldAodAnimationController$onScreenTurnedOn$1;->run()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/android/systemui/shade/NotificationPanelViewController$ShadeFoldAnimatorImpl$1;->val$endAction:Lcom/android/systemui/unfold/FoldAodAnimationController$onScreenTurnedOn$1;

    invoke-virtual {p1}, Lcom/android/systemui/unfold/FoldAodAnimationController$onScreenTurnedOn$1;->run()V

    iget-object p1, p0, Lcom/android/systemui/shade/NotificationPanelViewController$ShadeFoldAnimatorImpl$1;->val$viewAnimator:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$ShadeFoldAnimatorImpl$1;->val$viewAnimator:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$ShadeFoldAnimatorImpl$1;->val$startAction:Lcom/android/systemui/unfold/FoldAodAnimationController$onScreenTurnedOn$1;

    invoke-virtual {p0}, Lcom/android/systemui/unfold/FoldAodAnimationController$onScreenTurnedOn$1;->run()V

    return-void
.end method
