.class public final Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$touchHandler$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public downX:F

.field public downY:F

.field public expandButtonRect:Landroid/graphics/RectF;

.field public synthetic this$0:Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;

.field public touchSlop:I

.field public trackGesture:Z


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    if-eq p2, v1, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/4 p1, 0x5

    if-eq p2, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iput-boolean v2, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$touchHandler$1;->trackGesture:Z

    goto/16 :goto_1

    :cond_1
    iget p2, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$touchHandler$1;->downX:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$touchHandler$1;->touchSlop:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-gtz p1, :cond_2

    iget p1, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$touchHandler$1;->downY:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$touchHandler$1;->touchSlop:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_7

    :cond_2
    iput-boolean v2, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$touchHandler$1;->trackGesture:Z

    goto/16 :goto_1

    :cond_3
    iget-boolean p1, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$touchHandler$1;->trackGesture:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$touchHandler$1;->this$0:Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;

    iget-object p1, p1, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->expandBtnContainer:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_4
    iput-boolean v2, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$touchHandler$1;->trackGesture:Z

    goto :goto_1

    :cond_5
    iput-boolean v2, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$touchHandler$1;->trackGesture:Z

    iget-object p2, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$touchHandler$1;->this$0:Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;

    iget-object p2, p2, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->expandBtnContainer:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$touchHandler$1;->expandButtonRect:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    goto :goto_0

    :cond_6
    iget-object p2, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$touchHandler$1;->this$0:Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;

    iget-object p2, p2, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->expandBtnContainer:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iget-object v2, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$touchHandler$1;->this$0:Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;

    iget-object v2, v2, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->expandBtnContainer:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$touchHandler$1;->expandButtonRect:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$touchHandler$1;->this$0:Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;

    iget-object v4, v4, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->expandBtnContainer:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    iget-object v5, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$touchHandler$1;->this$0:Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;

    iget-object v5, v5, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->expandBtnContainer:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    add-int/2addr v5, v4

    int-to-float v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    div-float v6, p2, v5

    sub-float/2addr v4, v6

    iput v4, v3, Landroid/graphics/RectF;->left:F

    iget-object v3, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$touchHandler$1;->expandButtonRect:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$touchHandler$1;->this$0:Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;

    iget-object v4, v4, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->expandBtnContainer:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    iget-object v6, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$touchHandler$1;->this$0:Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;

    iget-object v6, v6, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper;->expandBtnContainer:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v6

    add-int/2addr v6, v4

    int-to-float v4, v6

    div-float/2addr v4, v5

    div-float v5, v2, v5

    sub-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$touchHandler$1;->expandButtonRect:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v2

    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    iget v2, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, p2

    iput v2, v3, Landroid/graphics/RectF;->right:F

    :goto_0
    iget-object p2, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$touchHandler$1;->expandButtonRect:Landroid/graphics/RectF;

    invoke-virtual {p2, p1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p2

    if-eqz p2, :cond_7

    iput p1, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$touchHandler$1;->downX:F

    iput v0, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$touchHandler$1;->downY:F

    iput-boolean v1, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$touchHandler$1;->trackGesture:Z

    :cond_7
    :goto_1
    iget-boolean p0, p0, Lcom/motorola/systemui/prc/notification/row/wrapper/PrcNotificationLandVieWrapper$touchHandler$1;->trackGesture:Z

    return p0
.end method
