.class public final Lcom/android/systemui/lowlight/domain/interactor/LowLightSettingsInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final lowLightDisplayBehavior:Lkotlinx/coroutines/flow/Flow;

.field public final settingsRepository:Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/lowlight/domain/interactor/LowLightSettingsInteractor;->settingsRepository:Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl;

    invoke-virtual {p1}, Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl;->getLowLightDisplayBehavior()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/lowlight/domain/interactor/LowLightSettingsInteractor;->lowLightDisplayBehavior:Lkotlinx/coroutines/flow/Flow;

    iget-object p0, p1, Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl;->secureSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

    iget-object v0, p1, Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl;->lowLightDisplayBehaviorEnabledDefault$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;

    const-string v1, "low_light_display_behavior_enabled"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;->boolSetting(Ljava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    iget-object p1, p1, Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
