.class final Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl$start$1;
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
.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl$start$1;->this$0:Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl$start$1;

    iget-object p0, p0, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl$start$1;->this$0:Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl$start$1;-><init>(Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl$start$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$FeatureState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl$start$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl$start$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl$start$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$FeatureState;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl$start$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, v0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$FeatureState;->isEnabled:Z

    iget-object v0, v0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$FeatureState;->settingName:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl$start$1;->this$0:Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;

    iget-object v1, v1, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;->logger:Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;

    iget-object v1, v1, Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v3, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v4, Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger$$ExternalSyntheticLambda0;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v5, "MotoSpaces"

    invoke-virtual {v1, v5, v3, v4, v2}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/android/systemui/log/LogMessageImpl;

    const-string v5, "MotoSpacesOrchestrator"

    iput-object v5, v4, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    move-object v4, v3

    check-cast v4, Lcom/android/systemui/log/LogMessageImpl;

    iput-boolean p1, v4, Lcom/android/systemui/log/LogMessageImpl;->bool1:Z

    invoke-virtual {v1, v3}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object v1, p0, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl$start$1;->this$0:Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz p1, :cond_1

    iget-object p1, v1, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;->configService:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigService;

    iget-object p1, p1, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigService;->configDataMap$delegate:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigData;

    iget-object p0, p0, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl$start$1;->this$0:Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;->logger:Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Missing config data for setting: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Skipping."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v5, p1}, Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;->error$default(Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    iget-object p1, p1, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigData;->authority:Ljava/lang/String;

    iget-object v0, p0, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;->tileRuleManager:Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;

    invoke-virtual {v0, p1}, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;->observeRules$1(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;->footerRuleManager:Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;->observeRules$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object p0, v1, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;->tileRuleManager:Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;

    iget-object p1, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;->observationJob:Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object p0, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;->_rulesFlow:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    iget-object p0, v1, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;->footerRuleManager:Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;

    iget-object p1, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;->observationJob:Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p0, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;->_rulesFlow:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
