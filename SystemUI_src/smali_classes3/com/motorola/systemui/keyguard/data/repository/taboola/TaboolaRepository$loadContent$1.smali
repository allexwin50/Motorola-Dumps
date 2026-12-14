.class public final Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$loadContent$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;


# virtual methods
.method public final run()V
    .locals 8

    const-string v0, "TaboolaRepository"

    const-string v1, "content://com.taboola.mip.data.provider/keyguard_image_list"

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$loadContent$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;

    iget-object v3, v3, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v3, v1, v2, v2, v2}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-static {v1}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepositoryKt;->toTaboolaNews(Landroid/database/Cursor;)Ljava/util/Map;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v2, v3

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catchall_0
    move-exception v3

    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_4
    invoke-static {v1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    const-string v3, "Error on querying the content: "

    invoke-static {v3, v1, v0}, Lcom/android/systemui/people/PeopleBackupFollowUpJob$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_0
    :goto_1
    if-eqz v2, :cond_6

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$loadContent$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaContentType;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel;

    instance-of v4, v2, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    move-object v4, v2

    check-cast v4, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;

    iget-object v6, v4, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->fileUri:Ljava/lang/String;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {p0, v6}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->access$getBitmap(Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_2

    :try_start_5
    invoke-static {v6}, Landroid/app/WallpaperColors;->fromBitmap(Landroid/graphics/Bitmap;)Landroid/app/WallpaperColors;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/WallpaperColors;->getColorHints()I

    move-result v7

    and-int/lit8 v7, v7, 0x2

    if-nez v7, :cond_1

    const/4 v5, 0x1

    :cond_1
    move-object v7, v2

    check-cast v7, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;

    iput-boolean v5, v7, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->isLight:Z
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_3

    :catch_1
    move-exception v5

    const-string v7, "Failed to get bitmap colors"

    invoke-static {v0, v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_3
    iput-object v6, v4, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->wallpaperBitmap:Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_3
    instance-of v4, v2, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;

    if-eqz v4, :cond_4

    move-object v4, v2

    check-cast v4, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;

    iget-object v6, v4, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;->fileUri:Ljava/lang/String;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    sget-object v7, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {p0, v6}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->access$getBitmap(Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, v4, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;->userImage:Landroid/graphics/Bitmap;

    iput-boolean v5, v4, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;->needsSurfaceChange:Z

    :cond_4
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaContentType;->Lock:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaContentType;

    if-ne v3, v4, :cond_5

    iget-object v3, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->_lockContentLoaded:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v3, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->_carouselContentLoaded:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    return-void
.end method
