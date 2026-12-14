.class public final Lcom/android/systemui/kairos/internal/SchedulerImpl$drainEval$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic $evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

.field public synthetic $network:Lcom/android/systemui/kairos/internal/Network;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/kairos/internal/util/LogIndent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/android/systemui/kairos/internal/MuxNode;

    iget-object p1, p0, Lcom/android/systemui/kairos/internal/SchedulerImpl$drainEval$1$1;->$network:Lcom/android/systemui/kairos/internal/Network;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/SchedulerImpl$drainEval$1$1;->$evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    const/4 v0, 0x0

    iput-boolean v0, p2, Lcom/android/systemui/kairos/internal/MuxNode;->markedForEvaluation:Z

    invoke-virtual {p2, p0}, Lcom/android/systemui/kairos/internal/MuxNode;->visit(Lcom/android/systemui/kairos/internal/EvalScope;)V

    iget-object p0, p1, Lcom/android/systemui/kairos/internal/Network;->deferScopeImpl:Lcom/android/systemui/kairos/internal/DeferScopeImpl;

    invoke-virtual {p0}, Lcom/android/systemui/kairos/internal/DeferScopeImpl;->drainDeferrals()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
