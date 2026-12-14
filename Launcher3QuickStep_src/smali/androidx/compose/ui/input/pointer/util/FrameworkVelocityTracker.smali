.class public final Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;
.super Ljava/lang/Object;
.source "PlatformVelocityTracker.android.kt"

# interfaces
.implements Landroidx/compose/ui/input/pointer/util/PlatformVelocityTracker;


# instance fields
.field private velocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addMovement-0AR0LA0$ui(JIJ)V
    .locals 0

    .line 104
    invoke-virtual/range {p0 .. p5}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->obtainMotionEvent-0AR0LA0$ui(JIJ)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->consumeMotionEvent$ui(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public addPointerInputChange-Uv8p0NA(Landroidx/compose/ui/input/pointer/PointerInputChange;J)V
    .locals 17

    move-wide/from16 v0, p2

    .line 44
    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToDownIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 46
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    move-result-wide v4

    .line 48
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getOriginalEventPosition-F1C5BW0$ui()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide v7

    const/4 v6, 0x0

    move-object/from16 v3, p0

    .line 45
    invoke-virtual/range {v3 .. v8}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->addMovement-0AR0LA0$ui(JIJ)V

    return-void

    .line 50
    :cond_0
    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 52
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 54
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/input/pointer/HistoricalChange;

    .line 57
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getUptimeMillis()J

    move-result-wide v10

    .line 59
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getOriginalEventPosition-F1C5BW0$ui()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide v13

    const/4 v12, 0x2

    move-object/from16 v9, p0

    .line 56
    invoke-virtual/range {v9 .. v14}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->obtainMotionEvent-0AR0LA0$ui(JIJ)Landroid/view/MotionEvent;

    move-result-object v2

    .line 61
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v10

    const/4 v3, 0x1

    const-wide v11, 0xffffffffL

    const/16 v13, 0x20

    if-gt v3, v10, :cond_1

    move v14, v3

    .line 62
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/input/pointer/HistoricalChange;

    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getOriginalEventPosition-F1C5BW0$ui()J

    move-result-wide v3

    invoke-static {v3, v4, v0, v1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide v3

    .line 64
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/input/pointer/HistoricalChange;

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getUptimeMillis()J

    move-result-wide v5

    shr-long v7, v3, v13

    long-to-int v7, v7

    .line 23
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v3, v11

    long-to-int v3, v3

    .line 23
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v15, v5

    move v6, v3

    move-wide v3, v15

    move v5, v7

    const/4 v7, 0x0

    .line 63
    invoke-virtual/range {v2 .. v9}, Landroid/view/MotionEvent;->addBatch(JFFFFI)V

    if-eq v14, v10, :cond_1

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getOriginalEventPosition-F1C5BW0$ui()J

    move-result-wide v3

    invoke-static {v3, v4, v0, v1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-wide v3, v0

    move-object v0, v2

    .line 76
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    move-result-wide v1

    .line 77
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getOriginalEventPosition-F1C5BW0$ui()J

    move-result-wide v5

    shr-long/2addr v5, v13

    long-to-int v5, v5

    .line 23
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v6, v3, v13

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v5, v6

    .line 78
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getOriginalEventPosition-F1C5BW0$ui()J

    move-result-wide v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 23
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long/2addr v3, v11

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v4, v6, v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v3, v5

    const/4 v5, 0x0

    .line 75
    invoke-virtual/range {v0 .. v7}, Landroid/view/MotionEvent;->addBatch(JFFFFI)V

    move-object/from16 v9, p0

    .line 83
    invoke-virtual {v9, v0}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->consumeMotionEvent$ui(Landroid/view/MotionEvent;)V

    return-void

    :cond_2
    move-object/from16 v9, p0

    move-wide v3, v0

    .line 86
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    move-result-wide v10

    .line 88
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getOriginalEventPosition-F1C5BW0$ui()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide v13

    const/4 v12, 0x2

    .line 85
    invoke-virtual/range {v9 .. v14}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->addMovement-0AR0LA0$ui(JIJ)V

    return-void

    :cond_3
    move-wide v3, v0

    .line 91
    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 93
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    move-result-wide v10

    .line 95
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getOriginalEventPosition-F1C5BW0$ui()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide v13

    const/4 v12, 0x1

    move-object/from16 v9, p0

    .line 92
    invoke-virtual/range {v9 .. v14}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->addMovement-0AR0LA0$ui(JIJ)V

    :cond_4
    return-void
.end method

.method public addPosition-Uv8p0NA(JJ)V
    .locals 6

    const/4 v3, 0x2

    move-object v0, p0

    move-wide v1, p1

    move-wide v4, p3

    .line 101
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->addMovement-0AR0LA0$ui(JIJ)V

    return-void
.end method

.method public calculateVelocity-AH228Gc(J)J
    .locals 5

    .line 134
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "maximumVelocity should be a positive value. You specified="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 137
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->velocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_2

    .line 138
    sget-object p0, Landroidx/compose/ui/unit/Velocity;->Companion:Landroidx/compose/ui/unit/Velocity$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/unit/Velocity$Companion;->getZero-9UxMQ8M()J

    move-result-wide p0

    return-wide p0

    :cond_2
    const/4 v1, 0x0

    .line 140
    const-string v2, "velocityTracker"

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    const/16 v3, 0x3e8

    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 142
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->velocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    move-result v3

    neg-float v3, v3

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    move-result v4

    invoke-static {v0, v3, v4}, Ljava/lang/Math;->clamp(FFF)F

    move-result v0

    .line 143
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->velocityTracker:Landroid/view/VelocityTracker;

    if-nez p0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, p0

    :goto_1
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    move-result v1

    neg-float v1, v1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    move-result p1

    invoke-static {p0, v1, p1}, Ljava/lang/Math;->clamp(FFF)F

    move-result p0

    .line 141
    invoke-static {v0, p0}, Landroidx/compose/ui/unit/VelocityKt;->Velocity(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public final consumeMotionEvent$ui(Landroid/view/MotionEvent;)V
    .locals 1

    .line 126
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->velocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    .line 127
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->velocityTracker:Landroid/view/VelocityTracker;

    .line 129
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->velocityTracker:Landroid/view/VelocityTracker;

    if-nez p0, :cond_1

    const-string p0, "velocityTracker"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 130
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final obtainMotionEvent-0AR0LA0$ui(JIJ)Landroid/view/MotionEvent;
    .locals 8

    const/16 p0, 0x20

    shr-long v0, p4, p0

    long-to-int p0, v0

    .line 23
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v0, 0xffffffffL

    and-long/2addr p4, v0

    long-to-int p0, p4

    .line 23
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    move-wide v2, p1

    move v4, p3

    .line 107
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p0

    return-object p0
.end method

.method public resetTracking()V
    .locals 0

    .line 148
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz p0, :cond_1

    if-nez p0, :cond_0

    .line 149
    const-string p0, "velocityTracker"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return-void
.end method
