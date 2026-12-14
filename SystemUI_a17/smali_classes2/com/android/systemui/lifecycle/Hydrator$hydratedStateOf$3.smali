.class public final Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3;
.super Lcom/android/systemui/lifecycle/ExclusiveActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $mutableState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final synthetic $source:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic $traceName:Ljava/lang/String;

.field public final synthetic this$0:Lcom/android/systemui/lifecycle/Hydrator;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Landroidx/compose/runtime/ParcelableSnapshotMutableState;Lcom/android/systemui/lifecycle/Hydrator;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3;->$source:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3;->$traceName:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3;->$mutableState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput-object p4, p0, Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3;->this$0:Lcom/android/systemui/lifecycle/Hydrator;

    invoke-direct {p0}, Lcom/android/systemui/lifecycle/ExclusiveActivatable;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3$onActivated$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3$onActivated$1;

    iget v1, v0, Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3$onActivated$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3$onActivated$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3$onActivated$1;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3$onActivated$1;-><init>(Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3$onActivated$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3$onActivated$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3$onActivated$2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3;->$traceName:Ljava/lang/String;

    iput-object v2, p1, Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3$onActivated$2;->$traceName:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3;->$mutableState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput-object v2, p1, Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3$onActivated$2;->$mutableState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v2, p0, Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3;->this$0:Lcom/android/systemui/lifecycle/Hydrator;

    iput-object v2, p1, Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3$onActivated$2;->this$0:Lcom/android/systemui/lifecycle/Hydrator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v4, v0, Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3$onActivated$1;->label:I

    iget-object p0, p0, Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3;->$source:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iput v3, v0, Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3$onActivated$1;->label:I

    invoke-static {v0}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method
