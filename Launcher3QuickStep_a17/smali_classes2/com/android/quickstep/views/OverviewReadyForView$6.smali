.class Lcom/android/quickstep/views/OverviewReadyForView$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "OverviewReadyForView.java"


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/views/OverviewReadyForView;

.field final synthetic val$recentsView:Lcom/android/quickstep/views/RecentsView;

.field final synthetic val$taskView:Lcom/android/quickstep/views/TaskView;


# direct methods
.method public static synthetic $r8$lambda$DBuHb0llHXqtLxH7CiidGZf_uPY(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;)V
    .locals 1

    .line 547
    new-instance v0, Lcom/android/quickstep/views/OverviewReadyForView$6$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/android/quickstep/views/OverviewReadyForView$6$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/TaskView;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Xfw8Di3flhZsaZUWRrq3HupUDlU(Lcom/android/quickstep/views/TaskView;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 548
    invoke-static {p0, v0, v1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->launchByReadyFor(Lcom/android/quickstep/views/TaskView;ZZ)V

    return-void
.end method

.method constructor <init>(Lcom/android/quickstep/views/OverviewReadyForView;Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;)V
    .locals 0

    .line 542
    iput-object p1, p0, Lcom/android/quickstep/views/OverviewReadyForView$6;->this$0:Lcom/android/quickstep/views/OverviewReadyForView;

    iput-object p2, p0, Lcom/android/quickstep/views/OverviewReadyForView$6;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    iput-object p3, p0, Lcom/android/quickstep/views/OverviewReadyForView$6;->val$taskView:Lcom/android/quickstep/views/TaskView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 554
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewReadyForView$6;->this$0:Lcom/android/quickstep/views/OverviewReadyForView;

    invoke-static {p1}, Lcom/android/quickstep/views/OverviewReadyForView;->-$$Nest$fgetmReadyForBtnContainer(Lcom/android/quickstep/views/OverviewReadyForView;)Landroid/widget/FrameLayout;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 555
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewReadyForView$6;->this$0:Lcom/android/quickstep/views/OverviewReadyForView;

    invoke-static {p1}, Lcom/android/quickstep/views/OverviewReadyForView;->-$$Nest$fgetmReadyForBtnContainer(Lcom/android/quickstep/views/OverviewReadyForView;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 556
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewReadyForView$6;->this$0:Lcom/android/quickstep/views/OverviewReadyForView;

    invoke-static {p1}, Lcom/android/quickstep/views/OverviewReadyForView;->-$$Nest$fgetmReadyForBtnContainer(Lcom/android/quickstep/views/OverviewReadyForView;)Landroid/widget/FrameLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 557
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewReadyForView$6;->this$0:Lcom/android/quickstep/views/OverviewReadyForView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/OverviewReadyForView;->reset()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 546
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewReadyForView$6;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object p0, p0, Lcom/android/quickstep/views/OverviewReadyForView$6;->val$taskView:Lcom/android/quickstep/views/TaskView;

    new-instance v0, Lcom/android/quickstep/views/OverviewReadyForView$6$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p0}, Lcom/android/quickstep/views/OverviewReadyForView$6$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;)V

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Lcom/android/quickstep/views/RecentsView;->dismissReadyForTask(Lcom/android/quickstep/views/TaskView;ZLjava/lang/Runnable;)V

    return-void
.end method
