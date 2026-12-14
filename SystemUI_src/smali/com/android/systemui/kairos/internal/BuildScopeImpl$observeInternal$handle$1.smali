.class public final Lcom/android/systemui/kairos/internal/BuildScopeImpl$observeInternal$handle$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/DisposableHandle;


# instance fields
.field public synthetic $subRef:Ljava/util/concurrent/atomic/AtomicReference;

.field public synthetic this$0:Lcom/android/systemui/kairos/internal/BuildScopeImpl;


# virtual methods
.method public final dispose()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$observeInternal$handle$1;->$subRef:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcom/android/systemui/kairos/util/Maybe$MissingValue;->INSTANCE:Lcom/android/systemui/kairos/util/Maybe$MissingValue;

    invoke-static {v1}, Lcom/android/systemui/kairos/util/Maybe;->box-impl(Ljava/lang/Object;)Lcom/android/systemui/kairos/util/Maybe;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/kairos/util/Maybe;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$observeInternal$handle$1;->this$0:Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    iget-object v0, v0, Lcom/android/systemui/kairos/util/Maybe;->_value:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/android/systemui/kairos/internal/Output;

    invoke-virtual {p0}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->getNetwork()Lcom/android/systemui/kairos/internal/Network;

    move-result-object p0

    new-instance v1, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda12;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Lcom/android/systemui/kairos/internal/Network;->transaction(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/CompletableDeferredImpl;

    :cond_0
    return-void
.end method
