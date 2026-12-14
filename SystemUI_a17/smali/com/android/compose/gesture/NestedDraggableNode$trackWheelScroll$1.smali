.class public final Lcom/android/compose/gesture/NestedDraggableNode$trackWheelScroll$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/compose/gesture/NestedDraggableNode;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/compose/gesture/NestedDraggableNode$trackWheelScroll$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/android/compose/gesture/NestedDraggableNode$trackWheelScroll$1;->$r8$classId:I

    const/4 v1, 0x0

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/compose/gesture/NestedDraggableNode$trackWheelScroll$1;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    new-instance v0, Lcom/android/compose/gesture/NestedDraggableNode$trackDownPosition$2;

    invoke-direct {v0, p0, v1}, Lcom/android/compose/gesture/NestedDraggableNode$trackDownPosition$2;-><init>(Lcom/android/compose/gesture/NestedDraggableNode;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-ne p0, p1, :cond_1

    move-object v2, p0

    :cond_1
    return-object v2

    :pswitch_0
    iget-object p0, p0, Lcom/android/compose/gesture/NestedDraggableNode$trackWheelScroll$1;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    new-instance v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    invoke-direct {v0}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;-><init>()V

    new-instance v3, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;

    invoke-direct {v3, p0, v0, v1}, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;-><init>(Lcom/android/compose/gesture/NestedDraggableNode;Landroidx/compose/ui/input/pointer/util/VelocityTracker;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    if-ne p0, p1, :cond_3

    move-object v2, p0

    :cond_3
    return-object v2

    :pswitch_1
    iget-object p0, p0, Lcom/android/compose/gesture/NestedDraggableNode$trackWheelScroll$1;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    new-instance v0, Lcom/android/compose/gesture/NestedDraggableNode$trackWheelScroll$3;

    invoke-direct {v0, p0, v1}, Lcom/android/compose/gesture/NestedDraggableNode$trackWheelScroll$3;-><init>(Lcom/android/compose/gesture/NestedDraggableNode;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, v2

    :goto_2
    if-ne p0, p1, :cond_5

    move-object v2, p0

    :cond_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
