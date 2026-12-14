.class public final Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/components/impls/PluginEventImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000c\u0010\u0007\u001a\u00020\u0008*\u00020\tH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/motorola/plugin/core/components/impls/PluginEventImpl$Companion;",
        "",
        "()V",
        "DEFAULT_DISK_WRITE_DELAY",
        "",
        "EVENTS_FILE_NAME",
        "",
        "buildEventsFile",
        "Landroid/util/AtomicFile;",
        "Landroid/content/Context;",
        "core_stubRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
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
