.class public final Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository$largeTilesSpecs$lambda$4$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $prefs$inlined:Landroid/content/SharedPreferences;

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository$largeTilesSpecs$lambda$4$$inlined$map$1$2;->this$0:Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;

    instance-of v1, p2, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository$largeTilesSpecs$lambda$4$$inlined$map$1$2$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository$largeTilesSpecs$lambda$4$$inlined$map$1$2$1;

    iget v2, v1, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository$largeTilesSpecs$lambda$4$$inlined$map$1$2$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository$largeTilesSpecs$lambda$4$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository$largeTilesSpecs$lambda$4$$inlined$map$1$2$1;

    invoke-direct {v1, p0, p2}, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository$largeTilesSpecs$lambda$4$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository$largeTilesSpecs$lambda$4$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository$largeTilesSpecs$lambda$4$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository$largeTilesSpecs$lambda$4$$inlined$map$1$2$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository$largeTilesSpecs$lambda$4$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v1, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository$largeTilesSpecs$lambda$4$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository$largeTilesSpecs$lambda$4$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository$largeTilesSpecs$lambda$4$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository$largeTilesSpecs$lambda$4$$inlined$map$1$2;->$prefs$inlined:Landroid/content/SharedPreferences;

    invoke-virtual {v0, p0}, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;->getLargeTilesSpecs(Landroid/content/SharedPreferences;)Ljava/util/Set;

    move-result-object p0

    sget-object p1, Lcom/android/systemui/qs/pipeline/shared/InternetTileMigration;->INSTANCE:Lcom/android/systemui/qs/pipeline/shared/InternetTileMigration;

    move-object v3, p0

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {p1, v3}, Lcom/android/systemui/qs/pipeline/shared/InternetTileMigration;->migrateInternetTileInternal(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;->getLogger()Lcom/android/systemui/log/core/Logger;

    move-result-object p0

    sget-object v3, Lcom/android/systemui/qs/pipeline/shared/InternetTileMigration;->migrationString:Ljava/lang/String;

    const-string v6, "Migration performed: "

    invoke-static {v6, v3}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    invoke-static {p0, v3, v5, v6, v5}, Lcom/android/systemui/log/core/Logger;->i$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p0, v0, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;->userRepository:Lcom/android/systemui/user/data/repository/UserRepository;

    check-cast p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    invoke-virtual {p0}, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->getSelectedUserInfo()Landroid/content/pm/UserInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/UserInfo;->id:I

    invoke-virtual {v0, p0}, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;->getSharedPrefs(I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository;->writeLargeTileSpecs(Landroid/content/SharedPreferences;Ljava/util/Set;)V

    :cond_3
    iput-object v5, v1, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository$largeTilesSpecs$lambda$4$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository$largeTilesSpecs$lambda$4$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository$largeTilesSpecs$lambda$4$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository$largeTilesSpecs$lambda$4$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v1, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository$largeTilesSpecs$lambda$4$$inlined$map$1$2$1;->I$0:I

    iput v4, v1, Lcom/android/systemui/qs/panels/data/repository/QSPreferencesRepository$largeTilesSpecs$lambda$4$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p1, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
