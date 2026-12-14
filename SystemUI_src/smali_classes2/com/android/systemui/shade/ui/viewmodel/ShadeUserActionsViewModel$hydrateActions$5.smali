.class public final Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $setActions:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$5;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$5;->$r8$classId:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$map$1$2$1;

    iget v7, v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$map$1$2$1;->label:I

    and-int v8, v7, v3

    if-eqz v8, :cond_0

    sub-int/2addr v7, v3

    iput v7, v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$5;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$map$1$2$1;->label:I

    if-eqz v7, :cond_2

    if-ne v7, v4, :cond_1

    iget-object p0, v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v5, v6

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$5;->$setActions:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/compose/animation/scene/SceneKey;

    if-nez p1, :cond_3

    sget-object p1, Lcom/android/systemui/scene/shared/model/SceneFamilies;->Home:Lcom/android/compose/animation/scene/SceneKey;

    :cond_3
    iput-object v6, v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v1, v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$map$1$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    move-object v5, v3

    :cond_4
    :goto_1
    return-object v5

    :pswitch_0
    instance-of v0, p2, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$filter$1$2$1;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$filter$1$2$1;

    iget v7, v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$filter$1$2$1;->label:I

    and-int v8, v7, v3

    if-eqz v8, :cond_5

    sub-int/2addr v7, v3

    iput v7, v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$filter$1$2$1;->label:I

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$filter$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$filter$1$2$1;-><init>(Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$5;Lkotlin/coroutines/Continuation;)V

    :goto_2
    iget-object p2, v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$filter$1$2$1;->label:I

    if-eqz v7, :cond_7

    if-ne v7, v4, :cond_6

    iget-object p0, v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$filter$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v5, v6

    goto :goto_3

    :cond_7
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$5;->$setActions:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    move-object p2, p1

    check-cast p2, Lcom/android/compose/animation/scene/SceneKey;

    sget-object v2, Lcom/android/systemui/scene/shared/model/Scenes;->Shade:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    iput-object v6, v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$filter$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    iput v1, v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$filter$1$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$filter$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_8

    move-object v5, v3

    :cond_8
    :goto_3
    return-object v5

    :pswitch_1
    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$5;->$setActions:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/scene/ui/viewmodel/UserActionsViewModel$$ExternalSyntheticLambda0;

    invoke-virtual {p0, p1}, Lcom/android/systemui/scene/ui/viewmodel/UserActionsViewModel$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
