.class public final Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    sget-boolean v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "ResizeCoverWindow"

    const-string v1, "CheckIfNeedRemove"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView$1;->this$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->removeImmediate()Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView$1;->this$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;

    iget-wide v1, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mAnimationStartTime:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mAnimationStartTime:J

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView$1;->this$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;

    iget v1, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mResizeHandleWidth:I

    iput v1, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mDrawHandleWidth:I

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView$1;->this$1:Ljava/lang/Object;

    check-cast v2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;

    iget-wide v3, v2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mAnimationStartTime:J

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x7d0

    cmp-long v0, v0, v3

    const/16 v1, 0xff

    if-gez v0, :cond_6

    iget v0, v2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mRepeatCount:I

    if-lez v0, :cond_6

    iget-boolean v0, v2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mZoomIn:Z

    iget v3, v2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mDrawHandleWidth:I

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, -0x2

    :goto_0
    iput v3, v2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mDrawHandleWidth:I

    iget v3, v2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mAlpha:I

    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, -0xa

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0xa

    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mAlpha:I

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView$1;->this$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;

    iget v1, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mDrawHandleWidth:I

    int-to-double v2, v1

    iget v4, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mResizeHandleWidth:I

    int-to-double v5, v4

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v5, v7

    cmpl-double v2, v2, v5

    if-lez v2, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mZoomIn:Z

    goto :goto_2

    :cond_4
    if-gt v1, v4, :cond_5

    iget v1, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mRepeatCount:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mRepeatCount:I

    iput-boolean v2, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mZoomIn:Z

    if-lez v1, :cond_5

    iput v4, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mDrawHandleWidth:I

    :cond_5
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView$1;->this$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->edgeCtrlAnimation:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView$1;

    const-wide/16 v1, 0x14

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_6
    iget p0, v2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mResizeHandleWidth:I

    iput p0, v2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mDrawHandleWidth:I

    iput v1, v2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mAlpha:I

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
