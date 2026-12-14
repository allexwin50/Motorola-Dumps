.class final Lcom/android/systemui/shared/clocks/ClockRegistry$createPreviewClockAsync$2$1;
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
.field public final synthetic $ctx:Landroid/content/Context;

.field public final synthetic $settings:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/shared/clocks/ClockRegistry;


# direct methods
.method public constructor <init>(Lcom/android/systemui/shared/clocks/ClockRegistry;Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/shared/clocks/ClockRegistry$createPreviewClockAsync$2$1;->this$0:Lcom/android/systemui/shared/clocks/ClockRegistry;

    iput-object p2, p0, Lcom/android/systemui/shared/clocks/ClockRegistry$createPreviewClockAsync$2$1;->$settings:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;

    iput-object p3, p0, Lcom/android/systemui/shared/clocks/ClockRegistry$createPreviewClockAsync$2$1;->$ctx:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/systemui/shared/clocks/ClockRegistry$createPreviewClockAsync$2$1;

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/ClockRegistry$createPreviewClockAsync$2$1;->this$0:Lcom/android/systemui/shared/clocks/ClockRegistry;

    iget-object v1, p0, Lcom/android/systemui/shared/clocks/ClockRegistry$createPreviewClockAsync$2$1;->$settings:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/ClockRegistry$createPreviewClockAsync$2$1;->$ctx:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/systemui/shared/clocks/ClockRegistry$createPreviewClockAsync$2$1;-><init>(Lcom/android/systemui/shared/clocks/ClockRegistry;Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/shared/clocks/ClockRegistry$createPreviewClockAsync$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/shared/clocks/ClockRegistry$createPreviewClockAsync$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/clocks/ClockRegistry$createPreviewClockAsync$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/shared/clocks/ClockRegistry$createPreviewClockAsync$2$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/shared/clocks/ClockRegistry$createPreviewClockAsync$2$1;->this$0:Lcom/android/systemui/shared/clocks/ClockRegistry;

    iget-object v0, p1, Lcom/android/systemui/shared/clocks/ClockRegistry;->availableClocks:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lcom/android/systemui/shared/clocks/ClockRegistry$createPreviewClockAsync$2$1;->$settings:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/ClockRegistry$createPreviewClockAsync$2$1;->$ctx:Landroid/content/Context;

    monitor-enter v0

    :try_start_0
    iget-object v3, p1, Lcom/android/systemui/shared/clocks/ClockRegistry;->availableClocks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;->getClockId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/shared/clocks/ClockRegistry$ClockInfo;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/android/systemui/shared/clocks/ClockRegistry$ClockInfo;->manager:Lcom/android/systemui/plugins/PluginLifecycleManager;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/android/systemui/plugins/PluginLifecycleManager;->loadPlugin()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v3, p1, Lcom/android/systemui/shared/clocks/ClockRegistry;->availableClocks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;->getClockId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/shared/clocks/ClockRegistry$ClockInfo;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/android/systemui/shared/clocks/ClockRegistry$ClockInfo;->provider:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockProvider;

    if-eqz v3, :cond_1

    invoke-interface {v3, p0, v2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockProvider;->createClock(Landroid/content/Context;Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockController;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-virtual {p1}, Lcom/android/systemui/shared/clocks/ClockRegistry;->verifyLoadedProviders()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_2

    monitor-exit v0

    return-object v3

    :cond_2
    :try_start_1
    iget-object v3, p1, Lcom/android/systemui/shared/clocks/ClockRegistry;->logger:Lcom/android/systemui/log/core/Logger;

    new-instance v4, Lcom/android/systemui/shared/clocks/ClockRegistry$$ExternalSyntheticLambda1;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Lcom/android/systemui/shared/clocks/ClockRegistry$$ExternalSyntheticLambda1;-><init>(I)V

    sget-object v5, Lcom/android/systemui/log/core/LogLevel;->ERROR:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v3}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v6

    invoke-virtual {v3}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v5, v4, v1}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v1

    invoke-virtual {v2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;->getClockId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/android/systemui/log/core/LogMessage;->setStr1(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    const-string v1, "DEFAULT"

    invoke-virtual {p1, p0, v1}, Lcom/android/systemui/shared/clocks/ClockRegistry;->createClock(Landroid/content/Context;Ljava/lang/String;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockController;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_2
    monitor-exit v0

    throw p0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
