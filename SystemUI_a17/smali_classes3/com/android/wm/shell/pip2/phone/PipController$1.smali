.class public final Lcom/android/wm/shell/pip2/phone/PipController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/common/DisplayInsetsController$OnInsetsChangedListener;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/pip2/phone/PipController;


# virtual methods
.method public final insetsChanged(ILandroid/view/InsetsState;)V
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipController$1;->this$0:Lcom/android/wm/shell/pip2/phone/PipController;

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipController;->mDisplayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v2, v0, Lcom/android/wm/shell/pip2/phone/PipController;->mListenersPerDisplay:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->contains(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipController;->mListenersPerDisplay:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v2, Lcom/android/wm/shell/pip2/phone/PipController$1$$ExternalSyntheticLambda0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/wm/shell/pip2/phone/PipController$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p2, v2, Lcom/android/wm/shell/pip2/phone/PipController$1$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/wm/shell/pip2/phone/PipController$1$1;

    invoke-direct {v2, p0, v1, p1, p1}, Lcom/android/wm/shell/pip2/phone/PipController$1$1;-><init>(Lcom/android/wm/shell/pip2/phone/PipController$1;Lcom/android/wm/shell/common/DisplayController;II)V

    new-instance v3, Lcom/android/wm/shell/pip2/phone/PipController$1$2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/wm/shell/pip2/phone/PipController$1$2;->this$1:Lcom/android/wm/shell/pip2/phone/PipController$1;

    iput p1, v3, Lcom/android/wm/shell/pip2/phone/PipController$1$2;->val$displayId:I

    iput-object v1, v3, Lcom/android/wm/shell/pip2/phone/PipController$1$2;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput p1, v3, Lcom/android/wm/shell/pip2/phone/PipController$1$2;->displayId:I

    sget-object v1, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    iput-object v1, v3, Lcom/android/wm/shell/pip2/phone/PipController$1$2;->oldInsets:Landroid/graphics/Insets;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipController;->mListenersPerDisplay:Landroid/util/SparseArray;

    invoke-static {v2, v3}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, p1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v2, p2}, Lcom/android/wm/shell/common/ImeListener;->insetsChanged(Landroid/view/InsetsState;)V

    invoke-virtual {v3, p2}, Lcom/android/wm/shell/pip2/phone/PipController$1$2;->insetsChanged(Landroid/view/InsetsState;)V

    :goto_0
    iget-object p2, v0, Lcom/android/wm/shell/pip2/phone/PipController;->mPipDisplayLayoutState:Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;

    iget p2, p2, Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;->mDisplayId:I

    if-ne p1, p2, :cond_1

    iget-object p2, v0, Lcom/android/wm/shell/pip2/phone/PipController;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v0, Lcom/android/wm/shell/pip2/phone/PipController$1$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/pip2/phone/PipController$1$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/pip2/phone/PipController$1;

    iput p1, v0, Lcom/android/wm/shell/pip2/phone/PipController$1$$ExternalSyntheticLambda1;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p2, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {p2, v0}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
