.class public final synthetic Lcom/android/systemui/kairos/internal/MuxKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/kairos/internal/MuxNode;

.field public synthetic f$1:Lkotlin/collections/builders/ListBuilder;

.field public synthetic f$2:Lcom/android/systemui/kairos/internal/EvalScope;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/MuxKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/internal/MuxNode;

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/MuxKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/collections/builders/ListBuilder;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxKt$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/kairos/internal/EvalScope;

    check-cast p2, Lcom/android/systemui/kairos/internal/EventsImpl;

    new-instance v2, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;

    invoke-direct {v2, v0, p1}, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;-><init>(Lcom/android/systemui/kairos/internal/MuxNode;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->schedulable:Lcom/android/systemui/kairos/internal/Schedulable$N;

    invoke-interface {p2, p0, v0}, Lcom/android/systemui/kairos/internal/EventsImpl;->activate(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)Lcom/android/systemui/kairos/internal/ActivationResult;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/ActivationResult;->connection:Lcom/android/systemui/kairos/internal/NodeConnection;

    iget-boolean p0, p0, Lcom/android/systemui/kairos/internal/ActivationResult;->needsEval:Z

    iput-object v0, v2, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->upstream:Lcom/android/systemui/kairos/internal/NodeConnection;

    if-eqz p0, :cond_0

    iget-object p2, v0, Lcom/android/systemui/kairos/internal/NodeConnection;->directUpstream:Lcom/android/systemui/kairos/internal/PullNode;

    :cond_0
    new-instance p0, Lkotlin/Triple;

    invoke-direct {p0, p1, v2, p2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p2, p0

    :cond_1
    invoke-virtual {v1, p2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
