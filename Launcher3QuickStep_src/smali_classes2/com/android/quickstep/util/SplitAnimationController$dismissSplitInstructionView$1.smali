.class public final Lcom/android/quickstep/util/SplitAnimationController$dismissSplitInstructionView$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SplitAnimationController.kt"


# instance fields
.field final synthetic $container:Lcom/android/quickstep/views/RecentsViewContainer;

.field final synthetic this$0:Lcom/android/quickstep/util/SplitAnimationController;


# direct methods
.method constructor <init>(Lcom/android/quickstep/util/SplitAnimationController;Lcom/android/quickstep/views/RecentsViewContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/SplitAnimationController$dismissSplitInstructionView$1;->this$0:Lcom/android/quickstep/util/SplitAnimationController;

    iput-object p2, p0, Lcom/android/quickstep/util/SplitAnimationController$dismissSplitInstructionView$1;->$container:Lcom/android/quickstep/views/RecentsViewContainer;

    .line 509
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    iget-object p1, p0, Lcom/android/quickstep/util/SplitAnimationController$dismissSplitInstructionView$1;->this$0:Lcom/android/quickstep/util/SplitAnimationController;

    iget-object p0, p0, Lcom/android/quickstep/util/SplitAnimationController$dismissSplitInstructionView$1;->$container:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-virtual {p1, p0}, Lcom/android/quickstep/util/SplitAnimationController;->removeSplitInstructionsView(Lcom/android/quickstep/views/RecentsViewContainer;)V

    return-void
.end method
