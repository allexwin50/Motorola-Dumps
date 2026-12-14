.class public final Lcom/android/systemui/util/settings/repository/SecureSettingsForUserRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public backgroundContext:Lkotlin/coroutines/CoroutineContext;

.field public backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public userSettings:Lcom/android/systemui/util/settings/SecureSettings;


# virtual methods
.method public final boolSettingForUser(ILjava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    new-instance v0, Lcom/android/systemui/util/settings/repository/SettingsForUserRepository$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/util/settings/repository/SettingsForUserRepository$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/util/settings/repository/SecureSettingsForUserRepository;

    iput-object p2, v0, Lcom/android/systemui/util/settings/repository/SettingsForUserRepository$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput p1, v0, Lcom/android/systemui/util/settings/repository/SettingsForUserRepository$$ExternalSyntheticLambda0;->f$3:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p2, p1, v0}, Lcom/android/systemui/util/settings/repository/SecureSettingsForUserRepository;->settingObserver(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Lcom/android/systemui/util/settings/repository/SettingsForUserRepository$settingObserver$$inlined$map$1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/util/settings/repository/SecureSettingsForUserRepository;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final setBoolForUser(ILkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/util/settings/repository/SecureSettingsForUserRepository;->backgroundContext:Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/android/systemui/util/settings/repository/SettingsForUserRepository$setBoolForUser$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p3, p1, v2}, Lcom/android/systemui/util/settings/repository/SettingsForUserRepository$setBoolForUser$2;-><init>(Lcom/android/systemui/util/settings/repository/SecureSettingsForUserRepository;ZILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final settingObserver(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Lcom/android/systemui/util/settings/repository/SettingsForUserRepository$settingObserver$$inlined$map$1;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/util/settings/repository/SecureSettingsForUserRepository;->userSettings:Lcom/android/systemui/util/settings/SecureSettings;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lcom/android/systemui/util/settings/SettingsProxyExt;->observerFlow(Lcom/android/systemui/util/settings/UserSettingsProxy;I[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance p1, Lcom/android/systemui/util/settings/repository/SettingsForUserRepository$settingObserver$1;

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-direct {p1, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p0

    new-instance p1, Lcom/android/systemui/util/settings/repository/SettingsForUserRepository$settingObserver$$inlined$map$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/util/settings/repository/SettingsForUserRepository$settingObserver$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    iput-object p3, p1, Lcom/android/systemui/util/settings/repository/SettingsForUserRepository$settingObserver$$inlined$map$1;->$settingsReader$inlined:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method
