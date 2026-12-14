.class public final synthetic Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroid/view/SurfaceControl$Transaction;

.field public synthetic f$1:Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler;

.field public synthetic f$2:Lcom/android/wm/shell/packageupdate/UpdateChanges;

.field public synthetic f$3:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler$$ExternalSyntheticLambda0;->f$0:Landroid/view/SurfaceControl$Transaction;

    iget-object v1, p0, Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler$$ExternalSyntheticLambda0;->f$1:Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler;

    iget-object v2, p0, Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler$$ExternalSyntheticLambda0;->f$2:Lcom/android/wm/shell/packageupdate/UpdateChanges;

    iget-object p0, p0, Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler$$ExternalSyntheticLambda0;->f$3:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    check-cast p1, Landroid/animation/Animator;

    iget-object p1, v2, Lcom/android/wm/shell/packageupdate/UpdateChanges;->openingChanges:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v3}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3, v4}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    goto :goto_0

    :cond_0
    iget-object p1, v2, Lcom/android/wm/shell/packageupdate/UpdateChanges;->closingChanges:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    goto :goto_1

    :cond_1
    iget-object p1, v1, Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v0, Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler$startAnimation$onAnimationEnd$1$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler$startAnimation$onAnimationEnd$1$2;->$finishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    iput-object v1, v0, Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler$startAnimation$onAnimationEnd$1$2;->this$0:Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p1, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
