.class public abstract Lcom/android/systemui/statusbar/notification/domain/interactor/NotificationSettingsInteractorModule_ProvideNotificationSettingsInteractorFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideNotificationSettingsInteractor(Lcom/android/systemui/shared/notifications/data/repository/NotificationSettingsRepository;)Lcom/android/systemui/shared/notifications/domain/interactor/NotificationSettingsInteractor;
    .locals 2

    new-instance v0, Lcom/android/systemui/shared/notifications/domain/interactor/NotificationSettingsInteractor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/android/systemui/shared/notifications/data/repository/NotificationSettingsRepository;->isNotificationHistoryEnabled:Lkotlinx/coroutines/flow/Flow;

    iput-object v1, v0, Lcom/android/systemui/shared/notifications/domain/interactor/NotificationSettingsInteractor;->isNotificationHistoryEnabled:Lkotlinx/coroutines/flow/Flow;

    iget-object v1, p0, Lcom/android/systemui/shared/notifications/data/repository/NotificationSettingsRepository;->isCooldownEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object v1, v0, Lcom/android/systemui/shared/notifications/domain/interactor/NotificationSettingsInteractor;->isCooldownEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lcom/android/systemui/shared/notifications/data/repository/NotificationSettingsRepository;->shouldExpandBundles:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p0, v0, Lcom/android/systemui/shared/notifications/domain/interactor/NotificationSettingsInteractor;->shouldExpandBundles:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
