.class public final Lcom/android/wm/shell/pip2/phone/PhonePipMenuController$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/common/DisplayInsetsController$OnInsetsChangedListener;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;


# virtual methods
.method public final insetsChanged(ILandroid/view/InsetsState;)V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController$3;->this$0:Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;->mImeListenersPerDisplay:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->contains(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;->mImeListenersPerDisplay:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/common/ImeListener;

    invoke-virtual {p0, p2}, Lcom/android/wm/shell/common/ImeListener;->insetsChanged(Landroid/view/InsetsState;)V

    return-void

    :cond_0
    new-instance v1, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController$3$1;

    iget-object v2, v0, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;->mDisplayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-direct {v1, p0, v2, p1, p1}, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController$3$1;-><init>(Lcom/android/wm/shell/pip2/phone/PhonePipMenuController$3;Lcom/android/wm/shell/common/DisplayController;II)V

    iget-object p0, v0, Lcom/android/wm/shell/pip2/phone/PhonePipMenuController;->mImeListenersPerDisplay:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v1, p2}, Lcom/android/wm/shell/common/ImeListener;->insetsChanged(Landroid/view/InsetsState;)V

    return-void
.end method
