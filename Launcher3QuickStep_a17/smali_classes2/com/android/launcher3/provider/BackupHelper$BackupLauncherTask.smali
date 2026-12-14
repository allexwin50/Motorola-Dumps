.class Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;
.super Ljava/lang/Object;
.source "BackupHelper.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field backupFile:Ljava/io/File;

.field backupFis:Ljava/io/FileInputStream;

.field backupKey:Ljava/lang/String;

.field content:[B

.field handler:Landroid/os/Handler;

.field offset:I

.field progress:I

.field final synthetic this$0:Lcom/android/launcher3/provider/BackupHelper;


# direct methods
.method static bridge synthetic -$$Nest$mdestroy(Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;->destroy()V

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/provider/BackupHelper;Ljava/lang/String;)V
    .locals 1

    .line 212
    iput-object p1, p0, Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;->this$0:Lcom/android/launcher3/provider/BackupHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 205
    iput p1, p0, Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;->progress:I

    const v0, 0xc8000

    .line 207
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;->content:[B

    .line 208
    iput p1, p0, Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;->offset:I

    .line 213
    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "backupLauncher"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 214
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 215
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;->handler:Landroid/os/Handler;

    .line 216
    iput-object p2, p0, Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;->backupKey:Ljava/lang/String;

    return-void
.end method

.method private backupFiles(Landroid/content/Context;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 240
    invoke-static {p1}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->saveHomeScreenStyle(Landroid/content/Context;)V

    .line 242
    invoke-virtual {p1}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object p0

    .line 247
    new-instance p1, Lcom/android/launcher3/provider/BackupHelper$BackupInfo;

    invoke-direct {p1}, Lcom/android/launcher3/provider/BackupHelper$BackupInfo;-><init>()V

    .line 248
    iget-object v0, p1, Lcom/android/launcher3/provider/BackupHelper$BackupInfo;->fileTimestampMap:Ljava/util/Map;

    .line 249
    const-string v1, "launcher.db"

    const-string v2, "databases"

    invoke-static {p0, p2, v2, v1, v0}, Lcom/android/launcher3/provider/BackupHelper;->backupFile(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 250
    const-string v1, "launcher_2_by_2.db"

    invoke-static {p0, p2, v2, v1, v0}, Lcom/android/launcher3/provider/BackupHelper;->backupFile(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 251
    const-string v1, "launcher_4_by_3.db"

    invoke-static {p0, p2, v2, v1, v0}, Lcom/android/launcher3/provider/BackupHelper;->backupFile(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 252
    const-string v1, "launcher_4_by_4.db"

    invoke-static {p0, p2, v2, v1, v0}, Lcom/android/launcher3/provider/BackupHelper;->backupFile(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 253
    const-string v1, "launcher_5_by_4.db"

    invoke-static {p0, p2, v2, v1, v0}, Lcom/android/launcher3/provider/BackupHelper;->backupFile(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 254
    const-string v1, "launcher_6_by_5.db"

    invoke-static {p0, p2, v2, v1, v0}, Lcom/android/launcher3/provider/BackupHelper;->backupFile(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 255
    const-string v1, "launcher_6_by_4.db"

    invoke-static {p0, p2, v2, v1, v0}, Lcom/android/launcher3/provider/BackupHelper;->backupFile(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 256
    const-string v1, "1layer_launcher.db"

    invoke-static {p0, p2, v2, v1, v0}, Lcom/android/launcher3/provider/BackupHelper;->backupFile(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 257
    const-string v1, "sdl.db"

    invoke-static {p0, p2, v2, v1, v0}, Lcom/android/launcher3/provider/BackupHelper;->backupFile(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 260
    const-string v1, "com.android.launcher3.prefs.xml"

    const-string v2, "shared_prefs"

    invoke-static {p0, p2, v2, v1, v0}, Lcom/android/launcher3/provider/BackupHelper;->backupFile(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 263
    const-string v1, "allAppsFolders.xml"

    invoke-static {p0, p2, v2, v1, v0}, Lcom/android/launcher3/provider/BackupHelper;->backupFile(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 266
    const-string v1, "downgrade_schema.json"

    const-string v2, "files"

    invoke-static {p0, p2, v2, v1, v0}, Lcom/android/launcher3/provider/BackupHelper;->backupFile(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 268
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/launcher3/provider/BackupHelper$BackupInfo;->getBackupInfoFile(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/launcher3/provider/BackupHelper;->-$$Nest$smwriteBackupInfo(Lcom/android/launcher3/provider/BackupHelper$BackupInfo;Ljava/io/File;)V

    return-void
.end method

.method private destroy()V
    .locals 3

    const/4 v0, 0x0

    .line 303
    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;->handler:Landroid/os/Handler;

    const/16 v2, 0x2711

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 304
    iget-object v1, p0, Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;->backupFis:Ljava/io/FileInputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 306
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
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

    .line 308
    :try_start_2
    const-string v2, "Close Launcher backup file input stream error"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 312
    :cond_0
    :goto_0
    :try_start_3
    iget-object v1, p0, Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;->backupFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v1

    .line 314
    :try_start_4
    const-string v2, "Delete Launcher backup file error"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 317
    :goto_1
    :try_start_5
    iget-object v1, p0, Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;->handler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->quit()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :catch_2
    move-exception v1

    .line 319
    :try_start_6
    const-string v2, "Quit handler loop error"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 324
    :catch_3
    :goto_2
    iget-object p0, p0, Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;->this$0:Lcom/android/launcher3/provider/BackupHelper;

    invoke-static {p0, v0}, Lcom/android/launcher3/provider/BackupHelper;->-$$Nest$fputmBackupLauncherTask(Lcom/android/launcher3/provider/BackupHelper;Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;)V

    goto :goto_4

    :goto_3
    iget-object p0, p0, Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;->this$0:Lcom/android/launcher3/provider/BackupHelper;

    invoke-static {p0, v0}, Lcom/android/launcher3/provider/BackupHelper;->-$$Nest$fputmBackupLauncherTask(Lcom/android/launcher3/provider/BackupHelper;Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;)V

    .line 325
    throw v1

    :goto_4
    return-void
.end method


# virtual methods
.method public backupFiles(Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 220
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "BACKUP.zip"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;->backupFile:Ljava/io/File;

    .line 221
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 222
    iget-object v0, p0, Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;->backupFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 224
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "BACKUP"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 225
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 226
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 228
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;->backupFiles(Landroid/content/Context;Ljava/io/File;)V

    .line 229
    iget-object p0, p0, Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;->backupFile:Ljava/io/File;

    const/4 p1, 0x0

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/provider/BackupHelper;->zipFile(Ljava/io/File;Ljava/io/File;Z)V

    .line 230
    invoke-static {v0}, Lcom/android/launcher3/provider/BackupHelper;->deleteContentsAndDir(Ljava/io/File;)Z

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 294
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x2711

    if-ne p1, v0, :cond_0

    .line 295
    invoke-direct {p0}, Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;->destroy()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public postDestroy()V
    .locals 4

    .line 288
    iget-object v0, p0, Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;->handler:Landroid/os/Handler;

    const/16 v1, 0x2711

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 289
    iget-object p0, p0, Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;->handler:Landroid/os/Handler;

    const-wide/16 v2, 0x2710

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public read()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 278
    iget-object v0, p0, Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;->backupFis:Ljava/io/FileInputStream;

    if-nez v0, :cond_0

    .line 279
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;->backupFile:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;->backupFis:Ljava/io/FileInputStream;

    .line 281
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;->backupFis:Ljava/io/FileInputStream;

    iget-object v1, p0, Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;->content:[B

    const/4 v2, 0x0

    array-length v3, v1

    invoke-virtual {v0, v1, v2, v3}, Ljava/io/FileInputStream;->read([BII)I

    move-result v0

    .line 282
    iget v1, p0, Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;->progress:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;->progress:I

    .line 283
    invoke-virtual {p0, v0}, Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;->updateOffset(I)V

    return v0
.end method

.method public updateOffset(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 273
    iget v0, p0, Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;->offset:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/android/launcher3/provider/BackupHelper$BackupLauncherTask;->offset:I

    :cond_0
    return-void
.end method
