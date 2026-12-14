.class public interface abstract Lcom/android/systemui/kairos/internal/PushNode;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/internal/PullNode;


# virtual methods
.method public abstract deactivateIfNeeded(Lcom/android/systemui/kairos/internal/EvalScope;)V
.end method

.method public abstract getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;
.end method

.method public abstract removeDownstream(Lcom/android/systemui/kairos/internal/Schedulable;)V
.end method

.method public abstract removeDownstreamAndDeactivateIfNeeded(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)V
.end method

.method public abstract scheduleDeactivationIfNeeded(Lcom/android/systemui/kairos/internal/EvalScope;)V
.end method
