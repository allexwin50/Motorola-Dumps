.class public final Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$2;->this$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    iget-boolean p1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedCheckHide:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mCheck:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView$1;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
