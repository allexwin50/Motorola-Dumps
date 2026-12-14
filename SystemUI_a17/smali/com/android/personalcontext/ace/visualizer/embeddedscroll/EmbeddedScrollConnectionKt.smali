.class public abstract Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final clampToAxis-3MmeM6k(JLcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;)J
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_1

    if-ne p2, v1, :cond_0

    invoke-static {p0, p1, v0, v2}, Landroidx/compose/ui/geometry/Offset;->copy-dBAh8RU$default(JFI)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/geometry/Offset;->copy-dBAh8RU$default(JFI)J

    move-result-wide p0

    return-wide p0

    :cond_2
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static final clampToAxis-sF-c-tU(JLcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;)J
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_2

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v1, :cond_1

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1, v2, v2, v1}, Landroidx/compose/ui/unit/Velocity;->copy-OhffZ5M$default(JFFI)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    invoke-static {p0, p1, v2, v2, v0}, Landroidx/compose/ui/unit/Velocity;->copy-OhffZ5M$default(JFFI)J

    move-result-wide p0

    return-wide p0

    :cond_2
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static final embeddedScroll(Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;
    .locals 7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.android.personalcontext.ace.visualizer.embeddedscroll.embeddedScroll (EmbeddedScrollConnection.kt:60)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.android.personalcontext.ace.visualizer.embeddedscroll.rememberEmbeddedScrollConnection (EmbeddedScrollConnection.kt:73)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_2

    new-instance v0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$rememberEmbeddedScrollConnection$1$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$rememberEmbeddedScrollConnection$1$1;->$onScrollEvent:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;->Undecided:Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    iput-object v2, v0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$rememberEmbeddedScrollConnection$1$1;->lockedAxis:Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$rememberEmbeddedScrollConnection$1$1;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "com.android.personalcontext.ace.visualizer.embeddedscroll.draggableScroll (EmbeddedScrollConnection.kt:125)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_5

    sget-object v0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;->Undecided:Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_6

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x3

    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v2

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_8

    :cond_7
    new-instance v4, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v4, v2}, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v4, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object v3, v4, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "androidx.compose.foundation.gestures.rememberDraggable2DState (Draggable2D.kt:106)"

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_9
    invoke-static {v4, p2}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_a

    new-instance v4, Landroidx/compose/foundation/gestures/Draggable2DKt$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Landroidx/compose/foundation/gestures/Draggable2DKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Landroidx/compose/foundation/gestures/DefaultDraggable2DState;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Landroidx/compose/foundation/gestures/DefaultDraggable2DState;->onDelta:Landroidx/compose/foundation/gestures/Draggable2DKt$$ExternalSyntheticLambda0;

    new-instance v4, Landroidx/compose/foundation/gestures/DefaultDraggable2DState$drag2DScope$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Landroidx/compose/foundation/gestures/DefaultDraggable2DState$drag2DScope$1;->this$0:Landroidx/compose/foundation/gestures/DefaultDraggable2DState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v2, Landroidx/compose/foundation/gestures/DefaultDraggable2DState;->drag2DScope:Landroidx/compose/foundation/gestures/DefaultDraggable2DState$drag2DScope$1;

    new-instance v4, Landroidx/compose/foundation/MutatorMutex;

    invoke-direct {v4}, Landroidx/compose/foundation/MutatorMutex;-><init>()V

    iput-object v4, v2, Landroidx/compose/foundation/gestures/DefaultDraggable2DState;->drag2DMutex:Landroidx/compose/foundation/MutatorMutex;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_a
    check-cast v4, Landroidx/compose/foundation/gestures/DefaultDraggable2DState;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    if-nez v2, :cond_c

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v5, v1, :cond_d

    :cond_c
    new-instance v5, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$$ExternalSyntheticLambda0;

    invoke-direct {v5, v6}, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v5, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object v3, v5, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance p1, Landroidx/compose/foundation/gestures/Draggable2DElement;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v4, p1, Landroidx/compose/foundation/gestures/Draggable2DElement;->state:Landroidx/compose/foundation/gestures/DefaultDraggable2DState;

    iput-boolean v6, p1, Landroidx/compose/foundation/gestures/Draggable2DElement;->enabled:Z

    sget-object p2, Landroidx/compose/foundation/gestures/Draggable2DKt;->NoOpOnDragStart:Landroidx/compose/foundation/gestures/Draggable2DKt$$ExternalSyntheticLambda1;

    iput-object p2, p1, Landroidx/compose/foundation/gestures/Draggable2DElement;->onDragStarted:Lkotlin/jvm/functions/Function1;

    iput-object v5, p1, Landroidx/compose/foundation/gestures/Draggable2DElement;->onDragStopped:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f
    return-object p0
.end method

.method public static final getPrimaryAxis-3MmeM6k(J)Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, v1, p1

    if-lez p1, :cond_0

    sget-object p0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;->Horizontal:Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    sget-object p0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;->Vertical:Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    return-object p0

    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-nez p0, :cond_3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p0, p0, p1

    if-nez p0, :cond_2

    sget-object p0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;->Undecided:Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    return-object p0

    :cond_2
    sget-object p0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;->Horizontal:Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    return-object p0

    :cond_3
    sget-object p0, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;->Vertical:Lcom/android/personalcontext/ace/visualizer/embeddedscroll/LockedAxis;

    return-object p0
.end method

.method public static final isEmpty-k-4lQ0M(J)Z
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p0, p0, v1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
