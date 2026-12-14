.class public final Lcom/android/systemui/qs/panels/domain/startable/QSPanelsCoreStartable$start$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/qs/panels/domain/startable/QSPanelsCoreStartable;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/qs/pipeline/shared/TilesUpgradePath;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/qs/panels/domain/startable/QSPanelsCoreStartable$start$1$1;->this$0:Lcom/android/systemui/qs/panels/domain/startable/QSPanelsCoreStartable;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/domain/startable/QSPanelsCoreStartable;->preferenceInteractor:Lcom/android/systemui/qs/panels/domain/interactor/QSPreferencesInteractor;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/domain/interactor/QSPreferencesInteractor;->repo:Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;->getSharedPrefs(I)Landroid/content/SharedPreferences;

    move-result-object p1

    instance-of v0, p2, Lcom/android/systemui/qs/pipeline/shared/TilesUpgradePath$DefaultSet;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;->defaultLargeTilesRepository:Lcom/android/systemui/qs/panels/data/repository/DefaultLargeTilesRepositoryImpl;

    iget-object p2, p2, Lcom/android/systemui/qs/panels/data/repository/DefaultLargeTilesRepositoryImpl;->defaultLargeTiles:Ljava/util/Set;

    invoke-static {p1, p2}, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;->writeLargeTileSpecs(Landroid/content/SharedPreferences;Ljava/util/Set;)V

    invoke-virtual {p0}, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;->getLogger()Lcom/android/systemui/log/core/Logger;

    move-result-object p0

    const-string p2, "Large tiles set to default on init"

    invoke-static {p0, p2, v2, v1, v2}, Lcom/android/systemui/log/core/Logger;->i$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;->setLargeTilesDefault(Landroid/content/SharedPreferences;Z)V

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lcom/android/systemui/qs/pipeline/shared/TilesUpgradePath$RestoreFromBackup;

    const-string v3, "large_tiles_specs"

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const-string v0, "large_tiles_default"

    invoke-interface {p1, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    check-cast p2, Lcom/android/systemui/qs/pipeline/shared/TilesUpgradePath$RestoreFromBackup;

    iget-object v0, p2, Lcom/android/systemui/qs/pipeline/shared/TilesUpgradePath$RestoreFromBackup;->value:Ljava/util/Set;

    invoke-static {p1, v0}, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;->writeLargeTileSpecs(Landroid/content/SharedPreferences;Ljava/util/Set;)V

    invoke-virtual {p0}, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;->getLogger()Lcom/android/systemui/log/core/Logger;

    move-result-object p0

    iget-object p2, p2, Lcom/android/systemui/qs/pipeline/shared/TilesUpgradePath$RestoreFromBackup;->value:Ljava/util/Set;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Tiles restored from backup set to large: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, v2, v1, v2}, Lcom/android/systemui/log/core/Logger;->i$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-static {p1, v4}, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;->setLargeTilesDefault(Landroid/content/SharedPreferences;Z)V

    goto :goto_0

    :cond_2
    instance-of v0, p2, Lcom/android/systemui/qs/pipeline/shared/TilesUpgradePath$ReadFromSettings;

    if-eqz v0, :cond_4

    invoke-interface {p1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    check-cast p2, Lcom/android/systemui/qs/pipeline/shared/TilesUpgradePath$ReadFromSettings;

    iget-object v0, p2, Lcom/android/systemui/qs/pipeline/shared/TilesUpgradePath$ReadFromSettings;->value:Ljava/util/Set;

    invoke-static {p1, v0}, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;->writeLargeTileSpecs(Landroid/content/SharedPreferences;Ljava/util/Set;)V

    invoke-virtual {p0}, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;->getLogger()Lcom/android/systemui/log/core/Logger;

    move-result-object p0

    iget-object p2, p2, Lcom/android/systemui/qs/pipeline/shared/TilesUpgradePath$ReadFromSettings;->value:Ljava/util/Set;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Tiles read from settings set to large: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, v2, v1, v2}, Lcom/android/systemui/log/core/Logger;->i$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-static {p1, v4}, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;->setLargeTilesDefault(Landroid/content/SharedPreferences;Z)V

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2
.end method
