.class Lcom/android/quickstep/views/TaskView$17;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TaskView.java"


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/views/TaskView;


# direct methods
.method constructor <init>(Lcom/android/quickstep/views/TaskView;)V
    .locals 0

    .line 1680
    iput-object p1, p0, Lcom/android/quickstep/views/TaskView$17;->this$0:Lcom/android/quickstep/views/TaskView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1683
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView$17;->this$0:Lcom/android/quickstep/views/TaskView;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/quickstep/views/TaskView;->-$$Nest$fputmIconAndDimAnimator(Lcom/android/quickstep/views/TaskView;Landroid/animation/ObjectAnimator;)V

    return-void
.end method
