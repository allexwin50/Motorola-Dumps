.class public final Lcom/android/systemui/qs/pipeline/domain/startable/QSPipelineCoreStartable;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final accessibilityTilesInteractor:Lcom/android/systemui/qs/pipeline/domain/interactor/AccessibilityTilesInteractor;

.field public final autoAddInteractor:Lcom/android/systemui/qs/pipeline/domain/interactor/AutoAddInteractor;

.field public final currentTilesInteractor:Lcom/android/systemui/qs/pipeline/domain/interactor/CurrentTilesInteractorImpl;

.field public final customTileAddedRepositoryUpgrader:Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader;

.field public final iconTilesInteractor:Lcom/android/systemui/qs/panels/domain/interactor/IconTilesInteractor;

.field public final restoreReconciliationInteractor:Lcom/android/systemui/qs/pipeline/domain/interactor/RestoreReconciliationInteractor;

.field public final settingsPackageRepository:Lcom/android/systemui/qs/shared/QSSettingsPackageRepository;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/pipeline/domain/interactor/CurrentTilesInteractorImpl;Lcom/android/systemui/qs/pipeline/domain/interactor/AccessibilityTilesInteractor;Lcom/android/systemui/qs/pipeline/domain/interactor/AutoAddInteractor;Lcom/android/systemui/qs/shared/QSSettingsPackageRepository;Lcom/android/systemui/qs/pipeline/domain/interactor/RestoreReconciliationInteractor;Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader;Lcom/android/systemui/qs/panels/domain/interactor/IconTilesInteractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/qs/pipeline/domain/startable/QSPipelineCoreStartable;->currentTilesInteractor:Lcom/android/systemui/qs/pipeline/domain/interactor/CurrentTilesInteractorImpl;

    iput-object p2, p0, Lcom/android/systemui/qs/pipeline/domain/startable/QSPipelineCoreStartable;->accessibilityTilesInteractor:Lcom/android/systemui/qs/pipeline/domain/interactor/AccessibilityTilesInteractor;

    iput-object p3, p0, Lcom/android/systemui/qs/pipeline/domain/startable/QSPipelineCoreStartable;->autoAddInteractor:Lcom/android/systemui/qs/pipeline/domain/interactor/AutoAddInteractor;

    iput-object p4, p0, Lcom/android/systemui/qs/pipeline/domain/startable/QSPipelineCoreStartable;->settingsPackageRepository:Lcom/android/systemui/qs/shared/QSSettingsPackageRepository;

    iput-object p5, p0, Lcom/android/systemui/qs/pipeline/domain/startable/QSPipelineCoreStartable;->restoreReconciliationInteractor:Lcom/android/systemui/qs/pipeline/domain/interactor/RestoreReconciliationInteractor;

    iput-object p6, p0, Lcom/android/systemui/qs/pipeline/domain/startable/QSPipelineCoreStartable;->customTileAddedRepositoryUpgrader:Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader;

    iput-object p7, p0, Lcom/android/systemui/qs/pipeline/domain/startable/QSPipelineCoreStartable;->iconTilesInteractor:Lcom/android/systemui/qs/panels/domain/interactor/IconTilesInteractor;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/qs/pipeline/domain/startable/QSPipelineCoreStartable;->accessibilityTilesInteractor:Lcom/android/systemui/qs/pipeline/domain/interactor/AccessibilityTilesInteractor;

    iget-object v1, p0, Lcom/android/systemui/qs/pipeline/domain/startable/QSPipelineCoreStartable;->currentTilesInteractor:Lcom/android/systemui/qs/pipeline/domain/interactor/CurrentTilesInteractorImpl;

    invoke-virtual {v0, v1}, Lcom/android/systemui/qs/pipeline/domain/interactor/AccessibilityTilesInteractor;->init(Lcom/android/systemui/qs/pipeline/domain/interactor/CurrentTilesInteractorImpl;)V

    iget-object v0, p0, Lcom/android/systemui/qs/pipeline/domain/startable/QSPipelineCoreStartable;->autoAddInteractor:Lcom/android/systemui/qs/pipeline/domain/interactor/AutoAddInteractor;

    iget-object v2, p0, Lcom/android/systemui/qs/pipeline/domain/startable/QSPipelineCoreStartable;->iconTilesInteractor:Lcom/android/systemui/qs/panels/domain/interactor/IconTilesInteractor;

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/qs/pipeline/domain/interactor/AutoAddInteractor;->init(Lcom/android/systemui/qs/pipeline/domain/interactor/CurrentTilesInteractorImpl;Lcom/android/systemui/qs/panels/domain/interactor/IconTilesInteractor;)V

    iget-object v0, p0, Lcom/android/systemui/qs/pipeline/domain/startable/QSPipelineCoreStartable;->settingsPackageRepository:Lcom/android/systemui/qs/shared/QSSettingsPackageRepository;

    invoke-virtual {v0}, Lcom/android/systemui/qs/shared/QSSettingsPackageRepository;->init()V

    iget-object v0, p0, Lcom/android/systemui/qs/pipeline/domain/startable/QSPipelineCoreStartable;->restoreReconciliationInteractor:Lcom/android/systemui/qs/pipeline/domain/interactor/RestoreReconciliationInteractor;

    invoke-virtual {v0}, Lcom/android/systemui/qs/pipeline/domain/interactor/RestoreReconciliationInteractor;->start()V

    iget-object v0, v1, Lcom/android/systemui/qs/pipeline/domain/interactor/CurrentTilesInteractorImpl;->userId:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lcom/android/systemui/qs/pipeline/domain/startable/QSPipelineCoreStartable;->customTileAddedRepositoryUpgrader:Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader;

    invoke-virtual {p0, v0}, Lcom/android/systemui/qs/pipeline/domain/upgrade/CustomTileAddedRepositoryUpgrader;->start(Lkotlinx/coroutines/flow/ReadonlyStateFlow;)V

    return-void
.end method
