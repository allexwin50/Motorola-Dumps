.class public final synthetic Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

.field public synthetic f$1:Landroid/app/ActivityManager$RunningTaskInfo;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda3;->f$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda3;->f$1:Landroid/app/ActivityManager$RunningTaskInfo;

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eq v4, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    move v4, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v3

    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;->mResult:Lcom/android/wm/shell/windowdecor/WindowDecoration$RelayoutResult;

    iget-object v7, v7, Lcom/android/wm/shell/windowdecor/WindowDecoration$RelayoutResult;->mRootView:Landroid/view/View;

    invoke-static {p0}, Landroid/view/MotoWindowingHelper;->isGlobalFreeform(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v8, :cond_3

    invoke-virtual {p0}, Landroid/app/ActivityManager$RunningTaskInfo;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getWindowingScale()F

    move-result p0

    goto :goto_3

    :cond_3
    move p0, v9

    :goto_3
    div-float p0, v9, p0

    sub-float/2addr p0, v9

    mul-float v8, v5, p0

    mul-float/2addr p0, v6

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v9, v8

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v8, p0

    invoke-virtual {p1, v9, v8}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    if-eqz v1, :cond_5

    const/4 p0, 0x0

    cmpl-float v1, v5, p0

    if-ltz v1, :cond_4

    cmpl-float p0, v6, p0

    if-ltz p0, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, v5, p0

    if-gez p0, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, v6, p0

    if-gez p0, :cond_4

    goto :goto_4

    :cond_4
    move v3, v2

    :goto_4
    iput-boolean v3, v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;->mInjectingGestureOfInterest:Z

    :cond_5
    iget-boolean p0, v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;->mInjectingGestureOfInterest:Z

    if-eqz p0, :cond_6

    invoke-virtual {v7, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_6
    if-eqz v4, :cond_7

    iput-boolean v2, v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;->mInjectingGestureOfInterest:Z

    :cond_7
    neg-float p0, v9

    neg-float v0, v8

    invoke-virtual {p1, p0, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    return-void
.end method
