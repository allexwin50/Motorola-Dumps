.class public final Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/DesktopEffectInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public captioningInteractor:Lcom/android/systemui/accessibility/domain/interactor/CaptioningInteractor;

.field public model:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public secureSettingsForUserRepository:Lcom/android/systemui/util/settings/repository/SecureSettingsForUserRepository;

.field public selectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;


# virtual methods
.method public final effectsForUser(I)Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/DesktopEffectInteractor$effectsForUser$$inlined$combine$1;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/DesktopEffectInteractor;->secureSettingsForUserRepository:Lcom/android/systemui/util/settings/repository/SecureSettingsForUserRepository;

    const-string v1, "desktop-effects-portrait-relight"

    invoke-virtual {v0, p1, v1}, Lcom/android/systemui/util/settings/repository/SecureSettingsForUserRepository;->boolSettingForUser(ILjava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    const-string v1, "desktop-effects-face-retouch"

    invoke-virtual {v0, p1, v1}, Lcom/android/systemui/util/settings/repository/SecureSettingsForUserRepository;->boolSettingForUser(ILjava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    const-string v1, "desktop-effects-studio-mic"

    invoke-virtual {v0, p1, v1}, Lcom/android/systemui/util/settings/repository/SecureSettingsForUserRepository;->boolSettingForUser(ILjava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v1, Lcom/android/systemui/util/settings/repository/SettingsForUserRepository$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/util/settings/repository/SettingsForUserRepository$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/util/settings/repository/SecureSettingsForUserRepository;

    iput p1, v1, Lcom/android/systemui/util/settings/repository/SettingsForUserRepository$$ExternalSyntheticLambda1;->f$3:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v5, "desktop-effects-blur-level"

    invoke-virtual {v0, v5, p1, v1}, Lcom/android/systemui/util/settings/repository/SecureSettingsForUserRepository;->settingObserver(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Lcom/android/systemui/util/settings/repository/SettingsForUserRepository$settingObserver$$inlined$map$1;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v5, v0, Lcom/android/systemui/util/settings/repository/SecureSettingsForUserRepository;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, v5}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v5, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/DesktopEffectInteractor$effectsForUser$$inlined$combine$1;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/DesktopEffectInteractor$effectsForUser$$inlined$combine$1;-><init>(I)V

    iput-object v1, v5, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/DesktopEffectInteractor$effectsForUser$$inlined$combine$1;->$flows$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/DesktopEffectInteractor;->captioningInteractor:Lcom/android/systemui/accessibility/domain/interactor/CaptioningInteractor;

    iget-object p0, p0, Lcom/android/systemui/accessibility/domain/interactor/CaptioningInteractor;->isSystemAudioCaptioningEnabled:Lcom/android/systemui/accessibility/domain/interactor/CaptioningInteractor$special$$inlined$map$1;

    new-instance v1, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/DesktopEffectInteractor$liveCaptionsFlowForUser$1;

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v1, v7, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object v6

    const-string p0, "desktop-effects-camera-framing"

    invoke-virtual {v0, p1, p0}, Lcom/android/systemui/util/settings/repository/SecureSettingsForUserRepository;->boolSettingForUser(ILjava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance p1, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/DesktopEffectInteractor$effectsForUser$$inlined$combine$1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/DesktopEffectInteractor$effectsForUser$$inlined$combine$1;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/DesktopEffectInteractor$effectsForUser$$inlined$combine$1;->$flows$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method

.method public final setStudioMic(ZLjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/DesktopEffectInteractor;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/DesktopEffectInteractor$setStudioMic$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/DesktopEffectInteractor$setStudioMic$2;-><init>(Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/DesktopEffectInteractor;Ljava/lang/Integer;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
