.class public final Lcom/android/systemui/communal/ui/compose/CommunalSwipeDetector;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/scene/SwipeSourceDetector;
.implements Lcom/android/compose/animation/scene/SwipeDetector;


# instance fields
.field public lastDirection:Lcom/android/compose/animation/scene/Edge$Resolved;


# virtual methods
.method public final detectSwipe(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/16 v7, 0x20

    if-gez v1, :cond_0

    invoke-static {p1, v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    move-result-wide v8

    and-long/2addr v8, v3

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {p1, v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    move-result-wide v8

    shr-long/2addr v8, v7

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v6

    if-lez v1, :cond_0

    sget-object p1, Lcom/android/compose/animation/scene/Edge$Resolved;->Bottom:Lcom/android/compose/animation/scene/Edge$Resolved;

    iput-object p1, p0, Lcom/android/systemui/communal/ui/compose/CommunalSwipeDetector;->lastDirection:Lcom/android/compose/animation/scene/Edge$Resolved;

    return v5

    :cond_0
    invoke-static {p1, v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    move-result-wide v8

    shr-long/2addr v8, v7

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    sget-object v1, Lcom/android/compose/animation/scene/Edge$Resolved;->Left:Lcom/android/compose/animation/scene/Edge$Resolved;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/android/compose/animation/scene/Edge$Resolved;->Right:Lcom/android/compose/animation/scene/Edge$Resolved;

    :goto_0
    iput-object v1, p0, Lcom/android/systemui/communal/ui/compose/CommunalSwipeDetector;->lastDirection:Lcom/android/compose/animation/scene/Edge$Resolved;

    invoke-static {p1, v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    move-result-wide v1

    shr-long/2addr v1, v7

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p1, v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    move-result-wide v1

    and-long/2addr v1, v3

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v6

    if-lez p0, :cond_2

    return v5

    :cond_2
    return v0
.end method

.method public final source-NDhlJko(JJLandroidx/compose/ui/unit/Density;Landroidx/compose/foundation/gestures/Orientation;)Lcom/android/compose/animation/scene/SwipeSource$Resolved;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/communal/ui/compose/CommunalSwipeDetector;->lastDirection:Lcom/android/compose/animation/scene/Edge$Resolved;

    return-object p0
.end method
