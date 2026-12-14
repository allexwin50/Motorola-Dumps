.class Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$1$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SplitSelectStateController.java"


# instance fields
.field final synthetic this$2:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$1;


# direct methods
.method constructor <init>(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$1;)V
    .locals 0

    .line 2686
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$1$1;->this$2:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$1;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 2691
    iget-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$1$1;->this$2:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$1;

    iget-object p1, p1, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$1;->this$1:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;

    invoke-static {p1}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->-$$Nest$fgetmTaskInfo(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$1$1;->this$2:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$1;

    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$1;->this$1:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;

    invoke-static {p0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->-$$Nest$fgetmTaskInfo(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;)Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, p0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->maybeShowSmartSuggestToast(Lcom/android/launcher3/model/data/ItemInfo;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
