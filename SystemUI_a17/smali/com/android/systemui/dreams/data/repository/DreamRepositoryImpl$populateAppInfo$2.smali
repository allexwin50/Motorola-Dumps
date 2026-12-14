.class final Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$populateAppInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $packageManager:Landroid/content/pm/PackageManager;

.field public final synthetic $playlist:Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;Landroid/content/pm/PackageManager;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$populateAppInfo$2;->$playlist:Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;

    iput-object p2, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$populateAppInfo$2;->$packageManager:Landroid/content/pm/PackageManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$populateAppInfo$2;

    iget-object v0, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$populateAppInfo$2;->$playlist:Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;

    iget-object p0, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$populateAppInfo$2;->$packageManager:Landroid/content/pm/PackageManager;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$populateAppInfo$2;-><init>(Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;Landroid/content/pm/PackageManager;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$populateAppInfo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$populateAppInfo$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$populateAppInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$populateAppInfo$2;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$populateAppInfo$2;->$playlist:Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;

    iget-object p1, p1, Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;->dreams:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/dreams/shared/model/DreamItemModel;

    iget-object v2, v2, Lcom/android/systemui/dreams/shared/model/DreamItemModel;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$populateAppInfo$2;->$packageManager:Landroid/content/pm/PackageManager;

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_2

    move v3, v4

    :cond_2
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lcom/android/systemui/dreams/shared/model/DreamAppModel;

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v0, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lcom/android/systemui/dreams/shared/model/DreamAppModel;->appName:Ljava/lang/CharSequence;

    iput-object v4, v5, Lcom/android/systemui/dreams/shared/model/DreamAppModel;->launchIntent:Landroid/content/Intent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$populateAppInfo$2;->$playlist:Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;

    iget-object p1, p1, Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;->dreams:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/dreams/shared/model/DreamItemModel;

    iget-object v3, v2, Lcom/android/systemui/dreams/shared/model/DreamItemModel;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/android/systemui/dreams/shared/model/DreamAppModel;

    iget-object v5, v2, Lcom/android/systemui/dreams/shared/model/DreamItemModel;->componentName:Landroid/content/ComponentName;

    iget-object v6, v2, Lcom/android/systemui/dreams/shared/model/DreamItemModel;->title:Ljava/lang/CharSequence;

    iget-object v7, v2, Lcom/android/systemui/dreams/shared/model/DreamItemModel;->description:Ljava/lang/CharSequence;

    iget-object v8, v2, Lcom/android/systemui/dreams/shared/model/DreamItemModel;->icon:Landroid/graphics/drawable/Icon;

    iget-object v9, v2, Lcom/android/systemui/dreams/shared/model/DreamItemModel;->previewImage:Landroid/graphics/drawable/Icon;

    iget-object v10, v2, Lcom/android/systemui/dreams/shared/model/DreamItemModel;->settingsActivity:Landroid/content/ComponentName;

    new-instance v4, Lcom/android/systemui/dreams/shared/model/DreamItemModel;

    invoke-direct/range {v4 .. v11}, Lcom/android/systemui/dreams/shared/model/DreamItemModel;-><init>(Landroid/content/ComponentName;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Icon;Landroid/content/ComponentName;Lcom/android/systemui/dreams/shared/model/DreamAppModel;)V

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$populateAppInfo$2;->$playlist:Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;

    iget-object p0, p0, Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;->activeIndex:Ljava/lang/Integer;

    new-instance p1, Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;

    invoke-direct {p1, v0, p0}, Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    return-object p1

    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
