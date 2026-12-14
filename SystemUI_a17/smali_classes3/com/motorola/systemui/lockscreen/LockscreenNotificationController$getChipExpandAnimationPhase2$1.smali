.class public final Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$getChipExpandAnimationPhase2$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $expand:Z

.field public final synthetic this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;Z)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$getChipExpandAnimationPhase2$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iput-boolean p2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$getChipExpandAnimationPhase2$1;->$expand:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$getChipExpandAnimationPhase2$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->expandAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$getChipExpandAnimationPhase2$1;->$expand:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$getChipExpandAnimationPhase2$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    invoke-virtual {p1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x8c

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$getChipExpandAnimationPhase2$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->expandAnimator:Landroid/animation/ValueAnimator;

    iget-boolean v0, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->pendingUpdateButtonState:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->buttonState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;

    invoke-static {p1, v0}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->access$applyToView(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;)V

    :cond_1
    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$getChipExpandAnimationPhase2$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-boolean p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->pendingUpdateContentWidth:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->updateContentWidth()V

    :cond_2
    return-void
.end method
