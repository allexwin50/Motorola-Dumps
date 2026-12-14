.class public final Lcom/android/systemui/kairos/internal/SchedulerImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final enqueue:Lkotlin/jvm/functions/Function1;

.field public final scheduledQ:Ljava/util/PriorityQueue;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/SchedulerImpl;->enqueue:Lkotlin/jvm/functions/Function1;

    new-instance p1, Ljava/util/PriorityQueue;

    new-instance v0, Lcom/android/systemui/kairos/internal/SchedulerImpl$special$$inlined$compareBy$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, v0}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/SchedulerImpl;->scheduledQ:Ljava/util/PriorityQueue;

    return-void
.end method


# virtual methods
.method public final drainCompact$frameworks__base__packages__SystemUI__utils__kairos__android_common__kairos()V
    .locals 4

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    :goto_0
    iget-object v1, p0, Lcom/android/systemui/kairos/internal/SchedulerImpl;->scheduledQ:Ljava/util/PriorityQueue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/SchedulerImpl;->scheduledQ:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lcom/android/systemui/kairos/internal/SchedulerImpl$drain$1;

    invoke-direct {v2, v1, p0, v0}, Lcom/android/systemui/kairos/internal/SchedulerImpl$drain$1;-><init>(ILcom/android/systemui/kairos/internal/SchedulerImpl;Lkotlin/jvm/internal/Ref$IntRef;)V

    new-instance v1, Lcom/android/systemui/kairos/internal/util/LogIndent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/systemui/kairos/internal/SchedulerImpl$drainCompact$1$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/systemui/kairos/internal/SchedulerImpl$drainCompact$1$1;->this$0:Lcom/android/systemui/kairos/internal/SchedulerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v1, v3}, Lcom/android/systemui/kairos/internal/SchedulerImpl$drain$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "Unexpected empty scheduler"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final drainEval$frameworks__base__packages__SystemUI__utils__kairos__android_common__kairos(Lcom/android/systemui/kairos/internal/Network;Lcom/android/systemui/kairos/internal/EvalScope;)V
    .locals 4

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    :goto_0
    iget-object v1, p0, Lcom/android/systemui/kairos/internal/SchedulerImpl;->scheduledQ:Ljava/util/PriorityQueue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/SchedulerImpl;->scheduledQ:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lcom/android/systemui/kairos/internal/SchedulerImpl$drain$1;

    invoke-direct {v2, v1, p0, v0}, Lcom/android/systemui/kairos/internal/SchedulerImpl$drain$1;-><init>(ILcom/android/systemui/kairos/internal/SchedulerImpl;Lkotlin/jvm/internal/Ref$IntRef;)V

    new-instance v1, Lcom/android/systemui/kairos/internal/util/LogIndent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/systemui/kairos/internal/SchedulerImpl$drainEval$1$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lcom/android/systemui/kairos/internal/SchedulerImpl$drainEval$1$1;->$network:Lcom/android/systemui/kairos/internal/Network;

    iput-object p2, v3, Lcom/android/systemui/kairos/internal/SchedulerImpl$drainEval$1$1;->$evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v1, v3}, Lcom/android/systemui/kairos/internal/SchedulerImpl$drain$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/android/systemui/kairos/internal/Network;->compactor:Lcom/android/systemui/kairos/internal/SchedulerImpl;

    invoke-virtual {v1}, Lcom/android/systemui/kairos/internal/SchedulerImpl;->drainCompact$frameworks__base__packages__SystemUI__utils__kairos__android_common__kairos()V

    goto :goto_0

    :cond_0
    const-string p0, "Unexpected empty scheduler"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
