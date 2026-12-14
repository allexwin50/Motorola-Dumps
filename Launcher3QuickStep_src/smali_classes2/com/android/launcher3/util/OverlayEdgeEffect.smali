.class public Lcom/android/launcher3/util/OverlayEdgeEffect;
.super Lcom/android/launcher3/util/EdgeEffectCompat;
.source "OverlayEdgeEffect.java"


# instance fields
.field protected mCreatedTime:Ljava/lang/Long;

.field private final mDisplayId:I

.field protected mDistance:F

.field protected final mIsRtl:Z

.field protected mIsScrolling:Z

.field protected final mOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;)V
    .locals 2

    .line 48
    invoke-direct {p0, p1}, Lcom/android/launcher3/util/EdgeEffectCompat;-><init>(Landroid/content/Context;)V

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mCreatedTime:Ljava/lang/Long;

    .line 49
    iput-object p2, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;

    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mIsRtl:Z

    .line 51
    invoke-static {p1}, Lcom/android/launcher3/compat/ContextCompat;->getDisplayId(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mDisplayId:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public finish()V
    .locals 1

    const/4 v0, 0x0

    .line 154
    iput v0, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mDistance:F

    const/4 v0, 0x0

    .line 155
    iput-boolean v0, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mIsScrolling:Z

    return-void
.end method

.method public forceScrollToOverlay()V
    .locals 2

    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mOverlay : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "forceScrollToOverlay"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    iget-object v0, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;

    instance-of v1, v0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;

    .line 164
    invoke-virtual {v0}, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->onScrollInteractionBegin()V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 165
    iget-boolean p0, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mIsRtl:Z

    invoke-virtual {v0, v1, p0}, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->onScrollChange(FZ)V

    .line 166
    invoke-virtual {v0}, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;->onScrollInteractionEnd()V

    :cond_0
    return-void
.end method

.method public getCreatedTime()Ljava/lang/Long;
    .locals 0

    .line 111
    iget-object p0, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mCreatedTime:Ljava/lang/Long;

    return-object p0
.end method

.method public getDistance()F
    .locals 0

    .line 56
    iget p0, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mDistance:F

    return p0
.end method

.method public getTranslationShift([F)Z
    .locals 1

    const/4 p0, 0x0

    const/4 v0, 0x0

    .line 65
    aput p0, p1, v0

    return v0
.end method

.method public isFinished()Z
    .locals 1

    .line 119
    iget p0, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mDistance:F

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onAbsorb(I)V
    .locals 0

    return-void
.end method

.method public onFlingVelocity(I)V
    .locals 0

    .line 132
    iget-object p0, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;

    int-to-float p1, p1

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;->onFlingVelocity(F)V

    return-void
.end method

.method public onPullDistance(FF)F
    .locals 8

    .line 70
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x2

    move v5, p2

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p2

    .line 73
    :try_start_0
    invoke-virtual {p0, p1, v5, p2}, Lcom/android/launcher3/util/OverlayEdgeEffect;->onPullDistance(FFLandroid/view/MotionEvent;)F

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    return p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    .line 76
    throw p0
.end method

.method public onPullDistance(FFLandroid/view/MotionEvent;)F
    .locals 5

    .line 81
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPullDistance: deltaDistance="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", displacement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ", mCreatedTime="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mCreatedTime:Ljava/lang/Long;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 86
    :cond_0
    iget p2, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mDisplayId:I

    invoke-static {p2}, Lcom/android/launcher3/Utilities;->getLauncher(I)Lcom/android/launcher3/Launcher;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 87
    invoke-virtual {p2}, Lcom/android/launcher3/Launcher;->isFoldUnfoldTransitionRunning()Z

    move-result p2

    if-eqz p2, :cond_1

    return v0

    .line 90
    :cond_1
    iget-object p2, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mCreatedTime:Ljava/lang/Long;

    if-eqz p2, :cond_3

    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p2, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mCreatedTime:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    cmp-long p2, v1, v3

    if-gez p2, :cond_2

    return v0

    :cond_2
    const/4 p2, 0x0

    .line 94
    iput-object p2, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mCreatedTime:Ljava/lang/Long;

    .line 97
    :cond_3
    iget p2, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mDistance:F

    add-float/2addr p2, p1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mDistance:F

    .line 98
    iget-boolean p2, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mIsScrolling:Z

    if-nez p2, :cond_4

    const/4 p2, 0x5

    const/16 v1, 0x7d0

    .line 99
    invoke-static {p2, v1}, Lcom/android/launcher3/Utilities;->boost(II)V

    .line 100
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v1, 0x0

    .line 101
    invoke-virtual {p3, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 102
    iget-object v1, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;

    invoke-interface {v1, p3, v0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;->onOverlayMotionEvent(Landroid/view/MotionEvent;F)V

    .line 103
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->setAction(I)V

    const/4 p2, 0x1

    .line 104
    iput-boolean p2, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mIsScrolling:Z

    .line 106
    :cond_4
    iget-object p2, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;

    iget v1, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mDistance:F

    invoke-interface {p2, p3, v1}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;->onOverlayMotionEvent(Landroid/view/MotionEvent;F)V

    .line 107
    iget p0, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mDistance:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_5

    return p1

    :cond_5
    return v0
.end method

.method public onRelease()V
    .locals 8

    .line 124
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget v5, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mDistance:F

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    .line 126
    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/OverlayEdgeEffect;->onRelease(Landroid/view/MotionEvent;)V

    .line 127
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public onRelease(Landroid/view/MotionEvent;)V
    .locals 3

    .line 137
    iget-boolean v0, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mIsScrolling:Z

    if-eqz v0, :cond_0

    .line 138
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    .line 139
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 140
    iget-object v1, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mOverlay:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;

    iget v2, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mDistance:F

    invoke-interface {v1, p1, v2}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;->onOverlayMotionEvent(Landroid/view/MotionEvent;F)V

    .line 141
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    const/4 p1, 0x0

    .line 143
    iput p1, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mDistance:F

    const/4 p1, 0x0

    .line 144
    iput-boolean p1, p0, Lcom/android/launcher3/util/OverlayEdgeEffect;->mIsScrolling:Z

    :cond_0
    return-void
.end method
