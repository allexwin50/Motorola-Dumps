.class public final Lcom/android/systemui/complication/ComplicationTypesUpdater;
.super Lcom/android/systemui/util/condition/ConditionalCoreStartable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final bgScope:Lkotlinx/coroutines/CoroutineScope;

.field public final dreamBackend:Lcom/android/settingslib/dream/DreamBackend;

.field public final dreamOverlayStateController:Lcom/android/systemui/dreams/DreamOverlayStateController;

.field public final secureSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

.field public final selectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/dream/DreamBackend;Lcom/android/systemui/dreams/DreamOverlayStateController;Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/shared/condition/Monitor;)V
    .locals 0

    invoke-direct {p0, p6}, Lcom/android/systemui/util/condition/ConditionalCoreStartable;-><init>(Lcom/android/systemui/shared/condition/Monitor;)V

    iput-object p1, p0, Lcom/android/systemui/complication/ComplicationTypesUpdater;->dreamBackend:Lcom/android/settingslib/dream/DreamBackend;

    iput-object p2, p0, Lcom/android/systemui/complication/ComplicationTypesUpdater;->dreamOverlayStateController:Lcom/android/systemui/dreams/DreamOverlayStateController;

    iput-object p3, p0, Lcom/android/systemui/complication/ComplicationTypesUpdater;->secureSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

    iput-object p4, p0, Lcom/android/systemui/complication/ComplicationTypesUpdater;->selectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    iput-object p5, p0, Lcom/android/systemui/complication/ComplicationTypesUpdater;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 8

    const-string/jumbo v0, "screensaver_complications_enabled"

    iget-object v1, p0, Lcom/android/systemui/complication/ComplicationTypesUpdater;->secureSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

    invoke-static {v1, v0}, Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;->boolSetting$default(Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    const-string/jumbo v0, "screensaver_home_controls_enabled"

    invoke-static {v1, v0}, Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;->boolSetting$default(Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    const-string v0, "lockscreen_show_controls"

    invoke-static {v1, v0}, Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;->boolSetting$default(Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    new-instance v2, Lcom/android/systemui/complication/ComplicationTypesUpdater$onStart$1;

    const/4 v7, 0x0

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lcom/android/systemui/complication/ComplicationTypesUpdater$onStart$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lcom/android/systemui/complication/ComplicationTypesUpdater;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x6

    iget-object v0, v6, Lcom/android/systemui/complication/ComplicationTypesUpdater;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v2, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method
