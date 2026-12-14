.class public final Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$startChipExpandAnimation$1$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $expand:Z

.field public final synthetic $hasClearAll:Z

.field public final synthetic this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$startChipExpandAnimation$1$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iput-boolean p2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$startChipExpandAnimation$1$1;->$expand:Z

    iput-boolean p3, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$startChipExpandAnimation$1$1;->$hasClearAll:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$startChipExpandAnimation$1$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->expandAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 12

    iget-boolean p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$startChipExpandAnimation$1$1;->$expand:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$startChipExpandAnimation$1$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    invoke-virtual {p1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$startChipExpandAnimation$1$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-boolean p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$startChipExpandAnimation$1$1;->$expand:Z

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$startChipExpandAnimation$1$1;->$hasClearAll:Z

    iget-object v2, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    sget-object v4, Lcom/android/app/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v4, 0x64

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getCloseChipButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object v6

    invoke-static {v6}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->toCloseChipViewState(Lcom/android/systemui/statusbar/notification/row/FooterViewButton;)Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;

    move-result-object v6

    invoke-virtual {v2}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getClearAllButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object v7

    invoke-static {v7}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->toClearAllViewState(Lcom/android/systemui/statusbar/notification/row/FooterViewButton;)Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;

    move-result-object v7

    move-wide v8, v4

    new-instance v5, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    move v10, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v2}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getCloseChipButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Button;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v10, v2

    :goto_0
    const/4 v2, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v5, v10, v11, v2}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;-><init>(FFZ)V

    move-object v2, v3

    move-object v3, v6

    new-instance v6, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;

    if-eqz v0, :cond_2

    move v4, v11

    :cond_2
    invoke-direct {v6, v0, v4}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;-><init>(ZF)V

    invoke-virtual {v2, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-object v4, v7

    invoke-virtual/range {v1 .. v6}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->applyButtonAnimator(Landroid/animation/ValueAnimator;Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;)V

    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v0, v3

    move-wide v8, v4

    invoke-virtual {v0, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v3, v2, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iget v3, v3, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->contentWidth:I

    invoke-virtual {v2}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object v2

    iget v2, v2, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->contentWidth:I

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v3, v2, v4}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->applyContentAnimator(Landroid/animation/ValueAnimator;IIZ)V

    :goto_1
    new-instance v2, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$getChipExpandAnimationPhase2$1;

    invoke-direct {v2, v1, p1}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$getChipExpandAnimationPhase2$1;-><init>(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;Z)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$startChipExpandAnimation$1$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-boolean p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$startChipExpandAnimation$1$1;->$expand:Z

    iput-object v0, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->expandAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object p1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    iget-object v0, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iput-boolean p0, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->showingButtons:Z

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->invalidate()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$startChipExpandAnimation$1$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    invoke-virtual {p1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$startChipExpandAnimation$1$1;->$expand:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$startChipExpandAnimation$1$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x4b

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method
