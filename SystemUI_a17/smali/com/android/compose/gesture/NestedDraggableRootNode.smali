.class public final Lcom/android/compose/gesture/NestedDraggableRootNode;
.super Landroidx/compose/ui/node/DelegatingNode;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public delegateNode:Lcom/android/compose/gesture/NestedDraggableNode;


# direct methods
.method public constructor <init>(Lcom/android/compose/gesture/NestedDraggable;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZZ)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    if-eqz p4, :cond_0

    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/android/compose/gesture/NestedDraggableRootNode;->create(Lcom/android/compose/gesture/NestedDraggable;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;Z)Lcom/android/compose/gesture/NestedDraggableNode;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/android/compose/gesture/NestedDraggableRootNode;->delegateNode:Lcom/android/compose/gesture/NestedDraggableNode;

    return-void
.end method


# virtual methods
.method public final create(Lcom/android/compose/gesture/NestedDraggable;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;Z)Lcom/android/compose/gesture/NestedDraggableNode;
    .locals 1

    new-instance v0, Lcom/android/compose/gesture/NestedDraggableNode;

    invoke-direct {v0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    iput-object p1, v0, Lcom/android/compose/gesture/NestedDraggableNode;->draggable:Lcom/android/compose/gesture/NestedDraggable;

    iput-object p2, v0, Lcom/android/compose/gesture/NestedDraggableNode;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    iput-object p3, v0, Lcom/android/compose/gesture/NestedDraggableNode;->overscrollEffect:Landroidx/compose/foundation/OverscrollEffect;

    iput-boolean p4, v0, Lcom/android/compose/gesture/NestedDraggableNode;->nestedDragsEnabled:Z

    new-instance p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-direct {p1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;-><init>()V

    iput-object p1, v0, Lcom/android/compose/gesture/NestedDraggableNode;->nestedScrollDispatcher:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    new-instance p2, Lcom/android/compose/gesture/NestedDraggableNode$trackWheelScroll$1;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/android/compose/gesture/NestedDraggableNode$trackWheelScroll$1;-><init>(I)V

    iput-object v0, p2, Lcom/android/compose/gesture/NestedDraggableNode$trackWheelScroll$1;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->SuspendingPointerInputModifierNode(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)V

    iput-object p2, v0, Lcom/android/compose/gesture/NestedDraggableNode;->trackWheelScroll:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    new-instance p2, Lcom/android/compose/gesture/NestedDraggableNode$trackWheelScroll$1;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lcom/android/compose/gesture/NestedDraggableNode$trackWheelScroll$1;-><init>(I)V

    iput-object v0, p2, Lcom/android/compose/gesture/NestedDraggableNode$trackWheelScroll$1;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->SuspendingPointerInputModifierNode(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)V

    iput-object p2, v0, Lcom/android/compose/gesture/NestedDraggableNode;->trackDownPositionDelegate:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    new-instance p2, Lcom/android/compose/gesture/NestedDraggableNode$trackWheelScroll$1;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lcom/android/compose/gesture/NestedDraggableNode$trackWheelScroll$1;-><init>(I)V

    iput-object v0, p2, Lcom/android/compose/gesture/NestedDraggableNode$trackWheelScroll$1;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->SuspendingPointerInputModifierNode(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)V

    iput-object p2, v0, Lcom/android/compose/gesture/NestedDraggableNode;->detectDragsDelegate:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, v0, Lcom/android/compose/gesture/NestedDraggableNode;->pointersDown:Ljava/util/LinkedHashMap;

    new-instance p2, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    invoke-direct {p2, v0, p1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;-><init>(Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)V

    invoke-virtual {v0, p2}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)V

    return-object v0
.end method

.method public final update(Lcom/android/compose/gesture/NestedDraggable;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/android/compose/gesture/NestedDraggableRootNode;->delegateNode:Lcom/android/compose/gesture/NestedDraggableNode;

    const/4 v1, 0x0

    if-nez p4, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->undelegate(Landroidx/compose/ui/node/DelegatableNode;)V

    :cond_0
    iput-object v1, p0, Lcom/android/compose/gesture/NestedDraggableRootNode;->delegateNode:Lcom/android/compose/gesture/NestedDraggableNode;

    return-void

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/android/compose/gesture/NestedDraggableRootNode;->create(Lcom/android/compose/gesture/NestedDraggable;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;Z)Lcom/android/compose/gesture/NestedDraggableNode;

    move-result-object p1

    iput-object p1, p0, Lcom/android/compose/gesture/NestedDraggableRootNode;->delegateNode:Lcom/android/compose/gesture/NestedDraggableNode;

    return-void

    :cond_2
    iput-object p1, v0, Lcom/android/compose/gesture/NestedDraggableNode;->draggable:Lcom/android/compose/gesture/NestedDraggable;

    iput-object p2, v0, Lcom/android/compose/gesture/NestedDraggableNode;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    iput-object p3, v0, Lcom/android/compose/gesture/NestedDraggableNode;->overscrollEffect:Landroidx/compose/foundation/OverscrollEffect;

    iput-boolean p5, v0, Lcom/android/compose/gesture/NestedDraggableNode;->nestedDragsEnabled:Z

    iget-object p0, v0, Lcom/android/compose/gesture/NestedDraggableNode;->trackWheelScroll:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->resetPointerInputHandler()V

    iget-object p0, v0, Lcom/android/compose/gesture/NestedDraggableNode;->trackDownPositionDelegate:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->resetPointerInputHandler()V

    iget-object p0, v0, Lcom/android/compose/gesture/NestedDraggableNode;->detectDragsDelegate:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->resetPointerInputHandler()V

    iget-object p0, v0, Lcom/android/compose/gesture/NestedDraggableNode;->nestedScrollController:Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;->ensureOnDragStoppedIsCalled$default(Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;)V

    :cond_3
    iput-object v1, v0, Lcom/android/compose/gesture/NestedDraggableNode;->nestedScrollController:Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;

    return-void
.end method
