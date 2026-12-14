.class public abstract Lcom/android/systemui/kairos/internal/EventsImplKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final removeDownstreamAndDeactivateIfNeeded(Lcom/android/systemui/kairos/internal/NodeConnection;Lcom/android/systemui/kairos/internal/Schedulable;Lcom/android/systemui/kairos/internal/EvalScope;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/NodeConnection;->schedulerUpstream:Lcom/android/systemui/kairos/internal/PushNode;

    invoke-interface {p0, p2, p1}, Lcom/android/systemui/kairos/internal/PushNode;->removeDownstreamAndDeactivateIfNeeded(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)V

    return-void
.end method
