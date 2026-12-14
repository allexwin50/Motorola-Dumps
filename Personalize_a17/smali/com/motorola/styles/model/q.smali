.class public final Lcom/motorola/styles/model/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final n:[Lcom/motorola/styles/model/p;

.field public static final o:LL/a;


# instance fields
.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/io/File;

.field public g:Ljava/io/File;

.field public h:Ljava/io/File;

.field public final i:Z

.field public final j:Landroid/os/Handler;

.field public final k:Landroid/os/Handler;

.field public l:Landroid/content/pm/PackageManager;

.field public m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/motorola/styles/model/p;

    const-string v1, "ttf"

    invoke-direct {v0, v1}, Lcom/motorola/styles/model/p;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/motorola/styles/model/p;

    const-string v2, "otf"

    invoke-direct {v1, v2}, Lcom/motorola/styles/model/p;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Lcom/motorola/styles/model/p;

    move-result-object v0

    sput-object v0, Lcom/motorola/styles/model/q;->n:[Lcom/motorola/styles/model/p;

    new-instance v0, LL/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LL/a;-><init>(I)V

    sput-object v0, Lcom/motorola/styles/model/q;->o:LL/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/motorola/styles/model/q;->b:Ljava/util/HashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/motorola/styles/model/q;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/motorola/styles/model/q;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/motorola/styles/model/q;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/io/File;

    const-string v2, "/data/misc/theme/"

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/motorola/styles/model/q;->f:Ljava/io/File;

    new-instance v2, Ljava/io/File;

    const-string v3, "fonts"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/motorola/styles/model/q;->g:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/motorola/styles/model/q;->g:Ljava/io/File;

    const-string v3, "fonts.xml"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/motorola/styles/model/q;->h:Ljava/io/File;

    :try_start_0
    invoke-virtual {p0}, Lcom/motorola/styles/model/q;->h()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "failed to init font feature"

    const/4 v3, 0x6

    invoke-static {v2, v3, v0}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    :goto_0
    iput-boolean v1, p0, Lcom/motorola/styles/model/q;->i:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "OnlineFontServiceImpl: featureValid = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FontService"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_0

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "font-service"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/motorola/styles/model/q;->j:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/motorola/styles/model/q;->k:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;ILjava/lang/Throwable;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {p0}, Lv/f;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n                    "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p2, "FontService"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 9

    iget-object v0, p0, Lcom/motorola/styles/model/q;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget-object v0, Lcom/motorola/styles/model/q;->n:[Lcom/motorola/styles/model/p;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v4, v0, v1

    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/motorola/styles/model/q;->g:Ljava/io/File;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v4, v4, Lcom/motorola/styles/model/p;->a:Ljava/lang/String;

    filled-new-array {p1, v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x2

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v8, "font_%s.%s"

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "format(...)"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "cleanup ghost file "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v7, v4}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :cond_2
    return v1
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/styles/model/q;->i:Z

    if-eqz p0, :cond_0

    sget-boolean p0, Lt3/f;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c()I
    .locals 10

    const/4 v0, 0x0

    const-string v1, "load persisted fonts failed "

    iget-object v2, p0, Lcom/motorola/styles/model/q;->d:Ljava/util/HashMap;

    const-string v3, "start to load persisted fonts"

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    const/4 v3, -0x2

    const/4 v4, 0x6

    :try_start_0
    iget-object v6, p0, Lcom/motorola/styles/model/q;->h:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v6

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/nio/file/OpenOption;

    sget-object v8, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    aput-object v8, v7, v0

    invoke-static {v6, v7}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v7

    invoke-virtual {v7}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v7

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v6, v8}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-static {v7}, Lt3/a;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    const-string v8, "version"

    invoke-interface {v7, v5, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "1"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v7}, Lcom/motorola/styles/model/q;->e(Lorg/xmlpull/v1/XmlPullParser;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    :goto_0
    :try_start_2
    invoke-static {v6, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return v0

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v6, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    invoke-static {v1, v4, p0}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    return v3

    :goto_3
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    invoke-static {v1, v4, p0}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    return v3
.end method

.method public final d(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "packageName"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/styles/model/q;->b()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/motorola/styles/model/q;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/motorola/styles/model/q;->d:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "apply font for package "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", info = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-static {p1, v2, v4}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    const-string p1, "persist.sys.overlayfonts"

    invoke-static {p1, v4}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v5, ":"

    invoke-static {p1, v5}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, ":"

    invoke-static {p1, v5}, Lkotlin/text/StringsKt;->s(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p1, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v5, "substring(...)"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v6, "getAbsolutePath(...)"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "/data/misc/theme/"

    invoke-static {p1, v6}, Lkotlin/text/StringsKt;->L(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "apply font remove the old font file "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v4}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    :cond_3
    if-eqz v3, :cond_4

    new-instance p1, Ljava/io/File;

    iget-object p0, p0, Lcom/motorola/styles/model/q;->f:Ljava/io/File;

    check-cast v3, Lcom/motorola/styles/model/j;

    iget-object v5, v3, Lcom/motorola/styles/model/j;->e:Ljava/lang/String;

    invoke-direct {p1, p0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "start copy target font file "

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2, v4}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    iget-object p0, v3, Lcom/motorola/styles/model/j;->f:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v2

    new-array v3, v0, [Ljava/nio/file/CopyOption;

    sget-object v5, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    aput-object v5, v3, v1

    invoke-static {p0, v2, v3}, Ljava/nio/file/Files;->copy(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    invoke-virtual {p1, v0, v1}, Ljava/io/File;->setReadable(ZZ)Z

    invoke-virtual {p1, v0, v0}, Ljava/io/File;->setWritable(ZZ)Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "copy target font file done, file exits = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1, v4}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final e(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :cond_0
    :goto_0
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    const-string v5, "font"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "local font package flags updated "

    const-string v5, "Font file checksum changed, "

    const-string v6, "local font file checksum changed, "

    const-string v7, "package"

    invoke-static {v1, v7}, Lt3/a;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "name"

    invoke-static {v1, v8}, Lt3/a;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v8, "checksum"

    invoke-static {v1, v8}, Lt3/a;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v8, "file"

    invoke-static {v1, v8}, Lt3/a;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v8, "uninstallable"

    invoke-static {v1, v8}, Lt3/a;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string v9, "installTime"

    invoke-static {v1, v9}, Lt3/a;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v13, "throwIfInvalidAttributeValue(...)"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    const-string v9, "updateTime"

    invoke-static {v1, v9}, Lt3/a;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    new-instance v13, Ljava/io/File;

    iget-object v9, v0, Lcom/motorola/styles/model/q;->g:Ljava/io/File;

    invoke-direct {v13, v9, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v9

    const/4 v3, 0x0

    if-eqz v9, :cond_7

    invoke-virtual {v13}, Ljava/io/File;->canRead()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v13}, Ljava/io/File;->canWrite()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    move-result v9

    if-eqz v9, :cond_7

    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {v9}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v19

    sget-object v20, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    invoke-virtual/range {v19 .. v19}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v23

    const-wide/16 v21, 0x0

    invoke-virtual/range {v19 .. v24}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v14

    const-string v4, "map(...)"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lt3/f;->a(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v4, v0, Lcom/motorola/styles/model/q;->l:Landroid/content/pm/PackageManager;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v7, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v4, v4, 0x81

    if-nez v4, :cond_3

    const/4 v5, 0x1

    :cond_3
    if-eq v8, v5, :cond_4

    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {v2, v4, v3}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    move v14, v5

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_4
    move v14, v8

    :goto_1
    iget-object v2, v0, Lcom/motorola/styles/model/q;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v3, Lcom/motorola/styles/model/j;

    move-object v8, v3

    move-object v9, v7

    invoke-direct/range {v8 .. v18}, Lcom/motorola/styles/model/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ZJJ)V

    invoke-virtual {v2, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_5
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "Duplicate font for package "

    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "local font package "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " removed"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    invoke-static {v0, v4, v3}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-static {v1, v7, v2}, LE0/n;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_3

    :cond_6
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v0, v1, v3}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-static {v9, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "local font file not exist, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v0, v1, v3}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Local font file not exist, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_4
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v2

    :cond_9
    :goto_5
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    const/4 v5, 0x3

    if-ne v3, v5, :cond_9

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    if-le v3, v2, :cond_0

    goto :goto_5
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "scanFontPackages: failed to open the font file for package "

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "start to scan fonts for package "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static {v0, v8, v9}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    new-instance v10, Ljava/util/HashMap;

    iget-object v11, v1, Lcom/motorola/styles/model/q;->d:Ljava/util/HashMap;

    invoke-direct {v10, v11}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v0, Landroid/content/Intent;

    const-string v12, "com.motorola.action.theme.font"

    invoke-direct {v0, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-nez v2, :cond_0

    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    move-result v12

    xor-int/2addr v12, v6

    invoke-virtual {v11}, Ljava/util/HashMap;->clear()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v11, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_1

    move v12, v6

    goto :goto_0

    :cond_1
    move v12, v5

    :goto_0
    iget-object v13, v1, Lcom/motorola/styles/model/q;->l:Landroid/content/pm/PackageManager;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13, v0, v5}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v15, v5

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v8, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    :try_start_0
    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2b
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_29

    :try_start_1
    invoke-virtual {v13, v8}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    move-result-object v8

    const-string v3, "fonts"

    invoke-virtual {v8}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2a
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_29

    if-eqz v9, :cond_10

    :try_start_2
    array-length v5, v9

    if-nez v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    xor-int/2addr v5, v6

    if-ne v5, v6, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_28
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_27

    const/4 v5, 0x0

    :try_start_3
    aget-object v9, v9, v5
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_2a
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_29

    :try_start_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-char v3, Ljava/io/File;->separatorChar:C

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/motorola/styles/model/q;->n:[Lcom/motorola/styles/model/p;

    invoke-static {v5}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v5
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_28
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_27

    move/from16 v30, v12

    :try_start_5
    new-instance v12, LZ2/h;

    invoke-direct {v12, v9, v6}, LZ2/h;-><init>(Ljava/lang/String;I)V
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_26
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_25

    :try_start_6
    new-instance v6, LC2/e;
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_24
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_23

    move-object/from16 v32, v13

    const/16 v13, 0xc

    :try_start_7
    invoke-direct {v6, v13, v12}, LC2/e;-><init>(ILjava/lang/Object;)V
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_22
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_21

    :try_start_8
    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v6
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_1d
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1c

    const/4 v12, 0x5

    if-nez v6, :cond_3

    :try_start_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "scanFontPackages: invalid file format "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v12, v3}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :goto_3
    move-object/from16 v33, v10

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/16 v27, 0x0

    const/16 v31, 0x1

    goto/16 :goto_23

    :goto_4
    move-object/from16 v33, v10

    move/from16 v12, v30

    :goto_5
    const/4 v5, 0x4

    const/4 v6, 0x2

    const/16 v27, 0x0

    const/16 v31, 0x1

    goto/16 :goto_25

    :goto_6
    move-object/from16 v33, v10

    move/from16 v12, v30

    :goto_7
    const/4 v3, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/16 v27, 0x0

    const/16 v31, 0x1

    goto/16 :goto_27

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_3
    :try_start_a
    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "get(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/motorola/styles/model/p;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_a} :catch_1d
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1c

    :try_start_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "fileName"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "."

    invoke-static {v9, v6}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_4

    const/4 v13, 0x0

    invoke-virtual {v9, v13, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v9, "substring(...)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_b .. :try_end_b} :catch_20
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1f

    goto :goto_8

    :cond_4
    const/4 v6, 0x0

    :goto_8
    const-string v9, "scanFontPackages: invalid font file "

    if-nez v6, :cond_5

    :try_start_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v12, v3}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V
    :try_end_c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    goto :goto_3

    :cond_5
    :try_start_d
    new-instance v13, Landroid/graphics/fonts/Font$Builder;

    invoke-virtual {v8}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v8

    invoke-direct {v13, v8, v3}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1e

    :try_start_e
    invoke-virtual {v8}, Landroid/graphics/fonts/Font;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    move-result v9
    :try_end_e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_e .. :try_end_e} :catch_1d
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1c

    int-to-long v12, v9

    const-wide/32 v17, 0x1e00000

    cmp-long v9, v12, v17

    if-lez v9, :cond_6

    :try_start_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "scanFontPackages: too big font file "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v5, 0x5

    invoke-static {v0, v5, v3}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V
    :try_end_f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0

    goto/16 :goto_3

    :cond_6
    :try_start_10
    invoke-static {v8}, Lt3/f;->a(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/motorola/styles/model/j;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12
    :try_end_10
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_10 .. :try_end_10} :catch_1d
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1c

    const-wide/16 v16, 0x0

    if-eqz v9, :cond_c

    :try_start_11
    iget-wide v12, v9, Lcom/motorola/styles/model/j;->h:J

    move-wide/from16 v18, v12

    iget-object v12, v9, Lcom/motorola/styles/model/j;->d:Ljava/lang/String;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    iget-object v12, v9, Lcom/motorola/styles/model/j;->f:Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_a

    if-nez v2, :cond_8

    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    move-result v0
    :try_end_11
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_7

    goto :goto_9

    :cond_7
    move/from16 v12, v30

    goto :goto_a

    :cond_8
    :goto_9
    const/4 v12, 0x0

    :goto_a
    :try_start_12
    invoke-virtual {v9}, Lcom/motorola/styles/model/j;->a()Lcom/motorola/styles/model/i;

    move-result-object v0

    iget-object v3, v9, Lcom/motorola/styles/model/j;->c:Ljava/lang/String;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    iput-object v6, v0, Lcom/motorola/styles/model/i;->b:Ljava/lang/String;

    const/4 v12, 0x1

    goto :goto_d

    :goto_b
    move-object/from16 v33, v10

    goto/16 :goto_5

    :goto_c
    move-object/from16 v33, v10

    goto/16 :goto_7

    :cond_9
    :goto_d
    invoke-virtual {v0}, Lcom/motorola/styles/model/i;->a()Lcom/motorola/styles/model/j;

    move-result-object v0

    invoke-virtual {v11, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "scanFontPackages: ignore to recopy the file for package "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v5, v3}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V
    :try_end_12
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_2

    move-object/from16 v13, v32

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x4

    :goto_e
    const/4 v9, 0x0

    goto/16 :goto_1

    :catch_2
    move-exception v0

    goto :goto_b

    :catch_3
    move-exception v0

    goto :goto_c

    :cond_a
    :try_start_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    :goto_f
    move-wide/from16 v23, v18

    goto :goto_10

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12
    :try_end_13
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_0

    goto :goto_f

    :cond_c
    move-wide/from16 v23, v12

    move-wide/from16 v12, v16

    :goto_10
    :try_start_14
    new-instance v9, Ljava/io/File;
    :try_end_14
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_14 .. :try_end_14} :catch_1d
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_1c

    move-object/from16 v33, v10

    :try_start_15
    iget-object v10, v1, Lcom/motorola/styles/model/q;->g:Ljava/io/File;
    :try_end_15
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_15 .. :try_end_15} :catch_17
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_16

    :try_start_16
    sget-object v18, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v5, v5, Lcom/motorola/styles/model/p;->a:Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v5
    :try_end_16
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_16 .. :try_end_16} :catch_1b
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_1a

    const/4 v1, 0x2

    :try_start_17
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5
    :try_end_17
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_17 .. :try_end_17} :catch_19
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_18

    :try_start_18
    const-string v1, "font_%s.%s"

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "format(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_18
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_18 .. :try_end_18} :catch_1b
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_1a

    :try_start_19
    invoke-direct {v9, v10, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v1
    :try_end_19
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_19 .. :try_end_19} :catch_17
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_16

    const/4 v5, 0x3

    :try_start_1a
    new-array v10, v5, [Ljava/nio/file/OpenOption;

    sget-object v5, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;
    :try_end_1a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1a .. :try_end_1a} :catch_15
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_14

    const/16 v27, 0x0

    :try_start_1b
    aput-object v5, v10, v27

    sget-object v5, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;
    :try_end_1b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1b .. :try_end_1b} :catch_13
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_12

    const/16 v31, 0x1

    :try_start_1c
    aput-object v5, v10, v31

    sget-object v5, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;
    :try_end_1c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1c .. :try_end_1c} :catch_d
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_c

    const/16 v18, 0x2

    :try_start_1d
    aput-object v5, v10, v18
    :try_end_1d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1d .. :try_end_1d} :catch_11
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_10

    :try_start_1e
    invoke-static {v1, v10}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object v1
    :try_end_1e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1e .. :try_end_1e} :catch_d
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_c

    :try_start_1f
    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    const/4 v5, 0x0

    :try_start_20
    invoke-static {v1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    const-string v1, "applicationInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x81

    if-nez v0, :cond_d

    move/from16 v22, v31

    goto :goto_11

    :cond_d
    move/from16 v22, v27

    :goto_11
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v20

    cmp-long v0, v12, v16

    if-eqz v0, :cond_e

    move-wide/from16 v25, v12

    goto :goto_12

    :cond_e
    move-wide/from16 v25, v23

    :goto_12
    new-instance v0, Lcom/motorola/styles/model/j;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v26}, Lcom/motorola/styles/model/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ZJJ)V

    invoke-virtual {v11, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_20
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_20 .. :try_end_20} :catch_d
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_c

    :try_start_21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "found new font for package "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_21
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_21 .. :try_end_21} :catch_b
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_a

    const/4 v1, 0x0

    const/4 v5, 0x4

    :try_start_22
    invoke-static {v0, v5, v1}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V
    :try_end_22
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_22 .. :try_end_22} :catch_9
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_8

    :try_start_23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "found new font cost time: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v8, v8, v28

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms for package "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_23
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_23 .. :try_end_23} :catch_7
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_6

    const/4 v1, 0x0

    const/4 v6, 0x2

    :try_start_24
    invoke-static {v0, v6, v1}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V
    :try_end_24
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_24 .. :try_end_24} :catch_5
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_4

    move-object/from16 v1, p0

    move v8, v5

    move/from16 v5, v27

    move/from16 v12, v30

    move/from16 v6, v31

    move v15, v6

    :goto_13
    move-object/from16 v13, v32

    move-object/from16 v10, v33

    goto/16 :goto_e

    :catch_4
    move-exception v0

    :goto_14
    move/from16 v12, v30

    move/from16 v15, v31

    goto/16 :goto_25

    :catch_5
    move-exception v0

    :goto_15
    move/from16 v12, v30

    move/from16 v15, v31

    :goto_16
    const/4 v3, 0x6

    goto/16 :goto_27

    :catch_6
    move-exception v0

    :goto_17
    const/4 v6, 0x2

    goto :goto_14

    :catch_7
    move-exception v0

    :goto_18
    const/4 v6, 0x2

    goto :goto_15

    :catch_8
    move-exception v0

    goto :goto_17

    :catch_9
    move-exception v0

    goto :goto_18

    :catch_a
    move-exception v0

    const/4 v5, 0x4

    goto :goto_17

    :catch_b
    move-exception v0

    const/4 v5, 0x4

    goto :goto_18

    :catch_c
    move-exception v0

    const/4 v5, 0x4

    const/4 v6, 0x2

    :goto_19
    move/from16 v12, v30

    goto/16 :goto_25

    :catch_d
    move-exception v0

    const/4 v5, 0x4

    const/4 v6, 0x2

    :goto_1a
    move/from16 v12, v30

    goto :goto_16

    :catchall_0
    move-exception v0

    const/4 v5, 0x4

    const/4 v6, 0x2

    move-object v3, v0

    :try_start_25
    throw v3
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    :catchall_1
    move-exception v0

    move-object v8, v0

    :try_start_26
    invoke-static {v1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v8

    :catch_e
    move-exception v0

    goto :goto_19

    :catch_f
    move-exception v0

    goto :goto_1a

    :catch_10
    move-exception v0

    move/from16 v6, v18

    const/4 v5, 0x4

    goto :goto_19

    :catch_11
    move-exception v0

    move/from16 v6, v18

    const/4 v5, 0x4

    goto :goto_1a

    :catch_12
    move-exception v0

    const/4 v5, 0x4

    const/4 v6, 0x2

    goto :goto_1d

    :catch_13
    move-exception v0

    const/4 v5, 0x4

    const/4 v6, 0x2

    goto :goto_20

    :catch_14
    move-exception v0

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/16 v27, 0x0

    goto :goto_1d

    :catch_15
    move-exception v0

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/16 v27, 0x0

    goto :goto_20

    :catch_16
    move-exception v0

    :goto_1b
    const/4 v5, 0x4

    const/4 v6, 0x2

    :goto_1c
    const/16 v27, 0x0

    :goto_1d
    const/16 v31, 0x1

    goto :goto_19

    :catch_17
    move-exception v0

    :goto_1e
    const/4 v5, 0x4

    const/4 v6, 0x2

    :goto_1f
    const/16 v27, 0x0

    :goto_20
    const/16 v31, 0x1

    goto :goto_1a

    :catch_18
    move-exception v0

    move v6, v1

    const/4 v5, 0x4

    goto :goto_1c

    :catch_19
    move-exception v0

    move v6, v1

    const/4 v5, 0x4

    goto :goto_1f

    :catch_1a
    move-exception v0

    const/4 v5, 0x4

    const/4 v6, 0x2

    goto :goto_1c

    :catch_1b
    move-exception v0

    const/4 v5, 0x4

    const/4 v6, 0x2

    goto :goto_1f

    :catch_1c
    move-exception v0

    move-object/from16 v33, v10

    goto :goto_1b

    :catch_1d
    move-exception v0

    move-object/from16 v33, v10

    goto :goto_1e

    :catch_1e
    move-object/from16 v33, v10

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/16 v27, 0x0

    const/16 v31, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v3, v1}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V
    :try_end_26
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_26 .. :try_end_26} :catch_f
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_e

    goto/16 :goto_23

    :catch_1f
    move-exception v0

    :goto_21
    move-object/from16 v33, v10

    goto :goto_1b

    :catch_20
    move-exception v0

    :goto_22
    move-object/from16 v33, v10

    goto :goto_1e

    :catch_21
    move-exception v0

    goto :goto_21

    :catch_22
    move-exception v0

    goto :goto_22

    :catch_23
    move-exception v0

    move-object/from16 v33, v10

    move-object/from16 v32, v13

    goto :goto_1b

    :catch_24
    move-exception v0

    move-object/from16 v33, v10

    move-object/from16 v32, v13

    goto :goto_1e

    :catch_25
    move-exception v0

    move/from16 v31, v6

    move-object/from16 v33, v10

    move-object/from16 v32, v13

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/16 v27, 0x0

    goto/16 :goto_19

    :catch_26
    move-exception v0

    move/from16 v31, v6

    move-object/from16 v33, v10

    move-object/from16 v32, v13

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/16 v27, 0x0

    goto/16 :goto_1a

    :catch_27
    move-exception v0

    move/from16 v31, v6

    move-object/from16 v33, v10

    move/from16 v30, v12

    move-object/from16 v32, v13

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/16 v27, 0x0

    goto :goto_25

    :catch_28
    move-exception v0

    move/from16 v31, v6

    move-object/from16 v33, v10

    move/from16 v30, v12

    move-object/from16 v32, v13

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/16 v27, 0x0

    goto/16 :goto_16

    :catch_29
    move-exception v0

    move/from16 v27, v5

    move/from16 v31, v6

    move-object/from16 v33, v10

    move/from16 v30, v12

    move-object/from16 v32, v13

    const/4 v5, 0x4

    const/4 v6, 0x2

    goto :goto_25

    :catch_2a
    move-exception v0

    move/from16 v27, v5

    move/from16 v31, v6

    move-object/from16 v33, v10

    move/from16 v30, v12

    move-object/from16 v32, v13

    const/4 v5, 0x4

    const/4 v6, 0x2

    goto/16 :goto_16

    :cond_f
    move/from16 v31, v6

    move-object/from16 v33, v10

    move/from16 v30, v12

    move-object/from16 v32, v13

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/16 v27, 0x0

    goto :goto_23

    :cond_10
    move/from16 v27, v5

    move/from16 v31, v6

    move-object/from16 v33, v10

    move/from16 v30, v12

    move-object/from16 v32, v13

    const/4 v5, 0x4

    const/4 v6, 0x2

    :goto_23
    move-object/from16 v1, p0

    move v8, v5

    move/from16 v5, v27

    move/from16 v12, v30

    :goto_24
    move/from16 v6, v31

    goto/16 :goto_13

    :goto_25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v1, v3, v0}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    :goto_26
    move-object/from16 v1, p0

    move v8, v5

    move/from16 v5, v27

    goto :goto_24

    :catch_2b
    move-exception v0

    move/from16 v27, v5

    move/from16 v31, v6

    move-object/from16 v33, v10

    move/from16 v30, v12

    move-object/from16 v32, v13

    const/4 v3, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x2

    :goto_27
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v0}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    goto :goto_26

    :cond_11
    move/from16 v27, v5

    move/from16 v31, v6

    move/from16 v30, v12

    if-nez v2, :cond_12

    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "scanFontPackages: failed to find any valid fonts"

    const/4 v1, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v3, v1}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    goto :goto_28

    :cond_12
    const/4 v1, 0x0

    const/4 v3, 0x3

    :goto_28
    move/from16 v12, v30

    goto :goto_29

    :cond_13
    move/from16 v27, v5

    move/from16 v31, v6

    move-object v1, v9

    const/4 v3, 0x3

    const-string v0, "scanFontPackages: failed to find font apk"

    invoke-static {v0, v3, v1}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    move/from16 v15, v27

    :goto_29
    invoke-virtual {v11}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/styles/model/j;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onPackageUpdated: info = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/motorola/styles/model/j;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  pkg="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/motorola/styles/model/j;->b:Ljava/lang/String;

    const-string v4, "FontService"

    invoke-static {v3, v1, v4}, LE0/n;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2a

    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "scan fonts for package "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " done"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v2, v1}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    if-nez v15, :cond_16

    if-eqz v12, :cond_15

    goto :goto_2b

    :cond_15
    move/from16 v5, v27

    goto :goto_2c

    :cond_16
    :goto_2b
    move/from16 v5, v31

    :goto_2c
    return v5
.end method

.method public final g()V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "schedule persist fonts"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    iget-object p0, p0, Lcom/motorola/styles/model/q;->j:Landroid/os/Handler;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/styles/model/q;->f:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v2, "cannot access the target dir "

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :goto_0
    iget-object v1, p0, Lcom/motorola/styles/model/q;->g:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/motorola/styles/model/q;->g:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/styles/model/q;->g:Ljava/io/File;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/motorola/styles/model/q;->g:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/motorola/styles/model/q;->g:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_4
    new-instance v1, Ljava/io/File;

    const-string v3, "fonts2"

    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/motorola/styles/model/q;->g:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/motorola/styles/model/q;->g:Ljava/io/File;

    const-string v3, "fonts.xml"

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/motorola/styles/model/q;->h:Ljava/io/File;

    iget-object v0, p0, Lcom/motorola/styles/model/q;->g:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/motorola/styles/model/q;->g:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "create backup fonts folder failed : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/styles/model/q;->g:Ljava/io/File;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/motorola/styles/model/q;->g:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/motorola/styles/model/q;->g:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/motorola/styles/model/q;->h:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/motorola/styles/model/q;->h:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/motorola/styles/model/q;->h:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cannot access the target file "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/styles/model/q;->h:Ljava/io/File;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_3
    return-void

    :cond_9
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/styles/model/q;->g:Ljava/io/File;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 13

    const/4 v0, 0x1

    const/16 v1, 0x1a

    const-string v2, "msg"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_a

    if-eq v2, v0, :cond_3

    if-eq v2, v5, :cond_3

    const/4 p1, 0x3

    if-eq v2, p1, :cond_0

    goto/16 :goto_12

    :cond_0
    const-string p1, "persist fonts, size = "

    const-string v1, "start to persist fonts"

    const/4 v2, 0x4

    invoke-static {v1, v2, v4}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    new-instance v1, LF2/l;

    iget-object v6, p0, Lcom/motorola/styles/model/q;->h:Ljava/io/File;

    invoke-direct {v1, v6}, LF2/l;-><init>(Ljava/io/File;)V

    const/4 v6, 0x5

    :try_start_0
    invoke-virtual {v1}, LF2/l;->C()Ljava/io/FileOutputStream;

    move-result-object v7
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v8

    invoke-virtual {v8}, Lorg/xmlpull/v1/XmlPullParserFactory;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v8

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v7, v10}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9, v4}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v9, "fonts"

    invoke-interface {v8, v4, v9}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v9

    const-string v10, "version"

    const-string v11, "1"

    invoke-interface {v9, v4, v10, v11}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    iget-object v9, p0, Lcom/motorola/styles/model/q;->c:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object p0, p0, Lcom/motorola/styles/model/q;->d:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, v4}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/styles/model/j;

    const-string v5, "font"

    invoke-interface {v8, v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v5

    const-string v10, "package"

    iget-object v11, p1, Lcom/motorola/styles/model/j;->b:Ljava/lang/String;

    invoke-interface {v5, v4, v10, v11}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v5

    const-string v10, "name"

    iget-object v11, p1, Lcom/motorola/styles/model/j;->c:Ljava/lang/String;

    invoke-interface {v5, v4, v10, v11}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v5

    const-string v10, "checksum"

    iget-object v11, p1, Lcom/motorola/styles/model/j;->d:Ljava/lang/String;

    invoke-interface {v5, v4, v10, v11}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v5

    const-string v10, "file"

    iget-object v11, p1, Lcom/motorola/styles/model/j;->e:Ljava/lang/String;

    invoke-interface {v5, v4, v10, v11}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v5

    const-string v10, "uninstallable"

    iget-boolean v11, p1, Lcom/motorola/styles/model/j;->g:Z

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v4, v10, v11}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v5

    const-string v10, "installTime"

    iget-wide v11, p1, Lcom/motorola/styles/model/j;->h:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v4, v10, v11}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v5

    const-string v10, "updateTime"

    iget-wide v11, p1, Lcom/motorola/styles/model/j;->i:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v5, v4, v10, p1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string p1, "font"

    invoke-interface {v8, v4, p1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v9

    const-string p0, "fonts"

    invoke-interface {v8, v4, p0}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlSerializer;->flush()V
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    move v0, v3

    :goto_1
    const-string p0, "AtomicFile"

    if-nez v0, :cond_2

    const-string p1, "Failed to sync file output stream"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :try_start_5
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    const-string v0, "Failed to close file output stream"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    iget-object p0, v1, LF2/l;->d:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p1, v1, LF2/l;->c:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p0, p1}, LF2/l;->A(Ljava/io/File;Ljava/io/File;)V

    const-string p0, "persist fonts success"

    invoke-static {p0, v2, v4}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    goto/16 :goto_12

    :catchall_1
    move-exception p0

    goto :goto_7

    :catch_2
    move-exception p0

    goto :goto_4

    :catch_3
    move-exception p0

    goto :goto_6

    :goto_3
    :try_start_6
    monitor-exit v9

    throw p0
    :try_end_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_2
    move-exception p0

    move-object v7, v4

    goto :goto_7

    :catch_4
    move-exception p0

    move-object v7, v4

    :goto_4
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    invoke-virtual {v1, v7}, LF2/l;->j(Ljava/io/FileOutputStream;)V

    const-string p0, "persist fonts failed"

    invoke-static {p0, v6, v4}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    goto/16 :goto_12

    :catch_5
    move-exception p0

    move-object v7, v4

    :goto_6
    :try_start_8
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_5

    :goto_7
    invoke-virtual {v1, v7}, LF2/l;->j(Ljava/io/FileOutputStream;)V

    const-string p1, "persist fonts failed"

    invoke-static {p1, v6, v4}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw p0

    :cond_3
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v6, v2, Ljava/lang/String;

    if-eqz v6, :cond_4

    new-array v6, v0, [Ljava/lang/String;

    const-string v7, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v6, v3

    goto :goto_8

    :cond_4
    const-string v6, "null cannot be cast to non-null type kotlin.Array<kotlin.String>"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    check-cast v6, [Ljava/lang/String;

    :goto_8
    iget p1, p1, Landroid/os/Message;->what:I

    if-ne v5, p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "package removed "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "toString(...)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, v4}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    iget-object p1, p0, Lcom/motorola/styles/model/q;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_9
    array-length v2, v6

    move v4, v3

    move v5, v4

    :goto_9
    if-ge v4, v2, :cond_6

    aget-object v5, v6, v4

    iget-object v7, p0, Lcom/motorola/styles/model/q;->d:Ljava/util/HashMap;

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/motorola/styles/model/j;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz v7, :cond_5

    :try_start_a
    iget-object v5, v7, Lcom/motorola/styles/model/j;->f:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v5

    invoke-static {v5}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_a
    move v5, v0

    goto :goto_c

    :catchall_3
    move-exception p0

    goto :goto_b

    :catch_6
    move-exception v5

    :try_start_b
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_a

    :goto_b
    :try_start_c
    throw p0

    :catchall_4
    move-exception p0

    goto :goto_d

    :cond_5
    invoke-virtual {p0, v5}, Lcom/motorola/styles/model/q;->a(Ljava/lang/String;)Z

    move-result v5

    :goto_c
    add-int/2addr v4, v0

    goto :goto_9

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    monitor-exit p1

    if-eqz v5, :cond_e

    invoke-virtual {p0}, Lcom/motorola/styles/model/q;->g()V

    iget-object p1, p0, Lcom/motorola/styles/model/q;->k:Landroid/os/Handler;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, LB2/k;

    invoke-direct {v0, v1, p0}, LB2/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_12

    :goto_d
    monitor-exit p1

    throw p0

    :cond_7
    invoke-static {v6}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/a;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lcom/motorola/personalize/app/lockscreen/db/a;-><init>(I)V

    new-instance v2, LC2/e;

    const/16 v6, 0xa

    invoke-direct {v2, v6, v0}, LC2/e;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, LB2/d;

    const/16 v2, 0x18

    invoke-direct {v0, v2, p0}, LB2/d;-><init>(ILjava/lang/Object;)V

    new-instance v2, LC2/e;

    const/16 v6, 0xb

    invoke-direct {v2, v6, v0}, LC2/e;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_12

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "package updated "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    iget-object v0, p0, Lcom/motorola/styles/model/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_d
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v3

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Lcom/motorola/styles/model/q;->f(Ljava/lang/String;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Lcom/motorola/styles/model/q;->a(Ljava/lang/String;)Z

    move-result v4

    or-int/2addr v2, v4

    goto :goto_e

    :catchall_5
    move-exception p0

    goto :goto_f

    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    monitor-exit v0

    if-eqz v2, :cond_e

    invoke-virtual {p0}, Lcom/motorola/styles/model/q;->g()V

    iget-object p1, p0, Lcom/motorola/styles/model/q;->k:Landroid/os/Handler;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, LB2/k;

    invoke-direct {v0, v1, p0}, LB2/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_12

    :goto_f
    monitor-exit v0

    throw p0

    :cond_a
    const-string p1, "initCache: load persisted font xml result = "

    const-string v2, "start to init cache"

    invoke-static {v2, v5, v4}, Lcom/motorola/styles/model/q;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    iget-object v2, p0, Lcom/motorola/styles/model/q;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iget-object v2, p0, Lcom/motorola/styles/model/q;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_e
    invoke-virtual {p0}, Lcom/motorola/styles/model/q;->c()I

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_10

    :cond_b
    move v0, v3

    :goto_10
    const-string v5, "FontService"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " dirty = "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/motorola/styles/model/q;->d:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/motorola/styles/model/j;

    const-string v5, "FontService"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "initCache step 1: info = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, Lcom/motorola/styles/model/j;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "  pkg="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Lcom/motorola/styles/model/j;->b:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_11

    :catchall_6
    move-exception p0

    goto :goto_13

    :cond_c
    iget-object p1, p0, Lcom/motorola/styles/model/q;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    if-eqz v0, :cond_d

    iget-object p1, p0, Lcom/motorola/styles/model/q;->k:Landroid/os/Handler;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, LB2/k;

    invoke-direct {v0, v1, p0}, LB2/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    monitor-exit v2

    :cond_e
    :goto_12
    return v3

    :goto_13
    monitor-exit v2

    throw p0
.end method
