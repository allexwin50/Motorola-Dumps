.class final Lcom/motorola/systemui/ai/PreferenceService$onSetPreferenceValue$1;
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

.field public final synthetic $callingPid:I

.field public final synthetic $callingUid:I

.field public final synthetic $request:Landroid/service/settings/preferences/SetValueRequest;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/ai/PreferenceService;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/ai/PreferenceService;Landroid/service/settings/preferences/SetValueRequest;Landroid/os/OutcomeReceiver;IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/ai/PreferenceService$onSetPreferenceValue$1;->this$0:Lcom/motorola/systemui/ai/PreferenceService;

    iput-object p2, p0, Lcom/motorola/systemui/ai/PreferenceService$onSetPreferenceValue$1;->$request:Landroid/service/settings/preferences/SetValueRequest;

    iput-object p3, p0, Lcom/motorola/systemui/ai/PreferenceService$onSetPreferenceValue$1;->$callback:Landroid/os/OutcomeReceiver;

    iput p4, p0, Lcom/motorola/systemui/ai/PreferenceService$onSetPreferenceValue$1;->$callingPid:I

    iput p5, p0, Lcom/motorola/systemui/ai/PreferenceService$onSetPreferenceValue$1;->$callingUid:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/motorola/systemui/ai/PreferenceService$onSetPreferenceValue$1;

    iget-object v1, p0, Lcom/motorola/systemui/ai/PreferenceService$onSetPreferenceValue$1;->this$0:Lcom/motorola/systemui/ai/PreferenceService;

    iget-object v2, p0, Lcom/motorola/systemui/ai/PreferenceService$onSetPreferenceValue$1;->$request:Landroid/service/settings/preferences/SetValueRequest;

    iget-object v3, p0, Lcom/motorola/systemui/ai/PreferenceService$onSetPreferenceValue$1;->$callback:Landroid/os/OutcomeReceiver;

    iget v4, p0, Lcom/motorola/systemui/ai/PreferenceService$onSetPreferenceValue$1;->$callingPid:I

    iget v5, p0, Lcom/motorola/systemui/ai/PreferenceService$onSetPreferenceValue$1;->$callingUid:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/motorola/systemui/ai/PreferenceService$onSetPreferenceValue$1;-><init>(Lcom/motorola/systemui/ai/PreferenceService;Landroid/service/settings/preferences/SetValueRequest;Landroid/os/OutcomeReceiver;IILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/ai/PreferenceService$onSetPreferenceValue$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/ai/PreferenceService$onSetPreferenceValue$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/ai/PreferenceService$onSetPreferenceValue$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/motorola/systemui/ai/PreferenceService$onSetPreferenceValue$1;->label:I

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/ai/PreferenceService$onSetPreferenceValue$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/ai/CommonPreferencesProvider;

    iget-object p0, p0, Lcom/motorola/systemui/ai/PreferenceService$onSetPreferenceValue$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/os/OutcomeReceiver;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/systemui/ai/PreferenceService$onSetPreferenceValue$1;->this$0:Lcom/motorola/systemui/ai/PreferenceService;

    iget-object p1, p1, Lcom/motorola/systemui/ai/PreferenceService;->providers:Ljava/util/Map;

    iget-object v1, p0, Lcom/motorola/systemui/ai/PreferenceService$onSetPreferenceValue$1;->$request:Landroid/service/settings/preferences/SetValueRequest;

    invoke-virtual {v1}, Landroid/service/settings/preferences/SetValueRequest;->getScreenKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/ai/CommonPreferencesProvider;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/motorola/systemui/ai/PreferenceService$onSetPreferenceValue$1;->$request:Landroid/service/settings/preferences/SetValueRequest;

    iget v5, p0, Lcom/motorola/systemui/ai/PreferenceService$onSetPreferenceValue$1;->$callingPid:I

    iget v6, p0, Lcom/motorola/systemui/ai/PreferenceService$onSetPreferenceValue$1;->$callingUid:I

    iget-object v7, p0, Lcom/motorola/systemui/ai/PreferenceService$onSetPreferenceValue$1;->$callback:Landroid/os/OutcomeReceiver;

    iput-object v7, p0, Lcom/motorola/systemui/ai/PreferenceService$onSetPreferenceValue$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/motorola/systemui/ai/PreferenceService$onSetPreferenceValue$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, p0, Lcom/motorola/systemui/ai/PreferenceService$onSetPreferenceValue$1;->I$0:I

    iput v4, p0, Lcom/motorola/systemui/ai/PreferenceService$onSetPreferenceValue$1;->label:I

    invoke-virtual {v1}, Landroid/service/settings/preferences/SetValueRequest;->getScreenKey()Ljava/lang/String;

    move-result-object v4

    iget-object v8, p1, Lcom/motorola/systemui/ai/CommonPreferencesProvider;->screenKey:Ljava/lang/String;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    move-object p1, v3

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lcom/motorola/systemui/ai/CommonPreferencesProvider;->preferenceItems:Ljava/util/Map;

    invoke-virtual {v1}, Landroid/service/settings/preferences/SetValueRequest;->getPreferenceKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/ai/PreferenceItem;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1, v5, v6, p0}, Lcom/motorola/systemui/ai/PreferenceItem;->setPreferenceValue(Landroid/service/settings/preferences/SetValueRequest;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    :goto_0
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object p0, v7

    :goto_1
    check-cast p1, Landroid/service/settings/preferences/SetValueResult;

    if-nez p1, :cond_5

    new-instance p1, Landroid/service/settings/preferences/SetValueResult$Builder;

    invoke-direct {p1, v2}, Landroid/service/settings/preferences/SetValueResult$Builder;-><init>(I)V

    invoke-virtual {p1}, Landroid/service/settings/preferences/SetValueResult$Builder;->build()Landroid/service/settings/preferences/SetValueResult;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/os/OutcomeReceiver;->onResult(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-interface {p0, p1}, Landroid/os/OutcomeReceiver;->onResult(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lcom/motorola/systemui/ai/PreferenceService$onSetPreferenceValue$1;->$callback:Landroid/os/OutcomeReceiver;

    new-instance p1, Landroid/service/settings/preferences/SetValueResult$Builder;

    invoke-direct {p1, v2}, Landroid/service/settings/preferences/SetValueResult$Builder;-><init>(I)V

    invoke-virtual {p1}, Landroid/service/settings/preferences/SetValueResult$Builder;->build()Landroid/service/settings/preferences/SetValueResult;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/os/OutcomeReceiver;->onResult(Ljava/lang/Object;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
