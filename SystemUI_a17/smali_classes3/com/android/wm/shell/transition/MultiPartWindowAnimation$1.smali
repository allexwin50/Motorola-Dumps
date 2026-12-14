.class public final Lcom/android/wm/shell/transition/MultiPartWindowAnimation$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/wm/shell/transition/MultiPartWindowAnimation;

.field public final synthetic val$finishCallback:Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda9;

.field public final synthetic val$mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/transition/MultiPartWindowAnimation;Lcom/android/wm/shell/common/ShellExecutor;Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda9;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/transition/MultiPartWindowAnimation$1;->this$0:Lcom/android/wm/shell/transition/MultiPartWindowAnimation;

    iput-object p2, p0, Lcom/android/wm/shell/transition/MultiPartWindowAnimation$1;->val$mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iput-object p3, p0, Lcom/android/wm/shell/transition/MultiPartWindowAnimation$1;->val$finishCallback:Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda9;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/transition/MultiPartWindowAnimation$1;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/transition/MultiPartWindowAnimation$1;->this$0:Lcom/android/wm/shell/transition/MultiPartWindowAnimation;

    iget-object v0, v0, Lcom/android/wm/shell/transition/MultiPartWindowAnimation;->mFinished:Ljava/util/Set;

    check-cast v0, Landroid/util/ArraySet;

    invoke-virtual {v0, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/wm/shell/transition/MultiPartWindowAnimation$1;->this$0:Lcom/android/wm/shell/transition/MultiPartWindowAnimation;

    iget-object p1, p1, Lcom/android/wm/shell/transition/MultiPartWindowAnimation;->mFinished:Ljava/util/Set;

    check-cast p1, Landroid/util/ArraySet;

    invoke-virtual {p1}, Landroid/util/ArraySet;->size()I

    move-result p1

    iget-object v0, p0, Lcom/android/wm/shell/transition/MultiPartWindowAnimation$1;->this$0:Lcom/android/wm/shell/transition/MultiPartWindowAnimation;

    iget-object v0, v0, Lcom/android/wm/shell/transition/MultiPartWindowAnimation;->mAnimators:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/android/wm/shell/transition/MultiPartWindowAnimation$1;->val$mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iget-object v0, p0, Lcom/android/wm/shell/transition/MultiPartWindowAnimation$1;->val$finishCallback:Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda9;

    new-instance v1, Lcom/android/wm/shell/transition/MultiPartWindowAnimation$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/wm/shell/transition/MultiPartWindowAnimation$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/wm/shell/transition/MultiPartWindowAnimation$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/android/wm/shell/transition/MultiPartWindowAnimation$$ExternalSyntheticLambda0;->f$1:Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda9;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p1, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {p1, v1}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
