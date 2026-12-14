.class public final Lcom/android/systemui/kairos/internal/SchedulerImpl$drainCompact$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/kairos/internal/SchedulerImpl;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/kairos/internal/util/LogIndent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/android/systemui/kairos/internal/MuxNode;

    const/4 p1, 0x0

    iput-boolean p1, p2, Lcom/android/systemui/kairos/internal/MuxNode;->markedForCompaction:Z

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/SchedulerImpl$drainCompact$1$1;->this$0:Lcom/android/systemui/kairos/internal/SchedulerImpl;

    iget-object p1, p2, Lcom/android/systemui/kairos/internal/MuxNode;->depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    invoke-virtual {p1}, Lcom/android/systemui/kairos/internal/DepthTracker;->isDirty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/android/systemui/kairos/internal/MuxNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-virtual {p1, p0, v0, p2}, Lcom/android/systemui/kairos/internal/DepthTracker;->applyChanges(Lcom/android/systemui/kairos/internal/SchedulerImpl;Lcom/android/systemui/kairos/internal/DownstreamSet;Lcom/android/systemui/kairos/internal/MuxNode;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
