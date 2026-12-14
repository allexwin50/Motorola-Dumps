.class public final Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$notifyContentVisible$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $id:Ljava/lang/String;

.field public synthetic this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;


# virtual methods
.method public final run()V
    .locals 5

    const-string v0, "content://com.taboola.mip.data.provider/keyguard_buried_point"

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$notifyContentVisible$1$1;->$id:Ljava/lang/String;

    const-string v3, "eventname"

    const-string v4, "notify_visible"

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "imageId"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "timestamp"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-boolean v2, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->DEBUG:Z

    const-string v3, "TaboolaRepository"

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$notifyContentVisible$1$1;->$id:Ljava/lang/String;

    const-string v4, "content notified: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$notifyContentVisible$1$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "Error on notifying content visible: "

    invoke-static {v3, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
