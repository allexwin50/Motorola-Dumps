.class final synthetic Lcom/android/quickstep/util/unfold/LauncherUnfoldTransitionController$onTransitionStarted$1;
.super Ljava/lang/Object;
.source "LauncherUnfoldTransitionController.kt"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field final synthetic $tmp0:Lcom/android/quickstep/util/unfold/LauncherUnfoldTransitionController;


# direct methods
.method constructor <init>(Lcom/android/quickstep/util/unfold/LauncherUnfoldTransitionController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/unfold/LauncherUnfoldTransitionController$onTransitionStarted$1;->$tmp0:Lcom/android/quickstep/util/unfold/LauncherUnfoldTransitionController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/android/launcher3/anim/PendingAnimation;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    iget-object p0, p0, Lcom/android/quickstep/util/unfold/LauncherUnfoldTransitionController$onTransitionStarted$1;->$tmp0:Lcom/android/quickstep/util/unfold/LauncherUnfoldTransitionController;

    invoke-static {p0, p1}, Lcom/android/quickstep/util/unfold/LauncherUnfoldTransitionController;->access$onPrepareUnfoldAnimation(Lcom/android/quickstep/util/unfold/LauncherUnfoldTransitionController;Lcom/android/launcher3/anim/PendingAnimation;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 94
    check-cast p1, Lcom/android/launcher3/anim/PendingAnimation;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/unfold/LauncherUnfoldTransitionController$onTransitionStarted$1;->accept(Lcom/android/launcher3/anim/PendingAnimation;)V

    return-void
.end method
