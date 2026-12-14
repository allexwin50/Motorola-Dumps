.class public final Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$$inlined$flatMapLatest$1;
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
.field public final synthetic $id$inlined:Ljava/lang/String;

.field public synthetic L$0:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$$inlined$flatMapLatest$1;->this$0:Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;

    iput-object p3, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$$inlined$flatMapLatest$1;->$id$inlined:Ljava/lang/String;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$$inlined$flatMapLatest$1;

    iget-object v1, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$$inlined$flatMapLatest$1;->this$0:Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$$inlined$flatMapLatest$1;->$id$inlined:Ljava/lang/String;

    invoke-direct {v0, p3, v1, p0}, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$$inlined$flatMapLatest$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object p1, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$$inlined$flatMapLatest$1;->$id$inlined:Ljava/lang/String;

    const-string/jumbo v3, "state_"

    invoke-static {v3, p1}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/android/systemui/util/kotlin/SharedPreferencesExt$$ExternalSyntheticLambda0;

    invoke-direct {v3, v5}, Lcom/android/systemui/util/kotlin/SharedPreferencesExt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v3, Lcom/android/systemui/util/kotlin/SharedPreferencesExt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, p1, v3}, Lcom/android/systemui/util/kotlin/SharedPreferencesExt;->observeValue(Landroid/content/SharedPreferences;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object v1, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$$inlined$flatMapLatest$1;->this$0:Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;

    iput-object v4, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v4, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$$inlined$flatMapLatest$1;->label:I

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->ensureActive(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v3, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$lambda$1$$inlined$map$1$2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$lambda$1$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v1, v3, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$lambda$1$$inlined$map$1$2;->this$0:Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v6

    :goto_0
    if-ne p0, v2, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v6

    :goto_1
    if-ne p0, v2, :cond_4

    return-object v2

    :cond_4
    return-object v6
.end method
