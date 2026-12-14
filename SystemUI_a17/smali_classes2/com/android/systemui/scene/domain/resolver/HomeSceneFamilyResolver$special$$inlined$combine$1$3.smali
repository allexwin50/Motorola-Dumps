.class public final Lcom/android/systemui/scene/domain/resolver/HomeSceneFamilyResolver$special$$inlined$combine$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field I$0:I

.field public synthetic L$0:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field public final synthetic receiver$inlined:Lcom/android/systemui/scene/domain/resolver/HomeSceneFamilyResolver;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/scene/domain/resolver/HomeSceneFamilyResolver;)V
    .locals 0

    iput-object p2, p0, Lcom/android/systemui/scene/domain/resolver/HomeSceneFamilyResolver$special$$inlined$combine$1$3;->receiver$inlined:Lcom/android/systemui/scene/domain/resolver/HomeSceneFamilyResolver;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/scene/domain/resolver/HomeSceneFamilyResolver$special$$inlined$combine$1$3;

    iget-object p0, p0, Lcom/android/systemui/scene/domain/resolver/HomeSceneFamilyResolver$special$$inlined$combine$1$3;->receiver$inlined:Lcom/android/systemui/scene/domain/resolver/HomeSceneFamilyResolver;

    invoke-direct {v0, p3, p0}, Lcom/android/systemui/scene/domain/resolver/HomeSceneFamilyResolver$special$$inlined$combine$1$3;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/scene/domain/resolver/HomeSceneFamilyResolver;)V

    iput-object p1, v0, Lcom/android/systemui/scene/domain/resolver/HomeSceneFamilyResolver$special$$inlined$combine$1$3;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lcom/android/systemui/scene/domain/resolver/HomeSceneFamilyResolver$special$$inlined$combine$1$3;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/scene/domain/resolver/HomeSceneFamilyResolver$special$$inlined$combine$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/scene/domain/resolver/HomeSceneFamilyResolver$special$$inlined$combine$1$3;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v0, Lcom/android/systemui/scene/domain/resolver/HomeSceneFamilyResolver$special$$inlined$combine$1$3;->L$1:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lcom/android/systemui/scene/domain/resolver/HomeSceneFamilyResolver$special$$inlined$combine$1$3;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v4, v2, v4

    aget-object v7, v2, v6

    const/4 v8, 0x2

    aget-object v8, v2, v8

    const/4 v9, 0x3

    aget-object v9, v2, v9

    const/4 v10, 0x4

    aget-object v10, v2, v10

    const/4 v11, 0x5

    aget-object v11, v2, v11

    const/4 v12, 0x6

    aget-object v12, v2, v12

    const/4 v13, 0x7

    aget-object v13, v2, v13

    const/16 v14, 0x8

    aget-object v14, v2, v14

    const/16 v15, 0x9

    aget-object v2, v2, v15

    move-object/from16 v23, v2

    check-cast v23, Lcom/android/systemui/scene/data/model/SceneStack;

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    move-object/from16 v17, v9

    check-cast v17, Ljava/lang/Boolean;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move-object v15, v7

    check-cast v15, Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;

    check-cast v4, Lcom/android/systemui/keyguard/data/model/ShowWhenLockedActivityInfoModel;

    invoke-static/range {v15 .. v23}, Lcom/android/systemui/scene/domain/resolver/HomeSceneFamilyResolver;->homeScene(Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;ZLjava/lang/Boolean;ZZZZZLcom/android/systemui/scene/data/model/SceneStack;)Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v2

    iput-object v5, v0, Lcom/android/systemui/scene/domain/resolver/HomeSceneFamilyResolver$special$$inlined$combine$1$3;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v5, v0, Lcom/android/systemui/scene/domain/resolver/HomeSceneFamilyResolver$special$$inlined$combine$1$3;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/scene/domain/resolver/HomeSceneFamilyResolver$special$$inlined$combine$1$3;->label:I

    invoke-interface {v1, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
