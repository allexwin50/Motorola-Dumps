.class public final synthetic Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/kairos/util/NameData;

.field public synthetic f$1:Lcom/android/systemui/kairos/internal/BuildScopeImpl;

.field public synthetic f$2:Lkotlin/jvm/functions/Function3;

.field public synthetic f$3:Lcom/android/systemui/kairos/BuildScopeKt$$ExternalSyntheticLambda2;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda10;->f$0:Lcom/android/systemui/kairos/util/NameData;

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda10;->f$1:Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    iget-object v2, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda10;->f$2:Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda10;->f$3:Lcom/android/systemui/kairos/BuildScopeKt$$ExternalSyntheticLambda2;

    move-object v5, p1

    check-cast v5, Lcom/android/systemui/kairos/internal/InputNode;

    move-object p1, v0

    new-instance v0, Lcom/android/systemui/kairos/CoalescingMutableEvents;

    move-object v3, v2

    new-instance v2, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda2;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v3, v2, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->getNetwork()Lcom/android/systemui/kairos/internal/Network;

    move-result-object v3

    new-instance v4, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda1;

    const/4 p1, 0x2

    invoke-direct {v4, p1}, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v4, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/kairos/CoalescingMutableEvents;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;Lcom/android/systemui/kairos/internal/Network;Lkotlin/jvm/functions/Function0;Lcom/android/systemui/kairos/internal/InputNode;)V

    new-instance p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$coalescingEvents$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$coalescingEvents$1$1;->$events:Lcom/android/systemui/kairos/CoalescingMutableEvents;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
