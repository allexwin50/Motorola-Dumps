.class public abstract Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/Dumpable;


# instance fields
.field public final _rulesFlow:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public completeUri:Landroid/net/Uri;

.field public final context:Landroid/content/Context;

.field public final logger:Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;

.field public observationJob:Lkotlinx/coroutines/StandaloneCoroutine;

.field public final ruleInteractor:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesRuleInteractor;

.field public final rulesFlow:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public final selectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

.field public final uriBuilder:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/android/systemui/dump/DumpManager;Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesRuleInteractor;Lkotlinx/coroutines/CoroutineScope;Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;->uriBuilder:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;->selectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    iput-object p6, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;->ruleInteractor:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesRuleInteractor;

    iput-object p7, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;->scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p8, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;->logger:Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;->_rulesFlow:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p3, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p3, p1}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object p3, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;->rulesFlow:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    const-string p1, "MotoSpacesRuleManager["

    const-string p3, "]"

    invoke-static {p1, p2, p3}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    check-cast p4, Lcom/android/systemui/dump/DumpManagerImpl;

    invoke-virtual {p4, p1, p0}, Lcom/android/systemui/dump/DumpManagerImpl;->registerNormalDumpable(Ljava/lang/String;Lcom/android/systemui/Dumpable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;->logger:Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Error while trying to register the dump. "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MotoSpacesRuleManager"

    invoke-static {p0, p2, p1}, Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;->error$default(Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    new-instance p2, Landroid/util/IndentingPrintWriter;

    const-string v0, "  "

    invoke-direct {p2, p1, v0}, Landroid/util/IndentingPrintWriter;-><init>(Ljava/io/Writer;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;->completeUri:Landroid/net/Uri;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Restrictions for: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/util/IndentingPrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/util/IndentingPrintWriter;->increaseIndent()Landroid/util/IndentingPrintWriter;

    iget-object p0, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;->_rulesFlow:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "rules: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/util/IndentingPrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final observeRules$1(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;->uriBuilder:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;->completeUri:Landroid/net/Uri;

    iget-object v0, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;->observationJob:Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1;-><init>(Landroid/net/Uri;Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v1, v1, v0, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;->observationJob:Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
