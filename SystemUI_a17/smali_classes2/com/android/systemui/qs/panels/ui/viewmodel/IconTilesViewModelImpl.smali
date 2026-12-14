.class public final Lcom/android/systemui/qs/panels/ui/viewmodel/IconTilesViewModelImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/qs/panels/ui/viewmodel/IconTilesViewModel;


# instance fields
.field public final interactor:Lcom/android/systemui/qs/panels/domain/interactor/IconTilesInteractor;

.field public final largeTiles:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/panels/domain/interactor/IconTilesInteractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/IconTilesViewModelImpl;->interactor:Lcom/android/systemui/qs/panels/domain/interactor/IconTilesInteractor;

    iget-object p1, p1, Lcom/android/systemui/qs/panels/domain/interactor/IconTilesInteractor;->largeTilesSpecs:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p1, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/IconTilesViewModelImpl;->largeTiles:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method


# virtual methods
.method public final getLargeTiles()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/IconTilesViewModelImpl;->largeTiles:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0
.end method

.method public final isIconTile(Lcom/android/systemui/qs/pipeline/shared/TileSpec;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/IconTilesViewModelImpl;->interactor:Lcom/android/systemui/qs/panels/domain/interactor/IconTilesInteractor;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/domain/interactor/IconTilesInteractor;->largeTilesSpecs:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final resize(Lcom/android/systemui/qs/pipeline/shared/TileSpec;Z)V
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/IconTilesViewModelImpl;->interactor:Lcom/android/systemui/qs/panels/domain/interactor/IconTilesInteractor;

    iget-object v0, p0, Lcom/android/systemui/qs/panels/domain/interactor/IconTilesInteractor;->preferencesInteractor:Lcom/android/systemui/qs/panels/domain/interactor/QSPreferencesInteractor;

    iget-object v1, p0, Lcom/android/systemui/qs/panels/domain/interactor/IconTilesInteractor;->largeTilesSpecs:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v2, p0, Lcom/android/systemui/qs/panels/domain/interactor/IconTilesInteractor;->currentTilesInteractor:Lcom/android/systemui/qs/pipeline/domain/interactor/CurrentTilesInteractorImpl;

    invoke-virtual {v2}, Lcom/android/systemui/qs/pipeline/domain/interactor/CurrentTilesInteractorImpl;->getCurrentTilesSpecs()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    iget-object v1, v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-static {p2, p1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    iget-object v0, v0, Lcom/android/systemui/qs/panels/domain/interactor/QSPreferencesInteractor;->repo:Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;

    iget-object v1, v0, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;->userRepository:Lcom/android/systemui/user/data/repository/UserRepository;

    check-cast v1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    invoke-virtual {v1}, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->getSelectedUserInfo()Landroid/content/pm/UserInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/UserInfo;->id:I

    invoke-virtual {v0, v1}, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;->getSharedPrefs(I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;->writeLargeTileSpecs(Landroid/content/SharedPreferences;Ljava/util/Set;)V

    invoke-static {v0, v3}, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;->setLargeTilesDefault(Landroid/content/SharedPreferences;Z)V

    iget-object p0, p0, Lcom/android/systemui/qs/panels/domain/interactor/IconTilesInteractor;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object p2, Lcom/android/systemui/qs/QSEditEvent;->QS_EDIT_RESIZE_SMALL:Lcom/android/systemui/qs/QSEditEvent;

    invoke-static {p1}, Lcom/android/systemui/qs/pipeline/shared/TileSpecKt;->getMetricSpec(Lcom/android/systemui/qs/pipeline/shared/TileSpec;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, v3, p1}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    if-nez v2, :cond_2

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-static {p2, p1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    iget-object v0, v0, Lcom/android/systemui/qs/panels/domain/interactor/QSPreferencesInteractor;->repo:Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;

    iget-object v1, v0, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;->userRepository:Lcom/android/systemui/user/data/repository/UserRepository;

    check-cast v1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    invoke-virtual {v1}, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->getSelectedUserInfo()Landroid/content/pm/UserInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/UserInfo;->id:I

    invoke-virtual {v0, v1}, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;->getSharedPrefs(I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;->writeLargeTileSpecs(Landroid/content/SharedPreferences;Ljava/util/Set;)V

    invoke-static {v0, v3}, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;->setLargeTilesDefault(Landroid/content/SharedPreferences;Z)V

    iget-object p0, p0, Lcom/android/systemui/qs/panels/domain/interactor/IconTilesInteractor;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object p2, Lcom/android/systemui/qs/QSEditEvent;->QS_EDIT_RESIZE_LARGE:Lcom/android/systemui/qs/QSEditEvent;

    invoke-static {p1}, Lcom/android/systemui/qs/pipeline/shared/TileSpecKt;->getMetricSpec(Lcom/android/systemui/qs/pipeline/shared/TileSpec;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, v3, p1}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
