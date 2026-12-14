.class public final Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $uri:Landroid/net/Uri;

.field public synthetic this$0:Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/Map;

    iget-object p2, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1$2;->this$0:Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;

    iget-object v0, p2, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;->_rulesFlow:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    iget-object p2, p2, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;->logger:Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;

    iget-object p0, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1$2;->$uri:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    iget-object p2, p2, Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v1, Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const/4 v2, 0x0

    const-string v3, "MotoSpaces"

    invoke-virtual {p2, v3, v0, v1, v2}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    const-string v2, "MotoSpacesRuleManager"

    iput-object v2, v1, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    iput-object p0, v1, Lcom/android/systemui/log/LogMessageImpl;->str2:Ljava/lang/String;

    iput p1, v1, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {p2, v0}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
