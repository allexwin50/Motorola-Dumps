.class public interface abstract Lcom/android/systemui/kairos/internal/NetworkScope;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract getCompactor()Lcom/android/systemui/kairos/internal/SchedulerImpl;
.end method

.method public abstract getEpoch()J
.end method

.method public abstract getNetwork()Lcom/android/systemui/kairos/internal/Network;
.end method

.method public abstract getNetworkId()Ljava/lang/Object;
.end method

.method public abstract getScheduler()Lcom/android/systemui/kairos/internal/SchedulerImpl;
.end method

.method public abstract getTransactionStore()Lcom/android/systemui/kairos/internal/TransactionStore;
.end method

.method public abstract scheduleDeactivation(Lcom/android/systemui/kairos/internal/Output;)V
.end method

.method public abstract scheduleDeactivation(Lcom/android/systemui/kairos/internal/PushNode;)V
.end method

.method public abstract scheduleDispatchedOutput(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda3;)V
.end method

.method public abstract scheduleMuxMover(Lcom/android/systemui/kairos/internal/MuxDeferredNode;)V
.end method

.method public abstract scheduleOutput(Lcom/android/systemui/kairos/internal/Output;)V
.end method
