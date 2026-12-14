.class public final Lcom/android/systemui/kairos/internal/StateImplKt$zipStateMap$changes$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic $numStates:I

.field public synthetic $stateStore:Lcom/android/systemui/kairos/internal/DerivedZippedMap;

.field public synthetic $states:Lcom/android/systemui/kairos/internal/Init;

.field public synthetic $storeFactory:Lcom/android/systemui/kairos/internal/store/HashMapK$Factory;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/android/systemui/kairos/internal/EvalScope;

    check-cast p2, Lcom/android/systemui/kairos/internal/store/MapK;

    check-cast p2, Lcom/android/systemui/kairos/internal/store/HashMapK;

    iget-object p2, p2, Lcom/android/systemui/kairos/internal/store/HashMapK;->storage:Landroidx/collection/MutableScatterMap;

    iget v0, p0, Lcom/android/systemui/kairos/internal/StateImplKt$zipStateMap$changes$3;->$numStates:I

    new-instance v1, Landroidx/collection/MutableScatterMap;

    invoke-direct {v1, v0}, Landroidx/collection/MutableScatterMap;-><init>(I)V

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/StateImplKt$zipStateMap$changes$3;->$states:Lcom/android/systemui/kairos/internal/Init;

    invoke-virtual {v0, p1}, Lcom/android/systemui/kairos/internal/Init;->connect(Lcom/android/systemui/kairos/internal/NetworkScope;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/kairos/internal/store/FastIterable;

    new-instance v2, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda5;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v1, v2, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    iput-object p2, v2, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    iput-object p1, v2, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Lcom/android/systemui/kairos/internal/store/FastIterable;->forEach(Lkotlin/jvm/functions/Function2;)V

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateImplKt$zipStateMap$changes$3;->$stateStore:Lcom/android/systemui/kairos/internal/DerivedZippedMap;

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/internal/StateDerived;->getCurrentWithEpoch(Lcom/android/systemui/kairos/internal/EvalScope;)Lkotlin/Pair;

    new-instance p2, Lcom/android/systemui/kairos/internal/store/HashMapK;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lcom/android/systemui/kairos/internal/store/HashMapK;->storage:Landroidx/collection/MutableScatterMap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getEpoch()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, p2}, Lcom/android/systemui/kairos/internal/StateDerived;->setCacheFromPush(JLjava/lang/Object;)V

    new-instance p0, Lcom/android/systemui/kairos/internal/store/HashMapK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/android/systemui/kairos/internal/store/HashMapK;->storage:Landroidx/collection/MutableScatterMap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
