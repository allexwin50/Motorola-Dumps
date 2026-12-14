.class Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController$SwipeToSplitRecentsAnimationListener;
.super Ljava/lang/Object;
.source "SplitSelectStateController.java"

# interfaces
.implements Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;


# static fields
.field private static final FALLBACK_SPLIT_DELAY:I = 0x96


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController;


# direct methods
.method public static synthetic $r8$lambda$JEYWCgJ61piP7_khJhG2Z2Dm694(Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController$SwipeToSplitRecentsAnimationListener;Lcom/android/quickstep/RecentsAnimationController;Lcom/android/quickstep/RecentsAnimationTargets;Lcom/android/launcher3/BaseDraggingActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController$SwipeToSplitRecentsAnimationListener;->lambda$onRecentsAnimationStart$0(Lcom/android/quickstep/RecentsAnimationController;Lcom/android/quickstep/RecentsAnimationTargets;Lcom/android/launcher3/BaseDraggingActivity;)V

    return-void
.end method

.method private constructor <init>(Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController;)V
    .locals 0

    .line 1059
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController$SwipeToSplitRecentsAnimationListener;->this$0:Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController;Lcom/android/quickstep/util/SplitSelectStateController-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController$SwipeToSplitRecentsAnimationListener;-><init>(Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController;)V

    return-void
.end method

.method private synthetic lambda$onRecentsAnimationStart$0(Lcom/android/quickstep/RecentsAnimationController;Lcom/android/quickstep/RecentsAnimationTargets;Lcom/android/launcher3/BaseDraggingActivity;)V
    .locals 0

    .line 1077
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController$SwipeToSplitRecentsAnimationListener;->this$0:Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController;

    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController;->-$$Nest$menterSwipeToSplitInner(Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController;Lcom/android/quickstep/RecentsAnimationController;Lcom/android/quickstep/RecentsAnimationTargets;Lcom/android/launcher3/BaseDraggingActivity;)V

    return-void
.end method


# virtual methods
.method public onRecentsAnimationStart(Lcom/android/quickstep/RecentsAnimationController;Lcom/android/quickstep/RecentsAnimationTargets;Landroid/window/TransitionInfo;)V
    .locals 2

    .line 1066
    invoke-static {}, Lcom/android/launcher3/Utilities;->getRecentHost()Lcom/android/launcher3/BaseDraggingActivity;

    move-result-object p3

    if-nez p3, :cond_0

    .line 1068
    const-string p0, "SplitSelectStateCtor"

    const-string p2, "Recent host is still null"

    invoke-static {p0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    const/4 p2, 0x0

    .line 1069
    invoke-virtual {p1, p2, p0, p2}, Lcom/android/quickstep/RecentsAnimationController;->finish(ZLjava/lang/Runnable;Z)V

    return-void

    .line 1072
    :cond_0
    invoke-virtual {p3}, Lcom/android/launcher3/BaseDraggingActivity;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    .line 1073
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->forceReload()V

    .line 1074
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->reloadIfNeeded()V

    .line 1076
    new-instance v1, Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController$SwipeToSplitRecentsAnimationListener$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController$SwipeToSplitRecentsAnimationListener$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController$SwipeToSplitRecentsAnimationListener;Lcom/android/quickstep/RecentsAnimationController;Lcom/android/quickstep/RecentsAnimationTargets;Lcom/android/launcher3/BaseDraggingActivity;)V

    const-wide/16 p0, 0x96

    invoke-virtual {v0, v1, p0, p1}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
