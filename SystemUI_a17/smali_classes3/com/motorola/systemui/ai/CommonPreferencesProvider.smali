.class public final Lcom/motorola/systemui/ai/CommonPreferencesProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final preferenceItems:Ljava/util/Map;

.field public screenKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/ai/ScreenshotPreference;Lcom/motorola/systemui/ai/ScreenRecordingPreference;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CommonPreferencesProvider"

    iput-object v0, p0, Lcom/motorola/systemui/ai/CommonPreferencesProvider;->screenKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/motorola/systemui/ai/PreferenceItem;->key:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, Lcom/motorola/systemui/ai/PreferenceItem;->key:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/ai/CommonPreferencesProvider;->preferenceItems:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getMetadataList(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lcom/motorola/systemui/ai/CommonPreferencesProvider$getMetadataList$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/motorola/systemui/ai/CommonPreferencesProvider$getMetadataList$1;

    iget v1, v0, Lcom/motorola/systemui/ai/CommonPreferencesProvider$getMetadataList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/motorola/systemui/ai/CommonPreferencesProvider$getMetadataList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/systemui/ai/CommonPreferencesProvider$getMetadataList$1;

    invoke-direct {v0, p0, p1}, Lcom/motorola/systemui/ai/CommonPreferencesProvider$getMetadataList$1;-><init>(Lcom/motorola/systemui/ai/CommonPreferencesProvider;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/motorola/systemui/ai/CommonPreferencesProvider$getMetadataList$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/motorola/systemui/ai/CommonPreferencesProvider$getMetadataList$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v0, Lcom/motorola/systemui/ai/CommonPreferencesProvider$getMetadataList$1;->I$1:I

    iget v6, v0, Lcom/motorola/systemui/ai/CommonPreferencesProvider$getMetadataList$1;->I$0:I

    iget-object v7, v0, Lcom/motorola/systemui/ai/CommonPreferencesProvider$getMetadataList$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v0, Lcom/motorola/systemui/ai/CommonPreferencesProvider$getMetadataList$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/motorola/systemui/ai/PreferenceItem;

    iget-object v8, v0, Lcom/motorola/systemui/ai/CommonPreferencesProvider$getMetadataList$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/motorola/systemui/ai/CommonPreferencesProvider$getMetadataList$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v0, Lcom/motorola/systemui/ai/CommonPreferencesProvider$getMetadataList$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v0, Lcom/motorola/systemui/ai/CommonPreferencesProvider$getMetadataList$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/systemui/ai/CommonPreferencesProvider;->preferenceItems:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v8, p1

    move-object v7, v2

    move v2, v4

    move v6, v2

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/ai/PreferenceItem;

    iget-object v9, p0, Lcom/motorola/systemui/ai/CommonPreferencesProvider;->screenKey:Ljava/lang/String;

    iput-object v5, v0, Lcom/motorola/systemui/ai/CommonPreferencesProvider$getMetadataList$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/motorola/systemui/ai/CommonPreferencesProvider$getMetadataList$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/ai/CommonPreferencesProvider$getMetadataList$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/motorola/systemui/ai/CommonPreferencesProvider$getMetadataList$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/motorola/systemui/ai/CommonPreferencesProvider$getMetadataList$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/motorola/systemui/ai/CommonPreferencesProvider$getMetadataList$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/ai/CommonPreferencesProvider$getMetadataList$1;->L$6:Ljava/lang/Object;

    iput v6, v0, Lcom/motorola/systemui/ai/CommonPreferencesProvider$getMetadataList$1;->I$0:I

    iput v2, v0, Lcom/motorola/systemui/ai/CommonPreferencesProvider$getMetadataList$1;->I$1:I

    iput v4, v0, Lcom/motorola/systemui/ai/CommonPreferencesProvider$getMetadataList$1;->I$2:I

    iput v3, v0, Lcom/motorola/systemui/ai/CommonPreferencesProvider$getMetadataList$1;->label:I

    invoke-virtual {p1, v9}, Lcom/motorola/systemui/ai/PreferenceItem;->getSettingsPreferenceMetadata(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v9, v7

    :goto_2
    check-cast p1, Landroid/service/settings/preferences/SettingsPreferenceMetadata;

    invoke-interface {v7, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v7, v9

    goto :goto_1

    :cond_4
    check-cast v7, Ljava/util/List;

    return-object v7
.end method
