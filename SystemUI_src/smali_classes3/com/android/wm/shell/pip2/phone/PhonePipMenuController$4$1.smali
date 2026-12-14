.class public final Lcom/android/wm/shell/pip2/phone/PhonePipMenuController$4$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/ViewRootImpl$SurfaceChangedCallback;


# instance fields
.field public synthetic this$1:Lcom/android/wm/shell/pip2/phone/PhonePipMenuController$4;


# virtual methods
.method public final surfaceCreated(Landroid/view/SurfaceControl$Transaction;)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController$4$1;->this$1:Lcom/android/wm/shell/pip2/phone/PhonePipMenuController$4;

    iget-object v0, v0, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController$4;->this$0:Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;->mSystemWindows:Lcom/android/wm/shell/common/SystemWindows;

    iget-object v0, v0, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;->mPipMenuView:Lcom/android/wm/shell/pip2/phone/PipMenuView;

    invoke-virtual {v1, v0}, Lcom/android/wm/shell/common/SystemWindows;->getViewSurface(Landroid/view/View;)Landroid/view/SurfaceControl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController$4$1;->this$1:Lcom/android/wm/shell/pip2/phone/PhonePipMenuController$4;

    iget-object v1, v1, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController$4;->this$0:Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;

    iget-object v1, v1, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;->mLeash:Landroid/view/SurfaceControl;

    invoke-virtual {v1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController$4$1;->this$1:Lcom/android/wm/shell/pip2/phone/PhonePipMenuController$4;

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController$4;->this$0:Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;->mLeash:Landroid/view/SurfaceControl;

    invoke-virtual {p1, v0, p0}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    const p0, 0x7fffffff

    invoke-virtual {p1, v0, p0}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    :cond_0
    return-void
.end method

.method public final surfaceDestroyed()V
    .locals 0

    return-void
.end method

.method public final surfaceReplaced(Landroid/view/SurfaceControl$Transaction;)V
    .locals 0

    return-void
.end method
