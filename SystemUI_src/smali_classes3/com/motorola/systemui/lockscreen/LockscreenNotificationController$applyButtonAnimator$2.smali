.class public final Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyButtonAnimator$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $showClearAllInStart:Z

.field public final synthetic $showCloseInStart:Z

.field public final synthetic $targetClearAllViewState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;

.field public final synthetic $targetCloseChipViewState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;

.field public final synthetic this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;ZZLcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyButtonAnimator$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iput-boolean p2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyButtonAnimator$2;->$showCloseInStart:Z

    iput-boolean p3, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyButtonAnimator$2;->$showClearAllInStart:Z

    iput-object p4, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyButtonAnimator$2;->$targetCloseChipViewState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;

    iput-object p5, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyButtonAnimator$2;->$targetClearAllViewState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyButtonAnimator$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyButtonAnimator$2;->$targetCloseChipViewState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->applyToView(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;Z)V

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyButtonAnimator$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyButtonAnimator$2;->$targetClearAllViewState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;

    invoke-virtual {p1, v0, v1}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->applyToView(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;Z)V

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyButtonAnimator$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->buttonAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyButtonAnimator$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    invoke-virtual {p1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getCloseChipButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object p1

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyButtonAnimator$2;->$showCloseInStart:Z

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Lcom/android/systemui/statusbar/notification/row/FooterViewButton;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyButtonAnimator$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    invoke-virtual {p1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getClearAllButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object p1

    iget-boolean p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyButtonAnimator$2;->$showClearAllInStart:Z

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p1, v1}, Lcom/android/systemui/statusbar/notification/row/FooterViewButton;->setVisibility(I)V

    return-void
.end method
