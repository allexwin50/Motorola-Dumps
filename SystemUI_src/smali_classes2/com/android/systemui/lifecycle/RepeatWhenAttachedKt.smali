.class public abstract Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final MAIN_DISPATCHER_SINGLETON:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/android/HandlerContext;

    sget v1, Lcom/android/app/tracing/coroutines/TraceContextElementKt;->$r8$clinit:I

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->MAIN_DISPATCHER_SINGLETON:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public static final createLifecycleOwnerAndRun(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;)Lcom/android/systemui/lifecycle/ViewLifecycleOwner;
    .locals 4

    new-instance v0, Lcom/android/systemui/lifecycle/ViewLifecycleOwner;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/lifecycle/ViewLifecycleOwner;-><init>(Landroid/view/View;Z)V

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, v0, Lcom/android/systemui/lifecycle/ViewLifecycleOwner;->registry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v3, v0, Lcom/android/systemui/lifecycle/ViewLifecycleOwner;->windowVisibleListener:Lcom/android/systemui/lifecycle/ViewLifecycleOwner$windowVisibleListener$1;

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->addOnWindowVisibilityChangeListener(Landroid/view/ViewTreeObserver$OnWindowVisibilityChangeListener;)V

    iget-object v3, v0, Lcom/android/systemui/lifecycle/ViewLifecycleOwner;->windowFocusListener:Lcom/android/systemui/lifecycle/ViewLifecycleOwner$windowFocusListener$1;

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iput-object v1, v0, Lcom/android/systemui/lifecycle/ViewLifecycleOwner;->observer:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Lcom/android/systemui/lifecycle/ViewLifecycleOwner;->updateState$6()V

    invoke-static {v2}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$createLifecycleOwnerAndRun$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, p2, v0, p0, v3}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$createLifecycleOwnerAndRun$1$1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/android/systemui/lifecycle/ViewLifecycleOwner;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x5

    invoke-static {v1, p1, v3, v2, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-object v0
.end method

.method public static final repeatOnWindowLifecycle(Landroid/view/View;Lcom/android/systemui/lifecycle/WindowLifecycleState;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 5

    instance-of v0, p3, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatOnWindowLifecycle$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatOnWindowLifecycle$1;

    iget v1, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatOnWindowLifecycle$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatOnWindowLifecycle$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatOnWindowLifecycle$1;

    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatOnWindowLifecycle$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatOnWindowLifecycle$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatOnWindowLifecycle$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatOnWindowLifecycle$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/lifecycle/WindowLifecycleState;

    iget-object p0, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatOnWindowLifecycle$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p3}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatOnWindowLifecycle$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatOnWindowLifecycle$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/lifecycle/WindowLifecycleState;

    iget-object p0, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatOnWindowLifecycle$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p3}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_3
    iget-object p0, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatOnWindowLifecycle$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatOnWindowLifecycle$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/lifecycle/WindowLifecycleState;

    iget-object p0, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatOnWindowLifecycle$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p3}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_7

    if-eq p1, v4, :cond_6

    if-ne p1, v3, :cond_5

    iput-object p3, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatOnWindowLifecycle$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatOnWindowLifecycle$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatOnWindowLifecycle$1;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatOnWindowLifecycle$1;->label:I

    invoke-static {p0, p2, v0}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenWindowHasFocus(Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    return-void

    :cond_5
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_6
    iput-object p3, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatOnWindowLifecycle$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatOnWindowLifecycle$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatOnWindowLifecycle$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatOnWindowLifecycle$1;->label:I

    invoke-static {p0, p2, v0}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenWindowIsVisible(Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    return-void

    :cond_7
    iput-object p3, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatOnWindowLifecycle$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatOnWindowLifecycle$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatOnWindowLifecycle$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatOnWindowLifecycle$1;->label:I

    invoke-static {p0, p2, v0}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttachedToWindow(Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    return-void
.end method

.method public static repeatWhenAttached$default(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-static {}, Lcom/android/systemui/util/Assert;->isMainThread()V

    :cond_1
    sget-object p3, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->MAIN_DISPATCHER_SINGLETON:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p3, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$onAttachListener$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$onAttachListener$1;->$lifecycleOwner:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p0, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$onAttachListener$1;->$view:Landroid/view/View;

    iput-object p1, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$onAttachListener$1;->$lifecycleCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$onAttachListener$1;->$block:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0, p1, p2}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->createLifecycleOwnerAndRun(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;)Lcom/android/systemui/lifecycle/ViewLifecycleOwner;

    move-result-object p1

    iput-object p1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    new-instance p1, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;->$lifecycleOwner:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p0, p1, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;->$view:Landroid/view/View;

    iput-object v0, p1, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;->$onAttachListener:Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$onAttachListener$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method

.method public static final repeatWhenAttachedToWindow(Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 6

    instance-of v0, p2, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;

    iget v1, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;

    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/systemui/util/Assert;->isMainThread()V

    new-instance p2, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$isAttached$1;

    invoke-direct {p2, p0, v5}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$isAttached$1;-><init>(Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance p2, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$2;

    invoke-direct {p2, p1, v5}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;->label:I

    invoke-static {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-void

    :cond_4
    :goto_1
    iput-object v5, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;->label:I

    invoke-static {v0}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(Lkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final repeatWhenWindowHasFocus(Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 6

    instance-of v0, p2, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowHasFocus$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowHasFocus$1;

    iget v1, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowHasFocus$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowHasFocus$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowHasFocus$1;

    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowHasFocus$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowHasFocus$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowHasFocus$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowHasFocus$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowHasFocus$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowHasFocus$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/systemui/util/Assert;->isMainThread()V

    new-instance p2, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$isAttached$1;

    invoke-direct {p2, p0, v5}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$isAttached$1;-><init>(Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v2, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$special$$inlined$map$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, v2, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$special$$inlined$map$1;->$this_currentViewTreeObserver$inlined:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$isWindowFocused$1;

    invoke-direct {p2, p0, v5}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$isWindowFocused$1;-><init>(Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, p2}, Lcom/android/systemui/utils/coroutines/flow/LatestConflatedKt;->flatMapLatestConflated(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance p2, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowHasFocus$2;

    invoke-direct {p2, p1, v5}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowHasFocus$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowHasFocus$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowHasFocus$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowHasFocus$1;->label:I

    invoke-static {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-void

    :cond_4
    :goto_1
    iput-object v5, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowHasFocus$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowHasFocus$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowHasFocus$1;->label:I

    invoke-static {v0}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(Lkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final repeatWhenWindowIsVisible(Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 6

    instance-of v0, p2, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowIsVisible$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowIsVisible$1;

    iget v1, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowIsVisible$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowIsVisible$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowIsVisible$1;

    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowIsVisible$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowIsVisible$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowIsVisible$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowIsVisible$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowIsVisible$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowIsVisible$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/systemui/util/Assert;->isMainThread()V

    new-instance p2, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$isAttached$1;

    invoke-direct {p2, p0, v5}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$isAttached$1;-><init>(Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v2, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$special$$inlined$map$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, v2, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$special$$inlined$map$1;->$this_currentViewTreeObserver$inlined:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$isWindowVisible$1;

    invoke-direct {p2, p0, v5}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$isWindowVisible$1;-><init>(Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, p2}, Lcom/android/systemui/utils/coroutines/flow/LatestConflatedKt;->flatMapLatestConflated(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance p2, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowIsVisible$2;

    invoke-direct {p2, p1, v5}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowIsVisible$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowIsVisible$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowIsVisible$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowIsVisible$1;->label:I

    invoke-static {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-void

    :cond_4
    :goto_1
    iput-object v5, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowIsVisible$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowIsVisible$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenWindowIsVisible$1;->label:I

    invoke-static {v0}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(Lkotlin/coroutines/Continuation;)V

    return-void
.end method
