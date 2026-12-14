.class public final Lcom/android/systemui/controls/ui/ControlsPopupMenu$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/controls/ui/ControlsPopupMenu;


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/controls/ui/ControlsPopupMenu$1;->this$0:Lcom/android/systemui/controls/ui/ControlsPopupMenu;

    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->getAnchorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/controls/ui/ControlsPopupMenu$1;->this$0:Lcom/android/systemui/controls/ui/ControlsPopupMenu;

    iget-object p0, p0, Lcom/android/systemui/controls/ui/ControlsPopupMenu;->dismissListener:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_1
    return-void
.end method
