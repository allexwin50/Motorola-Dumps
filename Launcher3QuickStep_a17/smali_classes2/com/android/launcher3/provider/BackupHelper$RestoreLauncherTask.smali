.class Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;
.super Ljava/lang/Object;
.source "BackupHelper.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field handler:Landroid/os/Handler;

.field progress:I

.field restoreFile:Ljava/io/File;

.field restoreFos:Ljava/io/FileOutputStream;

.field restoreKey:Ljava/lang/String;

.field final synthetic this$0:Lcom/android/launcher3/provider/BackupHelper;


# direct methods
.method static bridge synthetic -$$Nest$mdestroy(Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;->destroy()V

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/provider/BackupHelper;Ljava/lang/String;)V
    .locals 1

    .line 340
    iput-object p1, p0, Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;->this$0:Lcom/android/launcher3/provider/BackupHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 335
    iput p1, p0, Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;->progress:I

    .line 341
    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "restoreLauncher"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 342
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 343
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;->handler:Landroid/os/Handler;

    .line 344
    iput-object p2, p0, Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;->restoreKey:Ljava/lang/String;

    return-void
.end method

.method private destroy()V
    .locals 3

    const/4 v0, 0x0

    .line 378
    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;->handler:Landroid/os/Handler;

    const/16 v2, 0x2711

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 379
    iget-object v1, p0, Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;->restoreFos:Ljava/io/FileOutputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 381
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v1

    .line 383
    :try_start_2
    const-string v2, "Close Launcher restore file output stream error"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 387
    :cond_0
    :goto_0
    :try_start_3
    iget-object v1, p0, Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;->restoreFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v1

    .line 389
    :try_start_4
    const-string v2, "Delete Launcher restore file error"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 392
    :goto_1
    :try_start_5
    iget-object v1, p0, Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;->handler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->quit()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :catch_2
    move-exception v1

    .line 394
    :try_start_6
    const-string v2, "Quit handler loop error"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 399
    :catch_3
    :goto_2
    iget-object p0, p0, Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;->this$0:Lcom/android/launcher3/provider/BackupHelper;

    invoke-static {p0, v0}, Lcom/android/launcher3/provider/BackupHelper;->-$$Nest$fputmRestoreLauncherTask(Lcom/android/launcher3/provider/BackupHelper;Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;)V

    goto :goto_4

    :goto_3
    iget-object p0, p0, Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;->this$0:Lcom/android/launcher3/provider/BackupHelper;

    invoke-static {p0, v0}, Lcom/android/launcher3/provider/BackupHelper;->-$$Nest$fputmRestoreLauncherTask(Lcom/android/launcher3/provider/BackupHelper;Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;)V

    .line 400
    throw v1

    :goto_4
    return-void
.end method

.method private restoreFiles(Landroid/content/Context;Ljava/io/File;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 421
    invoke-virtual {p1}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object p0

    .line 426
    new-instance v0, Ljava/io/File;

    const-string v1, "files"

    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/android/launcher3/provider/BackupHelper$BackupInfo;->getBackupInfoFile(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    .line 427
    invoke-static {v0}, Lcom/android/launcher3/provider/BackupHelper;->-$$Nest$smreadBackupInfo(Ljava/io/File;)Lcom/android/launcher3/provider/BackupHelper$BackupInfo;

    move-result-object v0

    .line 428
    iget-object v0, v0, Lcom/android/launcher3/provider/BackupHelper$BackupInfo;->fileTimestampMap:Ljava/util/Map;

    .line 430
    const-string v2, "launcher.db"

    const-string v3, "databases"

    invoke-static {p2, p0, v3, v2, v0}, Lcom/android/launcher3/provider/BackupHelper;->restoreFile(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 431
    const-string v2, "launcher_2_by_2.db"

    invoke-static {p2, p0, v3, v2, v0}, Lcom/android/launcher3/provider/BackupHelper;->restoreFile(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 432
    const-string v2, "launcher_4_by_3.db"

    invoke-static {p2, p0, v3, v2, v0}, Lcom/android/launcher3/provider/BackupHelper;->restoreFile(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 433
    const-string v2, "launcher_4_by_4.db"

    invoke-static {p2, p0, v3, v2, v0}, Lcom/android/launcher3/provider/BackupHelper;->restoreFile(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 434
    const-string v2, "launcher_5_by_4.db"

    invoke-static {p2, p0, v3, v2, v0}, Lcom/android/launcher3/provider/BackupHelper;->restoreFile(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 435
    const-string v2, "launcher_6_by_5.db"

    invoke-static {p2, p0, v3, v2, v0}, Lcom/android/launcher3/provider/BackupHelper;->restoreFile(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 436
    const-string v2, "launcher_6_by_4.db"

    invoke-static {p2, p0, v3, v2, v0}, Lcom/android/launcher3/provider/BackupHelper;->restoreFile(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 437
    const-string v2, "1layer_launcher.db"

    invoke-static {p2, p0, v3, v2, v0}, Lcom/android/launcher3/provider/BackupHelper;->restoreFile(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 438
    const-string v2, "sdl.db"

    invoke-static {p2, p0, v3, v2, v0}, Lcom/android/launcher3/provider/BackupHelper;->restoreFile(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 441
    invoke-static {p1}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "com.android.launcher3.prefs.xml"

    .line 442
    const-string v4, "shared_prefs"

    invoke-static {p2, v4, v3}, Lcom/android/launcher3/provider/BackupHelper;->getFile(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    .line 441
    invoke-static {v2, v3}, Lcom/android/launcher3/provider/BackupHelper;->restoreSpFile(Landroid/content/SharedPreferences;Ljava/io/File;)V

    .line 445
    const-string v2, "allAppsFolders"

    invoke-static {p1, v2}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "allAppsFolders.xml"

    .line 446
    invoke-static {p2, v4, v3}, Lcom/android/launcher3/provider/BackupHelper;->getFile(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    .line 445
    invoke-static {v2, v3}, Lcom/android/launcher3/provider/BackupHelper;->restoreSpFile(Landroid/content/SharedPreferences;Ljava/io/File;)V

    .line 447
    const-string v2, "downgrade_schema.json"

    invoke-static {p2, p0, v1, v2, v0}, Lcom/android/launcher3/provider/BackupHelper;->restoreFile(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 449
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isAiPhone(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 450
    invoke-static {p1, p0}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->clearMinusOnePanel(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public createRestoreFile(Landroid/content/Context;)V
    .locals 2

    .line 348
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "RESTORE.zip"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;->restoreFile:Ljava/io/File;

    .line 349
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 350
    iget-object p0, p0, Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;->restoreFile:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 369
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x2711

    if-ne p1, v0, :cond_0

    .line 370
    invoke-direct {p0}, Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;->destroy()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public postDestroy()V
    .locals 4

    .line 363
    iget-object v0, p0, Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;->handler:Landroid/os/Handler;

    const/16 v1, 0x2711

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 364
    iget-object p0, p0, Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;->handler:Landroid/os/Handler;

    const-wide/16 v2, 0x2710

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public restore(Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 404
    iget-object v0, p0, Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;->restoreFos:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_0

    .line 405
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V

    .line 406
    iget-object v0, p0, Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;->restoreFos:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    const/4 v0, 0x0

    .line 407
    iput-object v0, p0, Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;->restoreFos:Ljava/io/FileOutputStream;

    .line 409
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;->restoreFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 412
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "RESTORE"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 413
    invoke-static {v0}, Lcom/android/launcher3/provider/BackupHelper;->deleteContentsAndDir(Ljava/io/File;)Z

    .line 414
    iget-object v1, p0, Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;->restoreFile:Ljava/io/File;

    invoke-static {v1, v0}, Lcom/android/launcher3/provider/BackupHelper;->unzipFile(Ljava/io/File;Ljava/io/File;)V

    .line 415
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;->restoreFiles(Landroid/content/Context;Ljava/io/File;)V

    .line 416
    invoke-static {v0}, Lcom/android/launcher3/provider/BackupHelper;->deleteContentsAndDir(Ljava/io/File;)Z

    return-void

    .line 410
    :cond_1
    const-string p0, "Restoring process is not complete"

    invoke-static {p0}, Lcom/android/launcher3/Hotseat$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public write([BI)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 355
    iget-object v0, p0, Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;->restoreFos:Ljava/io/FileOutputStream;

    if-nez v0, :cond_0

    .line 356
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v1, p0, Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;->restoreFile:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;->restoreFos:Ljava/io/FileOutputStream;

    .line 358
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;->restoreFos:Ljava/io/FileOutputStream;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Ljava/io/FileOutputStream;->write([BII)V

    .line 359
    iget p1, p0, Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;->progress:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/android/launcher3/provider/BackupHelper$RestoreLauncherTask;->progress:I

    return-void
.end method
