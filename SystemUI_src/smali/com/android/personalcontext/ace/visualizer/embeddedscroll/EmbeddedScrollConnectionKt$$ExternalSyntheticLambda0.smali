.class public final synthetic Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public synthetic f$3:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroidx/compose/ui/unit/Velocity;

    iget-wide v3, p1, Landroidx/compose/ui/unit/Velocity;->packedValue:J

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    invoke-static {v3, v4, p1}, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt;->clampToAxis-sF-c-tU(JLcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;)J

    move-result-wide v3

    new-instance v5, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;

    sget-object v6, Lcom/android/personalcontext/ace/common/EmbeddedScrollEventType;->SCROLL_STOP:Lcom/android/personalcontext/ace/common/EmbeddedScrollEventType;

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    move-result v8

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    move-result v9

    const/4 v10, 0x2

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;-><init>(Lcom/android/personalcontext/ace/common/EmbeddedScrollEventType;IFFI)V

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;->Undecided:Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    sget-object v4, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;->Undecided:Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    if-ne v3, v4, :cond_0

    iget-wide v3, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    invoke-static {v3, v4}, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt;->getPrimaryAxis-3MmeM6k(J)Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    move-result-object v3

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    if-eq v3, v4, :cond_0

    new-instance v5, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;

    sget-object v6, Lcom/android/personalcontext/ace/common/EmbeddedScrollEventType;->SCROLL_START:Lcom/android/personalcontext/ace/common/EmbeddedScrollEventType;

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    invoke-virtual {v3}, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;->getAxis()I

    move-result v7

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;-><init>(Lcom/android/personalcontext/ace/common/EmbeddedScrollEventType;IFFI)V

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    invoke-interface {p0, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-wide p0, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    invoke-static {p0, p1, v2}, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt;->clampToAxis-3MmeM6k(JLcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt;->isEmpty-k-4lQ0M(J)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v3, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;

    sget-object v4, Lcom/android/personalcontext/ace/common/EmbeddedScrollEventType;->SCROLL_DELTA:Lcom/android/personalcontext/ace/common/EmbeddedScrollEventType;

    const/16 v2, 0x20

    shr-long v5, p0, v2

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const-wide v7, 0xffffffffL

    and-long/2addr p0, v7

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/4 v8, 0x2

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;-><init>(Lcom/android/personalcontext/ace/common/EmbeddedScrollEventType;IFFI)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
