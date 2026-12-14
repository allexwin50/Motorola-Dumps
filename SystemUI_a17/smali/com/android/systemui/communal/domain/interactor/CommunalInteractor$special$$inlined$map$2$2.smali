.class public final Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$2$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$2$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$2$2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$map$1$2$1;

    iget v7, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$map$1$2$1;->label:I

    and-int v8, v7, v5

    if-eqz v8, :cond_0

    sub-int/2addr v7, v5

    iput v7, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$2$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$map$1$2$1;->label:I

    if-eqz v7, :cond_2

    if-ne v7, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_4

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$2$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/keyguard/shared/model/TransitionStep;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, v2, Lcom/android/systemui/keyguard/shared/model/TransitionStep;->from:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    sget-object v7, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->GLANCEABLE_HUB:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    if-ne v2, v7, :cond_3

    move v7, v3

    goto :goto_1

    :cond_3
    move v7, v4

    :goto_1
    sget-object v8, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->DREAMING:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    if-ne v2, v8, :cond_4

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$2$2;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;->repository:Lcom/android/systemui/communal/data/repository/CommunalSettingsRepositoryImpl;

    invoke-virtual {p0}, Lcom/android/systemui/communal/data/repository/CommunalSettingsRepositoryImpl;->getV2FlagEnabled()Z

    move-result p0

    if-nez p0, :cond_4

    move p0, v3

    goto :goto_2

    :cond_4
    move p0, v4

    :goto_2
    if-eqz p1, :cond_6

    if-nez v7, :cond_5

    if-eqz p0, :cond_6

    :cond_5
    move p0, v3

    goto :goto_3

    :cond_6
    move p0, v4

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object v6, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$showCommunalFromOccluded_delegate$lambda$3$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    move-object v1, v5

    :cond_7
    :goto_4
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$2$2$1;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$2$2$1;

    iget v7, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$2$2$1;->label:I

    and-int v8, v7, v5

    if-eqz v8, :cond_8

    sub-int/2addr v7, v5

    iput v7, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$2$2$1;->label:I

    goto :goto_5

    :cond_8
    new-instance v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$2$2$1;-><init>(Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$2$2;Lkotlin/coroutines/Continuation;)V

    :goto_5
    iget-object p2, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$2$2$1;->label:I

    if-eqz v7, :cond_a

    if-ne v7, v3, :cond_9

    iget-object p0, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_9
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    :goto_6
    move-object v1, v6

    goto/16 :goto_b

    :cond_a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$2$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$2$2;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserProfiles()Ljava/util/List;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p0, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/pm/UserInfo;

    iget v7, v7, Landroid/content/pm/UserInfo;->id:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/android/systemui/communal/shared/model/CommunalWidgetContentModel;

    instance-of v9, v8, Lcom/android/systemui/communal/shared/model/CommunalWidgetContentModel$Available;

    if-eqz v9, :cond_e

    move-object v9, p0

    check-cast v9, Ljava/lang/Iterable;

    check-cast v8, Lcom/android/systemui/communal/shared/model/CommunalWidgetContentModel$Available;

    iget-object v8, v8, Lcom/android/systemui/communal/shared/model/CommunalWidgetContentModel$Available;->providerInfo:Landroid/appwidget/AppWidgetProviderInfo;

    invoke-virtual {v8}, Landroid/appwidget/AppWidgetProviderInfo;->getProfile()Landroid/os/UserHandle;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_9

    :cond_d
    move-object v8, v6

    :goto_9
    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    goto :goto_a

    :cond_e
    instance-of v8, v8, Lcom/android/systemui/communal/shared/model/CommunalWidgetContentModel$Pending;

    if-eqz v8, :cond_f

    move v8, v3

    :goto_a
    if-eqz v8, :cond_c

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto/16 :goto_6

    :cond_10
    iput-object v6, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$2$2$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$2$2$1;->label:I

    invoke-interface {p2, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_11

    move-object v1, v5

    :cond_11
    :goto_b
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
