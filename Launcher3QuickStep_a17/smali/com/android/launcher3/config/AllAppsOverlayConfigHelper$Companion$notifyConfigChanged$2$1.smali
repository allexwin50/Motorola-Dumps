.class final Lcom/android/launcher3/config/AllAppsOverlayConfigHelper$Companion$notifyConfigChanged$2$1;
.super Ljava/lang/Object;
.source "AllAppsOverlayConfigHelper.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $it:Landroid/net/Uri;

.field final synthetic $method:Ljava/lang/String;

.field final synthetic $values:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/config/AllAppsOverlayConfigHelper$Companion$notifyConfigChanged$2$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/launcher3/config/AllAppsOverlayConfigHelper$Companion$notifyConfigChanged$2$1;->$it:Landroid/net/Uri;

    iput-object p3, p0, Lcom/android/launcher3/config/AllAppsOverlayConfigHelper$Companion$notifyConfigChanged$2$1;->$values:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/android/launcher3/config/AllAppsOverlayConfigHelper$Companion$notifyConfigChanged$2$1;->$method:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 34
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/config/AllAppsOverlayConfigHelper$Companion$notifyConfigChanged$2$1;->$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/config/AllAppsOverlayConfigHelper$Companion$notifyConfigChanged$2$1;->$it:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/config/AllAppsOverlayConfigHelper$Companion$notifyConfigChanged$2$1;->$method:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/launcher3/config/AllAppsOverlayConfigHelper$Companion$notifyConfigChanged$2$1;->$values:Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    .line 35
    :try_start_1
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :try_start_2
    invoke-static {v0, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v0, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_0
    return-void

    .line 38
    :catch_0
    const-string v0, "Error notify value: "

    iget-object p0, p0, Lcom/android/launcher3/config/AllAppsOverlayConfigHelper$Companion$notifyConfigChanged$2$1;->$values:Landroid/os/Bundle;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    return-void
.end method
