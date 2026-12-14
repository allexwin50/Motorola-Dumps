.class public final Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$readGestureEduModelFlow$$inlined$map$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public synthetic $gestureType$inlined:Lcom/android/systemui/contextualeducation/GestureType;

.field public synthetic $this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public synthetic this$0:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$readGestureEduModelFlow$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    new-instance v1, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$readGestureEduModelFlow$$inlined$map$1$2;

    iget-object v2, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$readGestureEduModelFlow$$inlined$map$1;->this$0:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;

    iget-object p0, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$readGestureEduModelFlow$$inlined$map$1;->$gestureType$inlined:Lcom/android/systemui/contextualeducation/GestureType;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$readGestureEduModelFlow$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v2, v1, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$readGestureEduModelFlow$$inlined$map$1$2;->this$0:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;

    iput-object p0, v1, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$readGestureEduModelFlow$$inlined$map$1$2;->$gestureType$inlined:Lcom/android/systemui/contextualeducation/GestureType;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/internal/ChannelFlowOperator;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
