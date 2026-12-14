.class public final Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public mCheckIsDoubleClick:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3$1;

.field public mTitleClickCount:I

.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$1;->mTitleClickCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$1;->mTitleClickCount:I

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$1;->mCheckIsDoubleClick:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3$1;

    const-wide/16 v1, 0xfa

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$1;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;->mOnCaptionTouchListener:Landroid/view/View$OnTouchListener;

    invoke-interface {p0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
