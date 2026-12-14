.class public final Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;
.super Ljava/lang/Object;
.source "SheetNestedScrollConnection.kt"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# instance fields
.field private acceptFling:Z

.field private childConsumedAnyScroll:Z

.field private final enableDragOnScrollToEnd:Z

.field private final enabled:Z

.field private final flingBehavior:Landroidx/compose/foundation/gestures/FlingBehavior;

.field private sheetConsumedPreScrollDelta:F

.field private final sheetState:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;Landroidx/compose/foundation/gestures/FlingBehavior;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->sheetState:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    .line 32
    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->flingBehavior:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 33
    iput-boolean p3, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->enabled:Z

    .line 34
    iput-boolean p4, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->enableDragOnScrollToEnd:Z

    return-void
.end method

.method public static final synthetic access$getFlingBehavior$p(Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;)Landroidx/compose/foundation/gestures/FlingBehavior;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->flingBehavior:Landroidx/compose/foundation/gestures/FlingBehavior;

    return-object p0
.end method

.method public static final synthetic access$getSheetState$p(Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;)Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->sheetState:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    return-object p0
.end method

.method private final canSheetConsumeFling(F)Z
    .locals 1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_1

    .line 122
    invoke-direct {p0}, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->isSheetMoving()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final dispatchRawDelta(F)F
    .locals 0

    .line 120
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->sheetState:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    invoke-virtual {p0}, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;->getAnchoredDraggableState()Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->dispatchRawDelta(F)F

    move-result p0

    return p0
.end method

.method private final isSheetMoving()Z
    .locals 1

    .line 124
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->sheetState:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    invoke-virtual {p0}, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;->getAnchoredDraggableState()Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->requireOffset()F

    move-result p0

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method private final performFling(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 107
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->sheetState:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    invoke-virtual {v0}, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;->getAnchoredDraggableState()Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    move-result-object v1

    new-instance v3, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2;

    const/4 v0, 0x0

    invoke-direct {v3, p0, p1, v0}, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2;-><init>(Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;FLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->anchoredDrag$default(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final resetScrollState()V
    .locals 1

    const/4 v0, 0x0

    .line 102
    iput-boolean v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->childConsumedAnyScroll:Z

    const/4 v0, 0x0

    .line 103
    iput v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->sheetConsumedPreScrollDelta:F

    return-void
.end method


# virtual methods
.method public onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 96
    invoke-direct {p0}, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->resetScrollState()V

    const/4 p1, 0x0

    .line 97
    iput-boolean p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->acceptFling:Z

    .line 98
    sget-object p0, Landroidx/compose/ui/unit/Velocity;->Companion:Landroidx/compose/ui/unit/Velocity$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/unit/Velocity$Companion;->getZero-9UxMQ8M()J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object p0

    return-object p0
.end method

.method public onPostScroll-DzOQY0M(JJI)J
    .locals 2

    .line 61
    iget-boolean p5, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->enabled:Z

    if-nez p5, :cond_0

    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide p0

    return-wide p0

    .line 63
    :cond_0
    iget p5, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->sheetConsumedPreScrollDelta:F

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p1, p5, p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    xor-int/lit8 p2, p1, 0x1

    .line 63
    iput-boolean p2, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->childConsumedAnyScroll:Z

    .line 67
    iget-boolean p2, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->enableDragOnScrollToEnd:Z

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    and-long p1, p3, v0

    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    .line 68
    invoke-direct {p0, p1}, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->dispatchRawDelta(F)F

    move-result p0

    const/4 p1, 0x0

    .line 53
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    .line 54
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    const/16 p0, 0x20

    shl-long p0, p1, p0

    and-long p2, p3, v0

    or-long/2addr p0, p2

    .line 30
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide p0

    return-wide p0

    .line 69
    :cond_2
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide p0

    return-wide p0
.end method

.method public onPreFling-QWom1Mo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPreFling$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPreFling$1;

    iget v1, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPreFling$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPreFling$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPreFling$1;

    invoke-direct {v0, p0, p3}, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPreFling$1;-><init>(Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPreFling$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 73
    iget v2, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPreFling$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPreFling$1;->F$0:F

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    move-result p3

    .line 79
    iget-boolean v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->enabled:Z

    if-eqz v2, :cond_5

    .line 80
    iget v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->sheetConsumedPreScrollDelta:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_4

    cmpg-float v2, p3, v3

    if-nez v2, :cond_3

    goto :goto_1

    .line 82
    :cond_3
    iget-boolean v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->childConsumedAnyScroll:Z

    if-nez v2, :cond_5

    .line 83
    invoke-direct {p0, p3}, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->canSheetConsumeFling(F)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    move v2, v4

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v2, 0x0

    .line 78
    :goto_2
    iput-boolean v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->acceptFling:Z

    if-eqz v2, :cond_7

    .line 87
    iput-wide p1, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPreFling$1;->J$0:J

    iput p3, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPreFling$1;->F$0:F

    iput v4, v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$onPreFling$1;->label:I

    invoke-direct {p0, p3, v0}, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->performFling(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    move p0, p3

    .line 88
    :goto_3
    invoke-static {v3, p0}, Landroidx/compose/ui/unit/VelocityKt;->Velocity(FF)J

    move-result-wide p0

    goto :goto_4

    .line 91
    :cond_7
    sget-object p0, Landroidx/compose/ui/unit/Velocity;->Companion:Landroidx/compose/ui/unit/Velocity$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/unit/Velocity$Companion;->getZero-9UxMQ8M()J

    move-result-wide p0

    :goto_4
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object p0

    return-object p0
.end method

.method public onPreScroll-OzD1aCk(JI)J
    .locals 4

    .line 41
    iget-boolean p3, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->enabled:Z

    if-nez p3, :cond_0

    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide p0

    return-wide p0

    .line 46
    :cond_0
    invoke-direct {p0}, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->isSheetMoving()Z

    move-result p3

    const-wide v0, 0xffffffffL

    if-eqz p3, :cond_1

    and-long/2addr p1, v0

    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    .line 46
    invoke-direct {p0, p1}, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->dispatchRawDelta(F)F

    move-result p1

    const/4 p2, 0x0

    .line 53
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    .line 54
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long p1, p2, p1

    and-long/2addr v2, v0

    or-long/2addr p1, v2

    .line 30
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide p1

    goto :goto_0

    .line 49
    :cond_1
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide p1

    :goto_0
    and-long/2addr v0, p1

    long-to-int p3, v0

    .line 23
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    .line 52
    iput p3, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->sheetConsumedPreScrollDelta:F

    return-wide p1
.end method
