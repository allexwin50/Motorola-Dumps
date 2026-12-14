.class public interface abstract Lcom/android/systemui/kairos/internal/SchedulableNode;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract adjustDirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;II)V
.end method

.method public abstract adjustIndirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;IILandroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V
.end method

.method public abstract moveDirectUpstreamToIndirect(IILandroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/SchedulerImpl;)V
.end method

.method public abstract moveIndirectUpstreamToDirect(IILandroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/SchedulerImpl;)V
.end method

.method public abstract removeDirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;I)V
.end method

.method public abstract removeIndirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;ILandroidx/collection/MutableScatterSet;)V
.end method

.method public abstract schedule(Lcom/android/systemui/kairos/internal/EvalScope;)V
.end method
