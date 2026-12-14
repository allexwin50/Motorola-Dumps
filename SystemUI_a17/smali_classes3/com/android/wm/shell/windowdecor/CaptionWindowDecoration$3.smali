.class public final Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public mCheckClick:Z

.field public mCheckIsClick:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3$1;

.field public mCheckIsDoubleClick:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3$1;

.field public mClickView:Landroid/view/View;

.field public mDownX:F

.field public mDownY:F

.field public mNeedShow:Z

.field public mTitleClickCount:I

.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

.field public synthetic val$touchSlopSquare:I


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;->mClickView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-wide/16 v1, 0x12c

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawXWithoutAdjust()F

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;->mDownX:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawYWithoutAdjust()F

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;->mDownY:F

    iget v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;->mTitleClickCount:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;->mTitleClickCount:I

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;->mCheckIsDoubleClick:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3$1;

    const-wide/16 v4, 0xfa

    invoke-virtual {p1, v0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;->mCheckIsClick:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3$1;

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;->mCheckClick:Z

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;->mHandleMenu:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;->handleMenuViewContainer:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalViewHostViewContainer;

    if-eqz v1, :cond_0

    move v0, v3

    :cond_0
    xor-int/2addr v0, v3

    iput-boolean v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;->mNeedShow:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_3

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    cmp-long v0, v4, v1

    if-gez v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawXWithoutAdjust()F

    move-result v0

    iget v1, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;->mDownX:F

    sub-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawYWithoutAdjust()F

    move-result v1

    iget v2, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;->mDownY:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v1, v0

    iget v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;->val$touchSlopSquare:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    iput-boolean v3, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;->mCheckClick:Z

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;->mOnCaptionTouchListener:Landroid/view/View$OnTouchListener;

    invoke-interface {p0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
