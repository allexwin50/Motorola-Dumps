.class public final Lcom/android/systemui/screenrecord/DoodleView;
.super Landroid/view/View;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public cameraRegion:Landroid/graphics/Region;

.field public currentPath:Landroid/graphics/Path;

.field public lastX:F

.field public lastY:F

.field public onUndoAvailabilityChanged:Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$$ExternalSyntheticLambda7;

.field public paint:Landroid/graphics/Paint;

.field public paintColor:I

.field public pathDataList:Ljava/util/List;


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/screenrecord/DoodleView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/android/systemui/screenrecord/DoodleView;->pathDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/screenrecord/DoodleView$PathData;

    iget-object v2, p0, Lcom/android/systemui/screenrecord/DoodleView;->paint:Landroid/graphics/Paint;

    iget v3, v1, Lcom/android/systemui/screenrecord/DoodleView$PathData;->paintColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v1, Lcom/android/systemui/screenrecord/DoodleView$PathData;->path:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/android/systemui/screenrecord/DoodleView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/screenrecord/DoodleView;->cameraRegion:Landroid/graphics/Region;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Region;->contains(II)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    return v2

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/screenrecord/DoodleView;->currentPath:Landroid/graphics/Path;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v3, p0, Lcom/android/systemui/screenrecord/DoodleView;->lastX:F

    add-float/2addr v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v5, p0, Lcom/android/systemui/screenrecord/DoodleView;->lastY:F

    add-float/2addr v4, v5

    div-float/2addr v4, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v0, v1, v4, v3, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/android/systemui/screenrecord/DoodleView;->lastX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/android/systemui/screenrecord/DoodleView;->lastY:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v2

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/screenrecord/DoodleView;->currentPath:Landroid/graphics/Path;

    return v2

    :cond_3
    if-eqz v1, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/screenrecord/DoodleView;->currentPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/android/systemui/screenrecord/DoodleView;->pathDataList:Ljava/util/List;

    new-instance v3, Lcom/android/systemui/screenrecord/DoodleView$PathData;

    iget v4, p0, Lcom/android/systemui/screenrecord/DoodleView;->paintColor:I

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/systemui/screenrecord/DoodleView$PathData;->path:Landroid/graphics/Path;

    iput v4, v3, Lcom/android/systemui/screenrecord/DoodleView$PathData;->paintColor:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/android/systemui/screenrecord/DoodleView;->onUndoAvailabilityChanged:Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$$ExternalSyntheticLambda7;

    if-eqz v1, :cond_5

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/android/systemui/screenrecord/DoodleView;->lastX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/android/systemui/screenrecord/DoodleView;->lastY:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v2
.end method
