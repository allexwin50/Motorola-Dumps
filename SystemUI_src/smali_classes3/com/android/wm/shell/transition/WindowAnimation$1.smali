.class public final Lcom/android/wm/shell/transition/WindowAnimation$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/wm/shell/transition/WindowAnimation;

.field public final synthetic val$finishCallback:Ljava/util/function/Consumer;

.field public final synthetic val$mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/transition/WindowAnimation;Lcom/android/wm/shell/common/ShellExecutor;Ljava/util/function/Consumer;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/transition/WindowAnimation$1;->this$0:Lcom/android/wm/shell/transition/WindowAnimation;

    iput-object p2, p0, Lcom/android/wm/shell/transition/WindowAnimation$1;->val$mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iput-object p3, p0, Lcom/android/wm/shell/transition/WindowAnimation$1;->val$finishCallback:Ljava/util/function/Consumer;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/android/wm/shell/transition/WindowAnimation$1;->val$mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iget-object v0, p0, Lcom/android/wm/shell/transition/WindowAnimation$1;->val$finishCallback:Ljava/util/function/Consumer;

    new-instance v1, Lcom/android/wm/shell/transition/WindowAnimation$1$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/wm/shell/transition/WindowAnimation$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/transition/WindowAnimation$1;

    iput-object v0, v1, Lcom/android/wm/shell/transition/WindowAnimation$1$$ExternalSyntheticLambda0;->f$1:Ljava/util/function/Consumer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p1, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {p1, v1}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/android/wm/shell/transition/WindowAnimation$1;->val$mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iget-object v0, p0, Lcom/android/wm/shell/transition/WindowAnimation$1;->val$finishCallback:Ljava/util/function/Consumer;

    new-instance v1, Lcom/android/wm/shell/transition/WindowAnimation$1$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/wm/shell/transition/WindowAnimation$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/transition/WindowAnimation$1;

    iput-object v0, v1, Lcom/android/wm/shell/transition/WindowAnimation$1$$ExternalSyntheticLambda0;->f$1:Ljava/util/function/Consumer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p1, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {p1, v1}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
