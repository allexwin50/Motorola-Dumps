.class public final Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$rememberEmbeddedScrollConnection$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# instance fields
.field public synthetic $onScrollEvent:Lkotlin/jvm/functions/Function1;

.field public lockedAxis:Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

.field public reportedAxis:Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;


# virtual methods
.method public final onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget-object p1, p0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$rememberEmbeddedScrollConnection$1$1;->lockedAxis:Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    invoke-static {p3, p4, p1}, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt;->clampToAxis-sF-c-tU(JLcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;)J

    move-result-wide p1

    iget-object p3, p0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$rememberEmbeddedScrollConnection$1$1;->$onScrollEvent:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;

    sget-object v1, Lcom/android/personalcontext/ace/common/EmbeddedScrollEventType;->SCROLL_STOP:Lcom/android/personalcontext/ace/common/EmbeddedScrollEventType;

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    move-result v3

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    move-result v4

    const/4 v5, 0x2

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;-><init>(Lcom/android/personalcontext/ace/common/EmbeddedScrollEventType;IFFI)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;->Undecided:Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    iput-object p3, p0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$rememberEmbeddedScrollConnection$1$1;->lockedAxis:Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$rememberEmbeddedScrollConnection$1$1;->reportedAxis:Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object p0

    return-object p0
.end method

.method public final onPostScroll-DzOQY0M(IJJ)J
    .locals 6

    iget-object p1, p0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$rememberEmbeddedScrollConnection$1$1;->$onScrollEvent:Lkotlin/jvm/functions/Function1;

    iget-object p2, p0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$rememberEmbeddedScrollConnection$1$1;->lockedAxis:Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    sget-object p3, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;->Undecided:Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    if-ne p2, p3, :cond_0

    invoke-static {p4, p5}, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt;->getPrimaryAxis-3MmeM6k(J)Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    move-result-object p2

    iput-object p2, p0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$rememberEmbeddedScrollConnection$1$1;->lockedAxis:Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    iget-object p3, p0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$rememberEmbeddedScrollConnection$1$1;->reportedAxis:Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    if-eq p3, p2, :cond_0

    new-instance v0, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;

    sget-object v1, Lcom/android/personalcontext/ace/common/EmbeddedScrollEventType;->SCROLL_START:Lcom/android/personalcontext/ace/common/EmbeddedScrollEventType;

    invoke-virtual {p2}, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;->getAxis()I

    move-result v2

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;-><init>(Lcom/android/personalcontext/ace/common/EmbeddedScrollEventType;IFFI)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$rememberEmbeddedScrollConnection$1$1;->lockedAxis:Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    iput-object p2, p0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$rememberEmbeddedScrollConnection$1$1;->reportedAxis:Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    :cond_0
    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$rememberEmbeddedScrollConnection$1$1;->lockedAxis:Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    invoke-static {p4, p5, p0}, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt;->clampToAxis-3MmeM6k(JLcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;)J

    move-result-wide p2

    invoke-static {p2, p3}, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt;->isEmpty-k-4lQ0M(J)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance v0, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;

    sget-object v1, Lcom/android/personalcontext/ace/common/EmbeddedScrollEventType;->SCROLL_DELTA:Lcom/android/personalcontext/ace/common/EmbeddedScrollEventType;

    const/16 p0, 0x20

    shr-long p4, p2, p0

    long-to-int p0, p4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide p4, 0xffffffffL

    and-long/2addr p4, p2

    long-to-int p0, p4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v5, 0x2

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;-><init>(Lcom/android/personalcontext/ace/common/EmbeddedScrollEventType;IFFI)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-wide p2
.end method

.method public final onPreFling-QWom1Mo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object p0

    return-object p0
.end method

.method public final onPreScroll-OzD1aCk(IJ)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method
