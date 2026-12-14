.class public abstract Lcom/android/systemui/lifecycle/ExclusiveActivatable;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/lifecycle/Activatable;


# instance fields
.field public final _isActive:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/android/systemui/lifecycle/ExclusiveActivatable;->_isActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final activate(Lkotlin/coroutines/Continuation;)V
    .locals 7

    instance-of v0, p1, Lcom/android/systemui/lifecycle/ExclusiveActivatable$activate$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/lifecycle/ExclusiveActivatable$activate$1;

    iget v1, v0, Lcom/android/systemui/lifecycle/ExclusiveActivatable$activate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/lifecycle/ExclusiveActivatable$activate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/lifecycle/ExclusiveActivatable$activate$1;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/lifecycle/ExclusiveActivatable$activate$1;-><init>(Lcom/android/systemui/lifecycle/ExclusiveActivatable;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/lifecycle/ExclusiveActivatable$activate$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/lifecycle/ExclusiveActivatable$activate$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, v0, Lcom/android/systemui/lifecycle/ExclusiveActivatable$activate$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    iget-boolean v2, v0, Lcom/android/systemui/lifecycle/ExclusiveActivatable$activate$1;->Z$0:Z

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    iget-boolean v2, v0, Lcom/android/systemui/lifecycle/ExclusiveActivatable$activate$1;->Z$0:Z

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/lifecycle/ExclusiveActivatable;->_isActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_7

    :try_start_2
    iput-boolean v2, v0, Lcom/android/systemui/lifecycle/ExclusiveActivatable$activate$1;->Z$0:Z

    iput v6, v0, Lcom/android/systemui/lifecycle/ExclusiveActivatable$activate$1;->label:I

    invoke-virtual {p0, v0}, Lcom/android/systemui/lifecycle/ExclusiveActivatable;->onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iput-boolean v2, v0, Lcom/android/systemui/lifecycle/ExclusiveActivatable$activate$1;->Z$0:Z

    iput v5, v0, Lcom/android/systemui/lifecycle/ExclusiveActivatable$activate$1;->label:I

    invoke-static {v0}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(Lkotlin/coroutines/Continuation;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :goto_2
    iget-object v5, p0, Lcom/android/systemui/lifecycle/ExclusiveActivatable;->_isActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object p1, v0, Lcom/android/systemui/lifecycle/ExclusiveActivatable$activate$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/android/systemui/lifecycle/ExclusiveActivatable$activate$1;->Z$0:Z

    iput v4, v0, Lcom/android/systemui/lifecycle/ExclusiveActivatable$activate$1;->label:I

    invoke-virtual {p0, v0}, Lcom/android/systemui/lifecycle/ExclusiveActivatable;->onDeactivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne p0, v1, :cond_6

    :goto_3
    return-void

    :cond_6
    move-object p0, p1

    :goto_4
    throw p0

    :cond_7
    const-string p1, "Cannot activate an already active ExclusiveActivatable! "

    invoke-static {p0, p1}, Landroidx/savedstate/Recreator$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public onDeactivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
