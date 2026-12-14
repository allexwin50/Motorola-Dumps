.class public final Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $finishRunnable:Ljava/lang/Object;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$2;->$r8$classId:I

    iput-object p2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$2;->$finishRunnable:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$2;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$2;->$finishRunnable:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/motorola/systemui/cli/recents/executors/CliRecentsExecutors;->getUi()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$2;->$finishRunnable:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->scrollAnimator:Landroid/animation/ValueAnimator;

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$2;->$finishRunnable:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$finishRunnable$1;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$finishRunnable$1;->run()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
