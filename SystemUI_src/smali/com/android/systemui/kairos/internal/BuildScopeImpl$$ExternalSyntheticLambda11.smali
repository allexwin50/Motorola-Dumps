.class public final synthetic Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Lkotlinx/coroutines/CoroutineDispatcher;

.field public synthetic f$1:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda11;->f$0:Lkotlinx/coroutines/CoroutineDispatcher;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda11;->f$1:Lkotlin/jvm/functions/Function2;

    check-cast p1, Lcom/android/systemui/kairos/internal/EvalScope;

    check-cast p2, Lcom/android/systemui/kairos/EffectScope;

    new-instance v1, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda3;->f$1:Lcom/android/systemui/kairos/HasNetwork;

    iput-object p3, v1, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v0, v1}, Lcom/android/systemui/kairos/internal/NetworkScope;->scheduleDispatchedOutput(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda3;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
