.class final Lcom/motorola/systemui/ai/PreferenceService$onGetAllPreferenceMetadata$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Landroid/os/OutcomeReceiver;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/ai/PreferenceService;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/ai/PreferenceService;Landroid/os/OutcomeReceiver;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/ai/PreferenceService$onGetAllPreferenceMetadata$1;->this$0:Lcom/motorola/systemui/ai/PreferenceService;

    iput-object p2, p0, Lcom/motorola/systemui/ai/PreferenceService$onGetAllPreferenceMetadata$1;->$callback:Landroid/os/OutcomeReceiver;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/motorola/systemui/ai/PreferenceService$onGetAllPreferenceMetadata$1;

    iget-object v0, p0, Lcom/motorola/systemui/ai/PreferenceService$onGetAllPreferenceMetadata$1;->this$0:Lcom/motorola/systemui/ai/PreferenceService;

    iget-object p0, p0, Lcom/motorola/systemui/ai/PreferenceService$onGetAllPreferenceMetadata$1;->$callback:Landroid/os/OutcomeReceiver;

    invoke-direct {p1, v0, p0, p2}, Lcom/motorola/systemui/ai/PreferenceService$onGetAllPreferenceMetadata$1;-><init>(Lcom/motorola/systemui/ai/PreferenceService;Landroid/os/OutcomeReceiver;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/ai/PreferenceService$onGetAllPreferenceMetadata$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/ai/PreferenceService$onGetAllPreferenceMetadata$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/ai/PreferenceService$onGetAllPreferenceMetadata$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/motorola/systemui/ai/PreferenceService$onGetAllPreferenceMetadata$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget v1, p0, Lcom/motorola/systemui/ai/PreferenceService$onGetAllPreferenceMetadata$1;->I$0:I

    iget-object v5, p0, Lcom/motorola/systemui/ai/PreferenceService$onGetAllPreferenceMetadata$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, p0, Lcom/motorola/systemui/ai/PreferenceService$onGetAllPreferenceMetadata$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lcom/motorola/systemui/ai/CommonPreferencesProvider;

    iget-object v6, p0, Lcom/motorola/systemui/ai/PreferenceService$onGetAllPreferenceMetadata$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, p0, Lcom/motorola/systemui/ai/PreferenceService$onGetAllPreferenceMetadata$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, p0, Lcom/motorola/systemui/ai/PreferenceService$onGetAllPreferenceMetadata$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Landroidx/compose/foundation/interaction/DragInteractionKt$collectIsDraggedAsState$1$1$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, p0, Lcom/motorola/systemui/ai/PreferenceService$onGetAllPreferenceMetadata$1;->this$0:Lcom/motorola/systemui/ai/PreferenceService;

    iget-object v1, v1, Lcom/motorola/systemui/ai/PreferenceService;->providers:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, p1

    move-object v6, v1

    move v1, v3

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/ai/CommonPreferencesProvider;

    iput-object v5, p0, Lcom/motorola/systemui/ai/PreferenceService$onGetAllPreferenceMetadata$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/motorola/systemui/ai/PreferenceService$onGetAllPreferenceMetadata$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/motorola/systemui/ai/PreferenceService$onGetAllPreferenceMetadata$1;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/motorola/systemui/ai/PreferenceService$onGetAllPreferenceMetadata$1;->L$3:Ljava/lang/Object;

    iput-object v2, p0, Lcom/motorola/systemui/ai/PreferenceService$onGetAllPreferenceMetadata$1;->L$4:Ljava/lang/Object;

    iput-object v5, p0, Lcom/motorola/systemui/ai/PreferenceService$onGetAllPreferenceMetadata$1;->L$5:Ljava/lang/Object;

    iput v1, p0, Lcom/motorola/systemui/ai/PreferenceService$onGetAllPreferenceMetadata$1;->I$0:I

    iput v3, p0, Lcom/motorola/systemui/ai/PreferenceService$onGetAllPreferenceMetadata$1;->I$1:I

    iput v4, p0, Lcom/motorola/systemui/ai/PreferenceService$onGetAllPreferenceMetadata$1;->label:I

    invoke-virtual {p1, p0}, Lcom/motorola/systemui/ai/CommonPreferencesProvider;->getMetadataList(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v7, v5

    :goto_1
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v5, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v5, v7

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Landroid/service/settings/preferences/MetadataResult$Builder;

    invoke-direct {p1, v3}, Landroid/service/settings/preferences/MetadataResult$Builder;-><init>(I)V

    invoke-virtual {p1, v5}, Landroid/service/settings/preferences/MetadataResult$Builder;->setMetadataList(Ljava/util/List;)Landroid/service/settings/preferences/MetadataResult$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/service/settings/preferences/MetadataResult$Builder;->build()Landroid/service/settings/preferences/MetadataResult;

    move-result-object p1

    goto :goto_2

    :cond_4
    new-instance p1, Landroid/service/settings/preferences/MetadataResult$Builder;

    invoke-direct {p1, v4}, Landroid/service/settings/preferences/MetadataResult$Builder;-><init>(I)V

    invoke-virtual {p1}, Landroid/service/settings/preferences/MetadataResult$Builder;->build()Landroid/service/settings/preferences/MetadataResult;

    move-result-object p1

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/motorola/systemui/ai/PreferenceService$onGetAllPreferenceMetadata$1;->$callback:Landroid/os/OutcomeReceiver;

    invoke-interface {p0, p1}, Landroid/os/OutcomeReceiver;->onResult(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
