.class public final Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$buildEventsFile(Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;Landroid/content/Context;)Landroid/util/AtomicFile;
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;->buildEventsFile(Landroid/content/Context;)Landroid/util/AtomicFile;

    move-result-object p0

    return-object p0
.end method

.method private final buildEventsFile(Landroid/content/Context;)Landroid/util/AtomicFile;
    .locals 2

    new-instance p0, Landroid/util/AtomicFile;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "plugin_events.dump"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    return-object p0
.end method
