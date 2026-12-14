.class public final Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;


# virtual methods
.method public final onMenuVisibilityChanged(Z)V
    .locals 2

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView$4;->this$0:Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;

    sget-object v0, Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView$ObscuredFlag;->HANDLE_MENU_VISIBLE:Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView$ObscuredFlag;

    invoke-virtual {p0, p1, v0}, Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;->setObscured(ZLcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView$ObscuredFlag;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;->mCaptionView:Lcom/android/wm/shell/bubbles/bar/BubbleBarCaptionView;

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/bar/BubbleBarCaptionView;->mHandleView:Lcom/android/wm/shell/bubbles/bar/BubbleBarHandleView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;->mCaptionView:Lcom/android/wm/shell/bubbles/bar/BubbleBarCaptionView;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarCaptionView;->mHandleView:Lcom/android/wm/shell/bubbles/bar/BubbleBarHandleView;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;->mCaptionView:Lcom/android/wm/shell/bubbles/bar/BubbleBarCaptionView;

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/bar/BubbleBarCaptionView;->mHandleView:Lcom/android/wm/shell/bubbles/bar/BubbleBarHandleView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;->mCaptionView:Lcom/android/wm/shell/bubbles/bar/BubbleBarCaptionView;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarCaptionView;->mHandleView:Lcom/android/wm/shell/bubbles/bar/BubbleBarHandleView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method
