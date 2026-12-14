.class public final synthetic Lcom/android/wm/shell/back/BackAnimationController$IBackAnimationImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/back/BackAnimationController$IBackAnimationImpl;

.field public synthetic f$1:Landroid/window/IOnBackInvokedCallback;

.field public synthetic f$2:Landroid/view/IRemoteAnimationRunner;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lcom/android/wm/shell/back/BackAnimationController$IBackAnimationImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/back/BackAnimationController$IBackAnimationImpl;

    iget-object v2, p0, Lcom/android/wm/shell/back/BackAnimationController$IBackAnimationImpl$$ExternalSyntheticLambda0;->f$1:Landroid/window/IOnBackInvokedCallback;

    iget-object v3, p0, Lcom/android/wm/shell/back/BackAnimationController$IBackAnimationImpl$$ExternalSyntheticLambda0;->f$2:Landroid/view/IRemoteAnimationRunner;

    check-cast p1, Lcom/android/wm/shell/back/BackAnimationController;

    new-instance v1, Lcom/android/wm/shell/back/BackAnimationRunner;

    iget-object v4, p1, Lcom/android/wm/shell/back/BackAnimationController;->mContext:Landroid/content/Context;

    iget-object p0, v0, Lcom/android/wm/shell/back/BackAnimationController$IBackAnimationImpl;->this$0:Lcom/android/wm/shell/back/BackAnimationController;

    iget-object v6, p0, Lcom/android/wm/shell/back/BackAnimationController;->mHandler:Landroid/os/Handler;

    const/16 v5, 0x56

    invoke-direct/range {v1 .. v6}, Lcom/android/wm/shell/back/BackAnimationRunner;-><init>(Landroid/window/IOnBackInvokedCallback;Landroid/view/IRemoteAnimationRunner;Landroid/content/Context;ILandroid/os/Handler;)V

    iget-object p0, p1, Lcom/android/wm/shell/back/BackAnimationController;->mShellBackAnimationRegistry:Lcom/android/wm/shell/back/ShellBackAnimationRegistry;

    iget-object p1, p0, Lcom/android/wm/shell/back/ShellBackAnimationRegistry;->mAnimationDefinition:Landroid/util/SparseArray;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/util/SparseArray;->set(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/wm/shell/back/ShellBackAnimationRegistry;->updateSupportedAnimators()V

    return-void
.end method
