.class public final Lcom/android/systemui/motioncues/MotionCuesUi$OverlayView;
.super Landroid/view/View;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/motioncues/MotionCuesUi;


# direct methods
.method public constructor <init>(Lcom/android/systemui/motioncues/MotionCuesUi;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/motioncues/MotionCuesUi$OverlayView;->this$0:Lcom/android/systemui/motioncues/MotionCuesUi;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/android/systemui/motioncues/MotionCuesUi$OverlayView;->this$0:Lcom/android/systemui/motioncues/MotionCuesUi;

    iget-object v0, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->motionCues:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/motioncues/MotionCue;

    iget v3, v2, Lcom/android/systemui/motioncues/MotionCue;->x:F

    iget v4, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->bubbleGridWidth:F

    add-float/2addr v3, v4

    rem-float/2addr v3, v4

    iget v2, v2, Lcom/android/systemui/motioncues/MotionCue;->y:F

    iget v5, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->bubbleGridHeight:F

    add-float/2addr v2, v5

    rem-float/2addr v2, v5

    const/4 v6, 0x0

    cmpg-float v7, v3, v6

    if-gez v7, :cond_0

    add-float/2addr v3, v4

    :cond_0
    cmpg-float v4, v2, v6

    if-gez v4, :cond_1

    add-float/2addr v2, v5

    :cond_1
    iget v4, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->marginLeft:I

    int-to-float v4, v4

    cmpl-float v4, v3, v4

    if-lez v4, :cond_2

    iget v4, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->marginRight:I

    int-to-float v4, v4

    cmpg-float v4, v3, v4

    if-gez v4, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    iget v4, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->marginRight:I

    int-to-float v4, v4

    sub-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->marginLeft:I

    int-to-float v5, v5

    sub-float/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-object v5, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->screenDimensions:Landroid/graphics/Point;

    const/4 v6, 0x0

    if-nez v5, :cond_3

    move-object v5, v6

    :cond_3
    iget v5, v5, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    sub-float/2addr v5, v2

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-object v5, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->motionCuesSettings:Landroid/app/motioncues/MotionCuesSettings;

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    move-object v6, v5

    :goto_1
    invoke-virtual {v6}, Landroid/app/motioncues/MotionCuesSettings;->getRadiusDp()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x42480000    # 50.0f

    cmpg-float v7, v4, v6

    if-gez v7, :cond_5

    div-float/2addr v4, v6

    mul-float/2addr v5, v4

    :cond_5
    iget-object v4, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->bubbleShape:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_6

    float-to-int v5, v5

    int-to-float v5, v5

    sub-float v6, v3, v5

    float-to-int v6, v6

    sub-float v7, v2, v5

    float-to-int v7, v7

    add-float/2addr v3, v5

    float-to-int v3, v3

    add-float/2addr v2, v5

    float-to-int v2, v2

    invoke-virtual {v4, v6, v7, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :cond_6
    iget-object v4, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_7
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method
