.class public abstract Lcom/android/compose/gesture/NestedDraggableKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final nestedDraggable(Landroidx/compose/ui/Modifier;Lcom/android/compose/gesture/NestedDraggable;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZZ)Landroidx/compose/ui/Modifier;
    .locals 1

    if-eqz p3, :cond_0

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0, p3}, Landroidx/compose/foundation/OverscrollKt;->overscroll(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/OverscrollEffect;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    :cond_0
    new-instance v0, Lcom/android/compose/gesture/NestedDraggableElement;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/compose/gesture/NestedDraggableElement;->draggable:Lcom/android/compose/gesture/NestedDraggable;

    iput-object p2, v0, Lcom/android/compose/gesture/NestedDraggableElement;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    iput-object p3, v0, Lcom/android/compose/gesture/NestedDraggableElement;->overscrollEffect:Landroidx/compose/foundation/OverscrollEffect;

    iput-boolean p4, v0, Lcom/android/compose/gesture/NestedDraggableElement;->enabled:Z

    iput-boolean p5, v0, Lcom/android/compose/gesture/NestedDraggableElement;->nestedDragsEnabled:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method
