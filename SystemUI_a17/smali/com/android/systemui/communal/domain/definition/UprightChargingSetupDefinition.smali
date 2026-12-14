.class public final Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/util/kotlin/FlowDumper;
.implements Lcom/android/systemui/Dumpable;


# instance fields
.field public final synthetic $$delegate_0:Lcom/android/systemui/util/kotlin/SimpleFlowDumper;

.field public final id:Ljava/lang/String;

.field public final isReady:Lkotlinx/coroutines/flow/SafeFlow;

.field public final priority$delegate:Lkotlin/Lazy;

.field public final resources:Landroid/content/res/Resources;

.field public final target$delegate:Lkotlin/Lazy;

.field public final uprightChargingInteractor:Lcom/android/systemui/communal/domain/interactor/UprightChargingInteractorImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl;Lcom/android/systemui/communal/domain/interactor/UprightChargingInteractorImpl;Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;Landroid/content/res/Resources;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;

    invoke-direct {v0}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;->$$delegate_0:Lcom/android/systemui/util/kotlin/SimpleFlowDumper;

    iput-object p2, p0, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;->uprightChargingInteractor:Lcom/android/systemui/communal/domain/interactor/UprightChargingInteractorImpl;

    iput-object p4, p0, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;->resources:Landroid/content/res/Resources;

    const-string/jumbo p2, "upright_charging_mode"

    iput-object p2, p0, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;->id:Ljava/lang/String;

    new-instance p4, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition$target$2;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition$target$2;->this$0:Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;->target$delegate:Lkotlin/Lazy;

    new-instance p4, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition$$ExternalSyntheticLambda1;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;->priority$delegate:Lkotlin/Lazy;

    iget-object p4, p3, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;->sharedPreferencesInteractor:Lcom/android/systemui/domain/interactor/SharedPreferencesInteractor;

    const-string v1, "contextual_setup_prefs"

    invoke-virtual {p4, v1}, Lcom/android/systemui/domain/interactor/SharedPreferencesInteractor;->sharedPreferences(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p4

    new-instance v1, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$$inlined$flatMapLatest$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p3, p2}, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p2

    iget-object p3, p3, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iget-object p1, p1, Lcom/android/systemui/communal/domain/preconditions/CommonSetupPreconditionsImpl;->allMet:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p3, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition$isReady$1;

    const/4 p4, 0x3

    invoke-direct {p3, p4, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition$special$$inlined$flatMapLatest$1;

    invoke-direct {p2, p0, v2}, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition$special$$inlined$flatMapLatest$1;-><init>(Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    const-string p2, "isReady"

    invoke-virtual {v0, p1, p2}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpWhileCollecting(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/SafeFlow;

    iput-object p1, p0, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;->isReady:Lkotlinx/coroutines/flow/SafeFlow;

    return-void
.end method


# virtual methods
.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    const-string p2, "UprightChargingSetupDefinition:"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;->id:Ljava/lang/String;

    const-string v0, "  id: "

    invoke-static {p1, v0, p2}, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;->target$delegate:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/communal/domain/definition/SetupTarget$Activity;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  target: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p2, Landroid/util/IndentingPrintWriter;

    const-string v0, "  "

    invoke-direct {p2, p1, v0}, Landroid/util/IndentingPrintWriter;-><init>(Ljava/io/Writer;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;->dumpFlows(Landroid/util/IndentingPrintWriter;)V

    return-void
.end method

.method public final dumpFlows(Landroid/util/IndentingPrintWriter;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;->$$delegate_0:Lcom/android/systemui/util/kotlin/SimpleFlowDumper;

    invoke-virtual {p0, p1}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpFlows(Landroid/util/IndentingPrintWriter;)V

    return-void
.end method
