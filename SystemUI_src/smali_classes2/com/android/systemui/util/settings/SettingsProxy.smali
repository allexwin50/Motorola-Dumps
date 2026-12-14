.class public interface abstract Lcom/android/systemui/util/settings/SettingsProxy;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static executeOnSettingsScopeDispatcher$suspendImpl(Lcom/android/systemui/util/settings/SettingsProxy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;

    iget v1, v0, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;-><init>(Lcom/android/systemui/util/settings/SettingsProxy;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;->label:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;->L$8:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;->L$7:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    iget-object p0, v0, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;->L$6:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    iget-object p0, v0, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/CoroutineDispatcher;

    iget-object p0, v0, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    iget-object p0, v0, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/util/settings/SettingsProxy;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/android/systemui/util/settings/SettingsProxy;->getSettingsScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    sget-object p3, Lkotlinx/coroutines/CoroutineDispatcher;->Key:Lkotlinx/coroutines/CoroutineDispatcher$Key;

    invoke-interface {p0, p3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CoroutineDispatcher;

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-interface {v6, p3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    new-instance p1, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$2;

    invoke-direct {p1, p2, v5}, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;->L$6:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;->L$7:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;->L$8:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;->I$0:I

    iput v2, v0, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;->I$1:I

    iput v2, v0, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;->I$2:I

    iput v2, v0, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;->I$3:I

    iput v4, v0, Lcom/android/systemui/util/settings/SettingsProxy$executeOnSettingsScopeDispatcher$1;->label:I

    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_3
    const-wide/16 v0, 0x1000

    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v5

    :goto_1
    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move v4, v2

    :goto_2
    if-eqz v4, :cond_6

    invoke-static {v0, v1, p1}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_6
    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_7

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_7
    return-object v3

    :catchall_0
    move-exception p0

    if-eqz v4, :cond_8

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_8
    throw p0
.end method


# virtual methods
.method public abstract getContentResolver()Landroid/content/ContentResolver;
.end method

.method public getInt(ILjava/lang/String;)I
    .locals 0

    invoke-interface {p0, p2}, Lcom/android/systemui/util/settings/SettingsProxy;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    return p1
.end method

.method public abstract getSettingsScope()Lkotlinx/coroutines/CoroutineScope;
.end method

.method public abstract getString(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getUriFor(Ljava/lang/String;)Landroid/net/Uri;
.end method

.method public registerContentObserverAsync(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    .locals 7

    move-object v0, p0

    check-cast v0, Lcom/android/systemui/util/settings/GlobalSettingsImpl;

    iget-object v0, v0, Lcom/android/systemui/util/settings/GlobalSettingsImpl;->mSettingsScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$7;

    const/4 v6, 0x0

    move-object v2, p0

    check-cast v2, Lcom/android/systemui/util/settings/GlobalSettings;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$7;-><init>(Lcom/android/systemui/util/settings/GlobalSettings;Landroid/net/Uri;ZLandroid/database/ContentObserver;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x6

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public registerContentObserverAsync(Landroid/net/Uri;ZLandroid/database/ContentObserver;Ljava/lang/Runnable;)V
    .locals 8

    .line 24
    invoke-interface {p0}, Lcom/android/systemui/util/settings/SettingsProxy;->getSettingsScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$8;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$8;-><init>(Lcom/android/systemui/util/settings/SettingsProxy;Landroid/net/Uri;ZLandroid/database/ContentObserver;Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x6

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public registerContentObserverAsync(Ljava/lang/String;Landroid/database/ContentObserver;)V
    .locals 3

    .line 23
    invoke-interface {p0}, Lcom/android/systemui/util/settings/SettingsProxy;->getSettingsScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$1;-><init>(Lcom/android/systemui/util/settings/SettingsProxy;Ljava/lang/String;Landroid/database/ContentObserver;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x6

    invoke-static {v0, v2, v2, v1, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public registerContentObserverSync(Landroid/net/Uri;Landroid/database/ContentObserver;)V
    .locals 1

    const/4 v0, 0x0

    .line 59
    invoke-interface {p0, p1, v0, p2}, Lcom/android/systemui/util/settings/SettingsProxy;->registerContentObserverSync(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public registerContentObserverSync(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    .locals 4

    const-wide/16 v0, 0x1000

    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SP#registerObserver#["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    invoke-static {v0, v1, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    invoke-interface {p0}, Lcom/android/systemui/util/settings/SettingsProxy;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_3

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    if-eqz v3, :cond_4

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_4
    throw p0
.end method

.method public unregisterContentObserverAsync(Landroid/database/ContentObserver;)V
    .locals 3

    invoke-interface {p0}, Lcom/android/systemui/util/settings/SettingsProxy;->getSettingsScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/util/settings/SettingsProxy$unregisterContentObserverAsync$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/android/systemui/util/settings/SettingsProxy$unregisterContentObserverAsync$1;-><init>(Lcom/android/systemui/util/settings/SettingsProxy;Landroid/database/ContentObserver;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x6

    invoke-static {v0, v2, v2, v1, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public unregisterContentObserverSync(Landroid/database/ContentObserver;)V
    .locals 4

    const-wide/16 v0, 0x1000

    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "SP#unregisterObserver"

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    invoke-static {v0, v1, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    invoke-interface {p0}, Lcom/android/systemui/util/settings/SettingsProxy;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_3

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    if-eqz v3, :cond_4

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_4
    throw p0
.end method
