.class public final Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotFileProvider;
.super Landroid/content/ContentProvider;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final $stable:I

.field public static final AUTHORITY:Ljava/lang/String; = "com.motorola.screenshot.quicklaunch.LaunchWithScreenshotFileProvider"

.field public static final Companion:Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotFileProvider$Companion;

.field public static final DIRECTORY_NAME:Ljava/lang/String; = "LaunchWithScreenshot"

.field private static final TAG:Ljava/lang/String; = "LaunchWithScreenshotFileProvider"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotFileProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotFileProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotFileProvider;->Companion:Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotFileProvider$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotFileProvider;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 8

    const-string v0, "w"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const-string v2, "LaunchWithScreenshotFileProvider"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string p0, "openFile with invalid mode: "

    invoke-static {p0, p2, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/io/File;

    sget-object v4, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotFileProvider;->Companion:Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotFileProvider$Companion;

    invoke-static {v4, p0}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotFileProvider$Companion;->access$getRootPath(Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotFileProvider$Companion;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4, p0}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotFileProvider$Companion;->getRootDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-static {v0}, Lkotlin/io/FilesKt__FileReadWriteKt;->toComponents(Ljava/io/File;)Lkotlin/io/FilePathComponents;

    move-result-object v5

    invoke-static {p0}, Lkotlin/io/FilesKt__FileReadWriteKt;->toComponents(Ljava/io/File;)Lkotlin/io/FilePathComponents;

    move-result-object p0

    iget-object v6, v5, Lkotlin/io/FilePathComponents;->root:Ljava/io/File;

    iget-object v7, p0, Lkotlin/io/FilePathComponents;->root:Ljava/io/File;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    iget-object v6, v5, Lkotlin/io/FilePathComponents;->segments:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, p0, Lkotlin/io/FilePathComponents;->segments:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_4

    goto :goto_0

    :cond_4
    iget-object v5, v5, Lkotlin/io/FilePathComponents;->segments:Ljava/util/List;

    iget-object v6, p0, Lkotlin/io/FilePathComponents;->segments:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v5, v1, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Lkotlin/io/FilePathComponents;->segments:Ljava/util/List;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_5

    const-string p0, "openFile with invalid root dir: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :cond_5
    invoke-static {v4, p2}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotFileProvider$Companion;->access$modeToMode(Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotFileProvider$Companion;Ljava/lang/String;)I

    move-result p0

    invoke-static {v0, p0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_1
    return-object v3
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method
