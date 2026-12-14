.class Lcom/android/quickstep/views/RecentsView$22;
.super Landroid/animation/AnimatorListenerAdapter;
.source "RecentsView.java"


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/views/RecentsView;


# direct methods
.method public static synthetic $r8$lambda$7fWROYA3dtuEVseylSyYjDWlr80(Lcom/android/quickstep/views/RecentsView$22;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/views/RecentsView$22;->lambda$onAnimationStart$0()V

    return-void
.end method

.method constructor <init>(Lcom/android/quickstep/views/RecentsView;)V
    .locals 0

    .line 5217
    iput-object p1, p0, Lcom/android/quickstep/views/RecentsView$22;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method private synthetic lambda$onAnimationStart$0()V
    .locals 3

    .line 5225
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView$22;->this$0:Lcom/android/quickstep/views/RecentsView;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZZLjava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 5220
    iget-object p1, p0, Lcom/android/quickstep/views/RecentsView$22;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-static {p1}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$fgetmSplitHiddenTaskView(Lcom/android/quickstep/views/RecentsView;)Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$22;->this$0:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    .line 5224
    iget-object v1, p0, Lcom/android/quickstep/views/RecentsView$22;->this$0:Lcom/android/quickstep/views/RecentsView;

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 5221
    invoke-virtual {v1, v0, p0, p1}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZZLjava/lang/Runnable;)V

    return-void

    .line 5224
    :cond_0
    new-instance p1, Lcom/android/quickstep/views/RecentsView$22$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/android/quickstep/views/RecentsView$22$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/RecentsView$22;)V

    invoke-virtual {v1, p1}, Lcom/android/quickstep/views/RecentsView;->switchToScreenshot(Ljava/lang/Runnable;)V

    return-void
.end method
