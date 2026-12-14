.class public final Lcom/android/wm/shell/windowdecor/SplitCoverWindow$AttachListener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public mAttachedFinishCallback:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda5;

.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$AttachListener;->this$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    iget-boolean v0, p1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mNeedCheckHide:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mHandler:Landroid/os/Handler;

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mCheck:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$CheckIfNeedRemove;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$AttachListener;->mAttachedFinishCallback:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda5;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda5;->run()V

    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
