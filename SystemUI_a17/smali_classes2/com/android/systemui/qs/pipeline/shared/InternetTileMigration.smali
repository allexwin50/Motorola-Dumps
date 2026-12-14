.class public final Lcom/android/systemui/qs/pipeline/shared/InternetTileMigration;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final INSTANCE:Lcom/android/systemui/qs/pipeline/shared/InternetTileMigration;

.field public static final internetTileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

.field public static final migrationString:Ljava/lang/String;

.field public static final wifiTileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/qs/pipeline/shared/InternetTileMigration;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/qs/pipeline/shared/InternetTileMigration;->INSTANCE:Lcom/android/systemui/qs/pipeline/shared/InternetTileMigration;

    const-string v0, "internet"

    invoke-static {v0}, Lcom/android/systemui/qs/pipeline/shared/TileSpec$Companion;->create(Ljava/lang/String;)Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/qs/pipeline/shared/InternetTileMigration;->internetTileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    const-string/jumbo v0, "wifi"

    invoke-static {v0}, Lcom/android/systemui/qs/pipeline/shared/TileSpec$Companion;->create(Ljava/lang/String;)Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/qs/pipeline/shared/InternetTileMigration;->wifiTileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    const-string v0, "internet -> wifi"

    sput-object v0, Lcom/android/systemui/qs/pipeline/shared/InternetTileMigration;->migrationString:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final migrateInternetTileInternal(Ljava/util/Collection;)Ljava/util/List;
    .locals 7

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Lcom/android/systemui/qs/pipeline/shared/InternetTileMigration$flagCheckedMap$1;

    const-string v5, "fromInternetToWifi(Lcom/android/systemui/qs/pipeline/shared/TileSpec;)Lcom/android/systemui/qs/pipeline/shared/TileSpec;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/android/systemui/qs/pipeline/shared/InternetTileMigration;

    const-string v4, "fromInternetToWifi"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method
