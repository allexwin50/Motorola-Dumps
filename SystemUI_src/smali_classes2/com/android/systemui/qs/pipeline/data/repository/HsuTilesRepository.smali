.class public final Lcom/android/systemui/qs/pipeline/data/repository/HsuTilesRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final allowedTiles:Lcom/android/systemui/qs/pipeline/data/model/AllowedTiles;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f03007a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    if-nez v0, :cond_0

    sget-object p1, Lcom/android/systemui/qs/pipeline/data/model/AllowedTiles$AllTiles;->INSTANCE:Lcom/android/systemui/qs/pipeline/data/model/AllowedTiles$AllTiles;

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/android/systemui/qs/pipeline/shared/TileSpec$Companion;->create(Ljava/lang/String;)Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/android/systemui/qs/pipeline/shared/InternetTileMigration;->INSTANCE:Lcom/android/systemui/qs/pipeline/shared/InternetTileMigration;

    invoke-virtual {p1, v0}, Lcom/android/systemui/qs/pipeline/shared/InternetTileMigration;->migrateInternetTileInternal(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/qs/pipeline/data/model/AllowedTiles$SpecificTiles;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/qs/pipeline/data/model/AllowedTiles$SpecificTiles;->tiles:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lcom/android/systemui/qs/pipeline/data/repository/HsuTilesRepository;->allowedTiles:Lcom/android/systemui/qs/pipeline/data/model/AllowedTiles;

    return-void
.end method
