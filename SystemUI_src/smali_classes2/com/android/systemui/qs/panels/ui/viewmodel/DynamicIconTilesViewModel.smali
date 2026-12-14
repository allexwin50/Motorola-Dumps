.class public final Lcom/android/systemui/qs/panels/ui/viewmodel/DynamicIconTilesViewModel;
.super Lcom/android/systemui/lifecycle/ExclusiveActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/qs/panels/ui/viewmodel/IconTilesViewModel;


# instance fields
.field public synthetic $$delegate_0:Lcom/android/systemui/qs/panels/ui/viewmodel/IconTilesViewModel;

.field public hydrator:Lcom/android/systemui/lifecycle/Hydrator;

.field public interactor:Lcom/android/systemui/qs/panels/domain/interactor/DynamicIconTilesInteractor;

.field public largeTilesState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# virtual methods
.method public final getLargeTiles()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/DynamicIconTilesViewModel;->$$delegate_0:Lcom/android/systemui/qs/panels/ui/viewmodel/IconTilesViewModel;

    invoke-interface {p0}, Lcom/android/systemui/qs/panels/ui/viewmodel/IconTilesViewModel;->getLargeTiles()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    return-object p0
.end method

.method public final isIconTile(Lcom/android/systemui/qs/pipeline/shared/TileSpec;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/DynamicIconTilesViewModel;->$$delegate_0:Lcom/android/systemui/qs/panels/ui/viewmodel/IconTilesViewModel;

    invoke-interface {p0, p1}, Lcom/android/systemui/qs/panels/ui/viewmodel/IconTilesViewModel;->isIconTile(Lcom/android/systemui/qs/pipeline/shared/TileSpec;)Z

    move-result p0

    return p0
.end method

.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/android/systemui/qs/panels/ui/viewmodel/DynamicIconTilesViewModel$onActivated$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/qs/panels/ui/viewmodel/DynamicIconTilesViewModel$onActivated$1;

    iget v1, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/DynamicIconTilesViewModel$onActivated$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/DynamicIconTilesViewModel$onActivated$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/qs/panels/ui/viewmodel/DynamicIconTilesViewModel$onActivated$1;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/qs/panels/ui/viewmodel/DynamicIconTilesViewModel$onActivated$1;-><init>(Lcom/android/systemui/qs/panels/ui/viewmodel/DynamicIconTilesViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/DynamicIconTilesViewModel$onActivated$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/DynamicIconTilesViewModel$onActivated$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/systemui/qs/panels/ui/viewmodel/DynamicIconTilesViewModel$onActivated$2;

    invoke-direct {p1, p0, v3}, Lcom/android/systemui/qs/panels/ui/viewmodel/DynamicIconTilesViewModel$onActivated$2;-><init>(Lcom/android/systemui/qs/panels/ui/viewmodel/DynamicIconTilesViewModel;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/DynamicIconTilesViewModel$onActivated$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/JobKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3
.end method

.method public final resize(Lcom/android/systemui/qs/pipeline/shared/TileSpec;Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/DynamicIconTilesViewModel;->$$delegate_0:Lcom/android/systemui/qs/panels/ui/viewmodel/IconTilesViewModel;

    invoke-interface {p0, p1, p2}, Lcom/android/systemui/qs/panels/ui/viewmodel/IconTilesViewModel;->resize(Lcom/android/systemui/qs/pipeline/shared/TileSpec;Z)V

    return-void
.end method
