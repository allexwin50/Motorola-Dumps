.class public final Lcom/android/systemui/motioncues/MotionCuesManager$MotionCuesCallbackImpl;
.super Landroid/app/motioncues/IMotionCuesCallback$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/motioncues/MotionCuesManager;


# direct methods
.method public constructor <init>(Lcom/android/systemui/motioncues/MotionCuesManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/motioncues/MotionCuesManager$MotionCuesCallbackImpl;->this$0:Lcom/android/systemui/motioncues/MotionCuesManager;

    invoke-direct {p0}, Landroid/app/motioncues/IMotionCuesCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final updateBubblePixelPos(FF)V
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/motioncues/MotionCuesManager$MotionCuesCallbackImpl;->this$0:Lcom/android/systemui/motioncues/MotionCuesManager;

    iget-object p0, p0, Lcom/android/systemui/motioncues/MotionCuesManager;->motionCuesUi:Lcom/android/systemui/motioncues/MotionCuesUi;

    iget-boolean v0, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->isStarted:Z

    if-nez v0, :cond_0

    const-string p0, "MotionCuesUi"

    const-string p1, "Ignoring updateBubblePos call before UI is started."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->motionCues:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/motioncues/MotionCue;

    iget v3, v2, Lcom/android/systemui/motioncues/MotionCue;->x:F

    add-float/2addr v3, p1

    iput v3, v2, Lcom/android/systemui/motioncues/MotionCue;->x:F

    iget v3, v2, Lcom/android/systemui/motioncues/MotionCue;->y:F

    add-float/2addr v3, p2

    iput v3, v2, Lcom/android/systemui/motioncues/MotionCue;->y:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    iget-object p0, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->overlayView:Lcom/android/systemui/motioncues/MotionCuesUi$OverlayView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_2
    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final updateMotionCuesVisualStyle(Landroid/app/motioncues/MotionCuesVisualStyle;)V
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/motioncues/MotionCuesManager$MotionCuesCallbackImpl;->this$0:Lcom/android/systemui/motioncues/MotionCuesManager;

    iget-object p0, p0, Lcom/android/systemui/motioncues/MotionCuesManager;->motionCuesUi:Lcom/android/systemui/motioncues/MotionCuesUi;

    const-string v0, "Failed to load provided fetch drawable "

    iget-boolean v1, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->isStarted:Z

    if-nez v1, :cond_0

    const-string p0, "MotionCuesUi"

    const-string p1, "Ignoring updateMotionCuesVisualStyle call before UI is started."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v1, "MotionCuesUi"

    const-string v2, "Updating motion cues data"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/app/motioncues/MotionCuesVisualStyle;->getColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/app/motioncues/MotionCuesVisualStyle;->getShapeRes()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/android/systemui/motioncues/MotionCuesUi;->loadDrawableFromClient(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->bubbleShape:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/app/motioncues/MotionCuesVisualStyle;->getColor()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {p1}, Landroid/app/motioncues/MotionCuesVisualStyle;->getShapeRes()I

    move-result p1

    iput p1, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->bubbleShapeResId:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const-string v2, "MotionCuesUi"

    invoke-virtual {p1}, Landroid/app/motioncues/MotionCuesVisualStyle;->getShapeRes()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". Using default."

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->bubbleShapeResId:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    iget-object p0, p0, Lcom/android/systemui/motioncues/MotionCuesUi;->overlayView:Lcom/android/systemui/motioncues/MotionCuesUi$OverlayView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_2
    return-void

    :goto_1
    monitor-exit v1

    throw p0
.end method
