.class public final Lcom/android/systemui/qs/QSModernPanelContainer$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/qs/QSModernPanelContainer;


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanelContainer$1;->this$0:Lcom/android/systemui/qs/QSModernPanelContainer;

    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanelContainer;->mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

    const/16 p1, 0xf

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/FalsingManager;->isFalseTouch(I)Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
