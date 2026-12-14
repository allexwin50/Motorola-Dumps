.class public final Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$onTouch$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public synthetic $windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$onTouch$1;->$windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$onTouch$1;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->currentTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p1, p0}, Lcom/android/wm/shell/windowdecor/WindowDecorationActions;->onCaptionViewReceivedInteraction(Landroid/app/ActivityManager$RunningTaskInfo;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
