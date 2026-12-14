.class public final synthetic Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/kairos/internal/Init;

.field public synthetic f$1:Lcom/android/systemui/kairos/internal/Init;

.field public synthetic f$2:Lcom/android/systemui/kairos/internal/Init;

.field public synthetic f$3:Lcom/android/systemui/kairos/internal/Init;

.field public synthetic f$4:Lcom/android/systemui/kairos/internal/Init;

.field public synthetic f$5:Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda10;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda17;->f$0:Lcom/android/systemui/kairos/internal/Init;

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda17;->f$1:Lcom/android/systemui/kairos/internal/Init;

    iget-object v2, p0, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda17;->f$2:Lcom/android/systemui/kairos/internal/Init;

    iget-object v3, p0, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda17;->f$3:Lcom/android/systemui/kairos/internal/Init;

    iget-object v4, p0, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda17;->f$4:Lcom/android/systemui/kairos/internal/Init;

    iget-object v5, p0, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda17;->f$5:Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda10;

    move-object v6, p1

    check-cast v6, Lcom/android/systemui/kairos/internal/EvalScope;

    check-cast p2, Lcom/android/systemui/kairos/internal/store/MapK;

    check-cast p2, Lcom/android/systemui/kairos/internal/store/ArrayMapK;

    iget-object p0, p2, Lcom/android/systemui/kairos/internal/store/ArrayMapK;->storage:[Ljava/lang/Object;

    const/4 p1, 0x0

    aget-object p2, p0, p1

    sget-object v7, Lcom/android/systemui/kairos/internal/store/NoValue;->INSTANCE:Lcom/android/systemui/kairos/internal/store/NoValue;

    if-eq p2, v7, :cond_0

    invoke-static {p0, p1}, Lcom/android/systemui/kairos/internal/store/ArrayMapK;->getValue-impl([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/kairos/internal/PullNode;

    invoke-interface {p1, v6}, Lcom/android/systemui/kairos/internal/PullNode;->getPushEvent(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v6}, Lcom/android/systemui/kairos/internal/Init;->connect(Lcom/android/systemui/kairos/internal/NetworkScope;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/kairos/internal/StateImpl;

    iget-object p1, p1, Lcom/android/systemui/kairos/internal/StateImpl;->store:Lcom/android/systemui/kairos/internal/StateStore;

    invoke-virtual {p1, v6}, Lcom/android/systemui/kairos/internal/StateStore;->getCurrentWithEpoch(Lcom/android/systemui/kairos/internal/EvalScope;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    const/4 p2, 0x1

    aget-object v0, p0, p2

    if-eq v0, v7, :cond_1

    invoke-static {p0, p2}, Lcom/android/systemui/kairos/internal/store/ArrayMapK;->getValue-impl([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/kairos/internal/PullNode;

    invoke-interface {p2, v6}, Lcom/android/systemui/kairos/internal/PullNode;->getPushEvent(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;

    move-result-object p2

    :goto_1
    move-object v8, p2

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v6}, Lcom/android/systemui/kairos/internal/Init;->connect(Lcom/android/systemui/kairos/internal/NetworkScope;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/kairos/internal/StateImpl;

    iget-object p2, p2, Lcom/android/systemui/kairos/internal/StateImpl;->store:Lcom/android/systemui/kairos/internal/StateStore;

    invoke-virtual {p2, v6}, Lcom/android/systemui/kairos/internal/StateStore;->getCurrentWithEpoch(Lcom/android/systemui/kairos/internal/EvalScope;)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :goto_2
    const/4 p2, 0x2

    aget-object v0, p0, p2

    if-eq v0, v7, :cond_2

    invoke-static {p0, p2}, Lcom/android/systemui/kairos/internal/store/ArrayMapK;->getValue-impl([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/kairos/internal/PullNode;

    invoke-interface {p2, v6}, Lcom/android/systemui/kairos/internal/PullNode;->getPushEvent(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;

    move-result-object p2

    :goto_3
    move-object v9, p2

    goto :goto_4

    :cond_2
    invoke-virtual {v2, v6}, Lcom/android/systemui/kairos/internal/Init;->connect(Lcom/android/systemui/kairos/internal/NetworkScope;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/kairos/internal/StateImpl;

    iget-object p2, p2, Lcom/android/systemui/kairos/internal/StateImpl;->store:Lcom/android/systemui/kairos/internal/StateStore;

    invoke-virtual {p2, v6}, Lcom/android/systemui/kairos/internal/StateStore;->getCurrentWithEpoch(Lcom/android/systemui/kairos/internal/EvalScope;)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    goto :goto_3

    :goto_4
    const/4 p2, 0x3

    aget-object v0, p0, p2

    if-eq v0, v7, :cond_3

    invoke-static {p0, p2}, Lcom/android/systemui/kairos/internal/store/ArrayMapK;->getValue-impl([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/kairos/internal/PullNode;

    invoke-interface {p2, v6}, Lcom/android/systemui/kairos/internal/PullNode;->getPushEvent(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;

    move-result-object p2

    :goto_5
    move-object v10, p2

    goto :goto_6

    :cond_3
    invoke-virtual {v3, v6}, Lcom/android/systemui/kairos/internal/Init;->connect(Lcom/android/systemui/kairos/internal/NetworkScope;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/kairos/internal/StateImpl;

    iget-object p2, p2, Lcom/android/systemui/kairos/internal/StateImpl;->store:Lcom/android/systemui/kairos/internal/StateStore;

    invoke-virtual {p2, v6}, Lcom/android/systemui/kairos/internal/StateStore;->getCurrentWithEpoch(Lcom/android/systemui/kairos/internal/EvalScope;)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    goto :goto_5

    :goto_6
    const/4 p2, 0x4

    aget-object v0, p0, p2

    if-eq v0, v7, :cond_4

    invoke-static {p0, p2}, Lcom/android/systemui/kairos/internal/store/ArrayMapK;->getValue-impl([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/kairos/internal/PullNode;

    invoke-interface {p0, v6}, Lcom/android/systemui/kairos/internal/PullNode;->getPushEvent(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;

    move-result-object p0

    :goto_7
    move-object v11, p0

    move-object v7, p1

    goto :goto_8

    :cond_4
    invoke-virtual {v4, v6}, Lcom/android/systemui/kairos/internal/Init;->connect(Lcom/android/systemui/kairos/internal/NetworkScope;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/kairos/internal/StateImpl;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateImpl;->store:Lcom/android/systemui/kairos/internal/StateStore;

    invoke-virtual {p0, v6}, Lcom/android/systemui/kairos/internal/StateStore;->getCurrentWithEpoch(Lcom/android/systemui/kairos/internal/EvalScope;)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    goto :goto_7

    :goto_8
    invoke-virtual/range {v5 .. v11}, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
