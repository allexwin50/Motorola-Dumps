.class public final Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public synthetic $onCaptionTouchListener:Landroid/view/View$OnTouchListener;

.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$1;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->access$processHandleBackgroundAnimation(Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;Landroid/view/MotionEvent;)V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$1;->$onCaptionTouchListener:Landroid/view/View$OnTouchListener;

    invoke-interface {p0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$1;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->access$processHandleBackgroundAnimation(Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;Landroid/view/MotionEvent;)V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$1;->$onCaptionTouchListener:Landroid/view/View$OnTouchListener;

    invoke-interface {p0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
