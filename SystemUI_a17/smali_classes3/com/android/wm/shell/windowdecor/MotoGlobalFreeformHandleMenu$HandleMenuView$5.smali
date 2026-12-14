.class public final Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView$5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView;


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView$5;->this$0:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView;->onOutsideTouchListener:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$$ExternalSyntheticLambda0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
