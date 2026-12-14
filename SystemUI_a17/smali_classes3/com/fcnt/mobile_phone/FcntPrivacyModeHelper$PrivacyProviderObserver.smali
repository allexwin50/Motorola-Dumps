.class public final Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final COLUMN_VALUE:Ljava/lang/String;

.field public final TAG:Ljava/lang/String;

.field public final executor:Ljava/util/concurrent/ExecutorService;

.field public final mContext:Landroid/content/Context;

.field public final mainHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    const-string v0, "PrivacyProviderObserver"

    iput-object v0, p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver;->TAG:Ljava/lang/String;

    iput-object p1, p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver;->mContext:Landroid/content/Context;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver;->mainHandler:Landroid/os/Handler;

    const-string p1, "value"

    iput-object p1, p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver;->COLUMN_VALUE:Ljava/lang/String;

    return-void
.end method

.method public static final access$getPrivacySettings(Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver;Landroid/content/Context;Landroid/net/Uri;)I
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p2

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object p1, p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver;->TAG:Ljava/lang/String;

    const-string p2, "getPrivacyBoolSettings cursor = null"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver;->TAG:Ljava/lang/String;

    const-string p2, "getPrivacyBoolSettings cursor.getCount = 0"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return v1

    :cond_1
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    iget-object p1, p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver;->COLUMN_VALUE:Ljava/lang/String;

    invoke-interface {v2, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v2, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return p0

    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver;->TAG:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_3
    return v1

    :goto_1
    if-eqz v2, :cond_4

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_4
    throw p0
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 3

    sget-object p1, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper;->URI_PRIVACYMODE:Landroid/net/Uri;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver;->mContext:Landroid/content/Context;

    new-instance v1, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver$onChange$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver$onChange$1;->this$0:Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver;

    iput-object p2, v1, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver$onChange$1;->$uri:Landroid/net/Uri;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p2, p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver$getPrivacyBoolSettings$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver$getPrivacyBoolSettings$1;->this$0:Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver;

    iput-object v0, v2, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver$getPrivacyBoolSettings$1;->$context:Landroid/content/Context;

    iput-object p1, v2, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver$getPrivacyBoolSettings$1;->$uri:Landroid/net/Uri;

    iput-object v1, v2, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver$getPrivacyBoolSettings$1;->$callback:Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$PrivacyProviderObserver$onChange$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
