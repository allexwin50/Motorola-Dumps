.class public interface abstract Lcom/android/systemui/util/settings/UserSettingsProxy;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/util/settings/SettingsProxy;


# virtual methods
.method public getBoolForUser(ILjava/lang/String;Z)Z
    .locals 0

    invoke-interface {p0, p3, p1, p2}, Lcom/android/systemui/util/settings/UserSettingsProxy;->getIntForUser(IILjava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract getCurrentUserProvider()Lcom/android/systemui/util/settings/SettingsProxy$CurrentUserIdProvider;
.end method

.method public getInt(ILjava/lang/String;)I
    .locals 1

    invoke-interface {p0}, Lcom/android/systemui/util/settings/UserSettingsProxy;->getUserId()I

    move-result v0

    invoke-interface {p0, p1, v0, p2}, Lcom/android/systemui/util/settings/UserSettingsProxy;->getIntForUser(IILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getIntForUser(IILjava/lang/String;)I
    .locals 0

    invoke-interface {p0, p2, p3}, Lcom/android/systemui/util/settings/UserSettingsProxy;->getStringForUser(ILjava/lang/String;)Ljava/lang/String;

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

.method public getRealUserHandle(I)I
    .locals 1

    const/4 v0, -0x2

    if-eq p1, v0, :cond_0

    return p1

    :cond_0
    invoke-interface {p0}, Lcom/android/systemui/util/settings/UserSettingsProxy;->getCurrentUserProvider()Lcom/android/systemui/util/settings/SettingsProxy$CurrentUserIdProvider;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/dagger/SystemUIModule$$ExternalSyntheticLambda0;

    iget-object p0, p0, Lcom/android/systemui/dagger/SystemUIModule$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/settings/UserTracker;

    check-cast p0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result p0

    return p0
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lcom/android/systemui/util/settings/UserSettingsProxy;->getUserId()I

    move-result v0

    invoke-interface {p0, v0, p1}, Lcom/android/systemui/util/settings/UserSettingsProxy;->getStringForUser(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract getStringForUser(ILjava/lang/String;)Ljava/lang/String;
.end method

.method public getUserId()I
    .locals 0

    invoke-interface {p0}, Lcom/android/systemui/util/settings/SettingsProxy;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ContentResolver;->getUserId()I

    move-result p0

    return p0
.end method

.method public putInt(ILjava/lang/String;)Z
    .locals 1

    invoke-interface {p0}, Lcom/android/systemui/util/settings/UserSettingsProxy;->getUserId()I

    move-result v0

    invoke-interface {p0, p1, v0, p2}, Lcom/android/systemui/util/settings/UserSettingsProxy;->putIntForUser(IILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public putIntForUser(IILjava/lang/String;)Z
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p3, p1}, Lcom/android/systemui/util/settings/UserSettingsProxy;->putStringForUser(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public abstract putStringForUser(ILjava/lang/String;Ljava/lang/String;)Z
.end method

.method public registerContentObserverAsync(Landroid/net/Uri;Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl$5;)V
    .locals 3

    .line 20
    invoke-interface {p0}, Lcom/android/systemui/util/settings/SettingsProxy;->getSettingsScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/util/settings/UserSettingsProxy$registerContentObserverAsync$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/android/systemui/util/settings/UserSettingsProxy$registerContentObserverAsync$1;-><init>(Lcom/android/systemui/util/settings/UserSettingsProxy;Landroid/net/Uri;Landroid/database/ContentObserver;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x6

    invoke-static {v0, v2, v2, v1, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public registerContentObserverAsync(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    .locals 2

    move-object p2, p0

    check-cast p2, Lcom/android/systemui/util/settings/SecureSettingsImpl;

    iget-object p2, p2, Lcom/android/systemui/util/settings/SecureSettingsImpl;->mSettingsScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/android/systemui/util/settings/UserSettingsProxy$registerContentObserverAsync$2;

    check-cast p0, Lcom/android/systemui/util/settings/SecureSettings;

    check-cast p3, Lcom/android/systemui/volume/VolumeDialogControllerImpl$SettingObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Lcom/android/systemui/util/settings/UserSettingsProxy$registerContentObserverAsync$2;-><init>(Lcom/android/systemui/util/settings/SecureSettings;Landroid/net/Uri;Lcom/android/systemui/volume/VolumeDialogControllerImpl$SettingObserver;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x6

    invoke-static {p2, v1, v1, v0, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public registerContentObserverForUserAsync(Landroid/net/Uri;Landroid/database/ContentObserver;ILjava/lang/Runnable;)V
    .locals 8

    invoke-interface {p0}, Lcom/android/systemui/util/settings/SettingsProxy;->getSettingsScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/util/settings/UserSettingsProxy$registerContentObserverForUserAsync$3;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move v3, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/android/systemui/util/settings/UserSettingsProxy$registerContentObserverForUserAsync$3;-><init>(Lcom/android/systemui/util/settings/UserSettingsProxy;ILandroid/net/Uri;Landroid/database/ContentObserver;Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x6

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public registerContentObserverForUserAsync(Landroid/net/Uri;Lcom/android/systemui/statusbar/phone/DozeParameters$SettingsObserver;)V
    .locals 3

    .line 21
    invoke-interface {p0}, Lcom/android/systemui/util/settings/SettingsProxy;->getSettingsScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/util/settings/UserSettingsProxy$registerContentObserverForUserAsync$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/android/systemui/util/settings/UserSettingsProxy$registerContentObserverForUserAsync$2;-><init>(Lcom/android/systemui/util/settings/UserSettingsProxy;Landroid/net/Uri;Lcom/android/systemui/statusbar/phone/DozeParameters$SettingsObserver;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x6

    invoke-static {v0, v2, v2, v1, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public registerContentObserverForUserAsync(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    .locals 7

    .line 24
    invoke-interface {p0}, Lcom/android/systemui/util/settings/SettingsProxy;->getSettingsScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/util/settings/UserSettingsProxy$registerContentObserverForUserAsync$5;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/util/settings/UserSettingsProxy$registerContentObserverForUserAsync$5;-><init>(Lcom/android/systemui/util/settings/UserSettingsProxy;Landroid/net/Uri;ZLandroid/database/ContentObserver;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x6

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public registerContentObserverForUserAsync(Ljava/lang/String;Landroid/database/ContentObserver;)V
    .locals 3

    .line 22
    invoke-interface {p0}, Lcom/android/systemui/util/settings/SettingsProxy;->getSettingsScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/util/settings/UserSettingsProxy$registerContentObserverForUserAsync$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/android/systemui/util/settings/UserSettingsProxy$registerContentObserverForUserAsync$1;-><init>(Lcom/android/systemui/util/settings/UserSettingsProxy;Ljava/lang/String;Landroid/database/ContentObserver;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x6

    invoke-static {v0, v2, v2, v1, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public registerContentObserverForUserAsync(Ljava/lang/String;Landroid/database/ContentObserver;I)V
    .locals 7

    .line 23
    invoke-interface {p0}, Lcom/android/systemui/util/settings/SettingsProxy;->getSettingsScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/util/settings/UserSettingsProxy$registerContentObserverForUserAsync$4;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/util/settings/UserSettingsProxy$registerContentObserverForUserAsync$4;-><init>(Lcom/android/systemui/util/settings/UserSettingsProxy;Ljava/lang/String;Landroid/database/ContentObserver;ILkotlin/coroutines/Continuation;)V

    const/4 p0, 0x6

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public registerContentObserverForUserSync(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V
    .locals 4

    const-wide/16 v0, 0x1000

    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "USP#registerObserver#["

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

    move-result-object v2

    invoke-interface {p0, p4}, Lcom/android/systemui/util/settings/UserSettingsProxy;->getRealUserHandle(I)I

    move-result p0

    invoke-virtual {v2, p1, p2, p3, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V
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

.method public registerContentObserverForUserSync(Ljava/lang/String;Landroid/database/ContentObserver;I)V
    .locals 1

    .line 63
    invoke-interface {p0, p1}, Lcom/android/systemui/util/settings/SettingsProxy;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v0, 0x0

    .line 64
    invoke-interface {p0, p1, v0, p2, p3}, Lcom/android/systemui/util/settings/UserSettingsProxy;->registerContentObserverForUserSync(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    return-void
.end method

.method public registerContentObserverSync(Landroid/net/Uri;Landroid/database/ContentObserver;)V
    .locals 2

    invoke-interface {p0}, Lcom/android/systemui/util/settings/UserSettingsProxy;->getUserId()I

    move-result v0

    const/4 v1, 0x0

    invoke-interface {p0, p1, v1, p2, v0}, Lcom/android/systemui/util/settings/UserSettingsProxy;->registerContentObserverForUserSync(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    return-void
.end method

.method public registerContentObserverSync(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    .locals 1

    .line 9
    invoke-interface {p0}, Lcom/android/systemui/util/settings/UserSettingsProxy;->getUserId()I

    move-result v0

    invoke-interface {p0, p1, p2, p3, v0}, Lcom/android/systemui/util/settings/UserSettingsProxy;->registerContentObserverForUserSync(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    return-void
.end method
