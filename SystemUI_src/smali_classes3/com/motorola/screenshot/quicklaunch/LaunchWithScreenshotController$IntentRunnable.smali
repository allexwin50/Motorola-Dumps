.class public final Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$IntentRunnable;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final compressImage:Z

.field private final context:Landroid/content/Context;

.field private final onEnd:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field private final screenshot:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$IntentRunnable;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$IntentRunnable;->screenshot:Landroid/graphics/Bitmap;

    iput-boolean p3, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$IntentRunnable;->compressImage:Z

    iput-object p4, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$IntentRunnable;->onEnd:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final getSaveFile()Ljava/io/File;
    .locals 2

    sget-object v0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotFileProvider;->Companion:Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotFileProvider$Companion;

    iget-object p0, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$IntentRunnable;->context:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotFileProvider$Companion;->getRootDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance v0, Ljava/io/File;

    const-string v1, "Screenshot"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 6

    sget-object v0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->Companion:Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$Companion;

    invoke-virtual {v0}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$Companion;->getDEBUG()Z

    move-result v0

    const-string v1, "LaunchWithScreenshotController"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " start run."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-direct {p0}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$IntentRunnable;->getSaveFile()Ljava/io/File;

    move-result-object v0

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    iget-boolean v3, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$IntentRunnable;->compressImage:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$IntentRunnable;->screenshot:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    :try_start_1
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x3c

    invoke-virtual {v4, v3, v5, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception v3

    goto :goto_1

    :cond_1
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {v4, v3, v5, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    :goto_0
    sget-object v3, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotFileProvider;->Companion:Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotFileProvider$Companion;

    iget-object v4, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$IntentRunnable;->context:Landroid/content/Context;

    invoke-virtual {v3, v4, v0}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotFileProvider$Companion;->getUriForFile(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    sget-object v2, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->Companion:Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$Companion;

    invoke-virtual {v2}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$Companion;->getDEBUG()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " image saved. "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v3, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$IntentRunnable;->onEnd:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$Companion;->getDEBUG()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " end."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-void

    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
