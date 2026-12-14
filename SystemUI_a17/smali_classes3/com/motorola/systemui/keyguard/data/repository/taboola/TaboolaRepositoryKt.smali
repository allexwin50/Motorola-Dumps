.class public abstract Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepositoryKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final toTaboolaNews(Landroid/database/Cursor;)Ljava/util/Map;
    .locals 9

    sget-object v0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaContentType;->Lock:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaContentType;

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$None;->INSTANCE:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$None;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaContentType;->Carousel:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaContentType;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "imageId"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    const-string v3, "fileUri"

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    const-string v4, "clickText"

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    const-string v5, "title"

    invoke-interface {p0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    const-string v6, "content"

    invoke-interface {p0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "userSelectedWallpaper"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    new-instance v2, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;->fileUri:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;->needsSurfaceChange:Z

    iput-object v8, v2, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;->userImage:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->id:Ljava/lang/String;

    iput-object v3, v7, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->fileUri:Ljava/lang/String;

    iput-object v4, v7, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->cta:Ljava/lang/String;

    iput-object v5, v7, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->brand:Ljava/lang/String;

    iput-object v6, v7, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->title:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, v7, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->isLight:Z

    iput-object v8, v7, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->wallpaperBitmap:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaContentType;->Carousel:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaContentType;

    goto :goto_0

    :cond_1
    return-object v1
.end method
