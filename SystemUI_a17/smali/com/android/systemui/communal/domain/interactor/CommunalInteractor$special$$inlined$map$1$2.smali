.class public final Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1$2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$filter$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$filter$1$2$1;

    iget v7, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$filter$1$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_0

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$filter$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$filter$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$filter$1$2$1;-><init>(Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$filter$1$2$1;->label:I

    if-eqz v7, :cond_2

    if-ne v7, v5, :cond_1

    iget-object p0, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$filter$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object p2, p1

    check-cast p2, Lcom/android/systemui/keyguard/shared/model/TransitionStep;

    iget-object p2, p2, Lcom/android/systemui/keyguard/shared/model/TransitionStep;->to:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    sget-object v3, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->OCCLUDED:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    if-ne p2, v3, :cond_3

    iput-object v6, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$filter$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$filter$1$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$filter$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    move-object v1, v4

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$2$2$1;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$2$2$1;

    iget v7, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$2$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_4

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$2$2$1;->label:I

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$2$2$1;-><init>(Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_2
    iget-object p2, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$2$2$1;->label:I

    if-eqz v7, :cond_6

    if-ne v7, v5, :cond_5

    iget-object p0, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/compose/animation/scene/SceneKey;

    sget-object p2, Lcom/android/systemui/communal/shared/model/CommunalScenes;->Communal:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v6, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$2$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$2$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    move-object v1, v4

    :cond_7
    :goto_3
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$1$2$1;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$1$2$1;

    iget v7, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$1$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_8

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$1$2$1;->label:I

    goto :goto_4

    :cond_8
    new-instance v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p2, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$1$2$1;->label:I

    if-eqz v7, :cond_a

    if-ne v7, v5, :cond_9

    iget-object p0, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_5

    :cond_a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/compose/animation/scene/SceneKey;

    sget-object p2, Lcom/android/systemui/scene/shared/model/Scenes;->Communal:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v6, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$1$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$lambda$7$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    move-object v1, v4

    :cond_b
    :goto_5
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$ctaTileContent_delegate$lambda$13$$inlined$map$1$2$1;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$ctaTileContent_delegate$lambda$13$$inlined$map$1$2$1;

    iget v7, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$ctaTileContent_delegate$lambda$13$$inlined$map$1$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_c

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$ctaTileContent_delegate$lambda$13$$inlined$map$1$2$1;->label:I

    goto :goto_6

    :cond_c
    new-instance v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$ctaTileContent_delegate$lambda$13$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$ctaTileContent_delegate$lambda$13$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p2, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$ctaTileContent_delegate$lambda$13$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$ctaTileContent_delegate$lambda$13$$inlined$map$1$2$1;->label:I

    if-eqz v7, :cond_e

    if-ne v7, v5, :cond_d

    iget-object p0, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$ctaTileContent_delegate$lambda$13$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$ctaTileContent_delegate$lambda$13$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$ctaTileContent_delegate$lambda$13$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_8

    :cond_e
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_7

    :cond_f
    new-instance p1, Lcom/android/systemui/communal/domain/model/CommunalContentModel$CtaTileInViewMode;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_7
    iput-object v6, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$ctaTileContent_delegate$lambda$13$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$ctaTileContent_delegate$lambda$13$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$ctaTileContent_delegate$lambda$13$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$ctaTileContent_delegate$lambda$13$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$ctaTileContent_delegate$lambda$13$$inlined$map$1$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$ctaTileContent_delegate$lambda$13$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_10

    move-object v1, v4

    :cond_10
    :goto_8
    return-object v1

    :pswitch_3
    instance-of v0, p2, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_11

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1$2$1;

    iget v7, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_11

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1$2$1;->label:I

    goto :goto_9

    :cond_11
    new-instance v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object p2, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1$2$1;->label:I

    if-eqz v7, :cond_13

    if-ne v7, v5, :cond_12

    iget-object p0, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_b

    :cond_13
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/keyguard/shared/model/TransitionStep;

    iget-object p1, p1, Lcom/android/systemui/keyguard/shared/model/TransitionStep;->from:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    sget-object p2, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->DREAMING:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    if-ne p1, p2, :cond_14

    move p1, v5

    goto :goto_a

    :cond_14
    move p1, v2

    :goto_a
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v6, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_15

    move-object v1, v4

    :cond_15
    :goto_b
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
