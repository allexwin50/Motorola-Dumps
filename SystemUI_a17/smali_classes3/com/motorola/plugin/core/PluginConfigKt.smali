.class public final Lcom/motorola/plugin/core/PluginConfigKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field private static final DEBUG:Z

.field private static DISABLE_PLUGIN_WHILE_CRASH:Z = false

.field private static final FALLBACK_TAG_LEVEL:Lcom/motorola/plugin/core/Level;

.field public static final TAG_CHANNEL:Ljava/lang/String; = "Channel.Common"

.field private static final TAG_CHANNEL_PREFIX:Ljava/lang/String; = "Channel"

.field public static final TAG_CLASS_FILTER:Ljava/lang/String; = "ClassFilter"

.field public static final TAG_DL_CHANNEL:Ljava/lang/String; = "Channel.DL"

.field public static final TAG_LOCAL_CHANNEL:Ljava/lang/String; = "Channel.Local"

.field public static final TAG_PLUGIN:Ljava/lang/String; = "Plugin"

.field public static final TAG_PLUGIN_DISCOVERY:Ljava/lang/String; = "PluginDiscovery"

.field public static final TAG_PLUGIN_DISCOVERY_LOCAL:Ljava/lang/String; = "PluginDiscovery.Local"

.field public static final TAG_PLUGIN_INSTANCE_CONTAINER:Ljava/lang/String; = "PluginContainer"

.field public static final TAG_PLUGIN_MANAGER:Ljava/lang/String; = "PluginManager"

.field public static final TAG_REMOTE_CHANNEL:Ljava/lang/String; = "Channel.Remote"

.field private static defaultLogPrinter:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3;"
        }
    .end annotation
.end field

.field private static defaultLogValidator:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2;"
        }
    .end annotation
.end field

.field private static final minimLogLevelMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/motorola/plugin/core/Level;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v1, "user"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    const-string v2, "intcfg"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v3, v1

    :cond_1
    sput-boolean v3, Lcom/motorola/plugin/core/PluginConfigKt;->DEBUG:Z

    sput-boolean v1, Lcom/motorola/plugin/core/PluginConfigKt;->DISABLE_PLUGIN_WHILE_CRASH:Z

    sget-object v0, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    invoke-static {}, Lcom/motorola/plugin/core/PluginConfigKt;->getDEBUG()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, v0

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    :goto_0
    new-instance v4, Lkotlin/Pair;

    const-string v2, "Plugin"

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/motorola/plugin/core/PluginConfigKt;->getDEBUG()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, v0

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    :goto_1
    new-instance v5, Lkotlin/Pair;

    const-string v2, "PluginManager"

    invoke-direct {v5, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/motorola/plugin/core/PluginConfigKt;->getDEBUG()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v1, v0

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    :goto_2
    new-instance v6, Lkotlin/Pair;

    const-string v2, "PluginContainer"

    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/motorola/plugin/core/PluginConfigKt;->getDEBUG()Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v1, v0

    goto :goto_3

    :cond_5
    sget-object v1, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    :goto_3
    new-instance v7, Lkotlin/Pair;

    const-string v2, "PluginDiscovery"

    invoke-direct {v7, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/motorola/plugin/core/PluginConfigKt;->getDEBUG()Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v1, v0

    goto :goto_4

    :cond_6
    sget-object v1, Lcom/motorola/plugin/core/Level;->ERROR:Lcom/motorola/plugin/core/Level;

    :goto_4
    new-instance v8, Lkotlin/Pair;

    const-string v2, "ClassFilter"

    invoke-direct {v8, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/motorola/plugin/core/PluginConfigKt;->getDEBUG()Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v1, v0

    goto :goto_5

    :cond_7
    sget-object v1, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    :goto_5
    new-instance v9, Lkotlin/Pair;

    const-string v2, "Channel.Common"

    invoke-direct {v9, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/motorola/plugin/core/PluginConfigKt;->getDEBUG()Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v1, v0

    goto :goto_6

    :cond_8
    sget-object v1, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    :goto_6
    new-instance v10, Lkotlin/Pair;

    const-string v2, "Channel.Remote"

    invoke-direct {v10, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/motorola/plugin/core/PluginConfigKt;->getDEBUG()Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, v0

    goto :goto_7

    :cond_9
    sget-object v1, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    :goto_7
    new-instance v11, Lkotlin/Pair;

    const-string v2, "Channel.Local"

    invoke-direct {v11, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v4 .. v11}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lcom/motorola/plugin/core/PluginConfigKt;->minimLogLevelMap:Ljava/util/Map;

    if-eqz v3, :cond_a

    goto :goto_8

    :cond_a
    sget-object v0, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    :goto_8
    sput-object v0, Lcom/motorola/plugin/core/PluginConfigKt;->FALLBACK_TAG_LEVEL:Lcom/motorola/plugin/core/Level;

    sget-object v0, Lcom/motorola/plugin/core/PluginConfigKt$defaultLogPrinter$1;->INSTANCE:Lcom/motorola/plugin/core/PluginConfigKt$defaultLogPrinter$1;

    sput-object v0, Lcom/motorola/plugin/core/PluginConfigKt;->defaultLogPrinter:Lkotlin/jvm/functions/Function3;

    sget-object v0, Lcom/motorola/plugin/core/PluginConfigKt$defaultLogValidator$1;->INSTANCE:Lcom/motorola/plugin/core/PluginConfigKt$defaultLogValidator$1;

    sput-object v0, Lcom/motorola/plugin/core/PluginConfigKt;->defaultLogValidator:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final getDEBUG()Z
    .locals 1

    sget-boolean v0, Lcom/motorola/plugin/core/PluginConfigKt;->DEBUG:Z

    return v0
.end method

.method public static final getDISABLE_PLUGIN_WHILE_CRASH()Z
    .locals 1

    sget-boolean v0, Lcom/motorola/plugin/core/PluginConfigKt;->DISABLE_PLUGIN_WHILE_CRASH:Z

    return v0
.end method

.method private static final getLevel(Lcom/motorola/plugin/core/Level;Lkotlin/jvm/functions/Function0;)Lcom/motorola/plugin/core/Level;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/Level;",
            "Lkotlin/jvm/functions/Function0;",
            ")",
            "Lcom/motorola/plugin/core/Level;"
        }
    .end annotation

    invoke-static {}, Lcom/motorola/plugin/core/PluginConfigKt;->getDEBUG()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/Level;

    return-object p0
.end method

.method public static synthetic getLevel$default(Lcom/motorola/plugin/core/Level;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/motorola/plugin/core/Level;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p0, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    :cond_0
    invoke-static {}, Lcom/motorola/plugin/core/PluginConfigKt;->getDEBUG()Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p0

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/Level;

    return-object p0
.end method

.method public static final injectTestLogConfig(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2;",
            "Lkotlin/jvm/functions/Function3;",
            ")V"
        }
    .end annotation

    sput-object p0, Lcom/motorola/plugin/core/PluginConfigKt;->defaultLogValidator:Lkotlin/jvm/functions/Function2;

    sput-object p1, Lcom/motorola/plugin/core/PluginConfigKt;->defaultLogPrinter:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static final setDISABLE_PLUGIN_WHILE_CRASH(Z)V
    .locals 0

    sput-boolean p0, Lcom/motorola/plugin/core/PluginConfigKt;->DISABLE_PLUGIN_WHILE_CRASH:Z

    return-void
.end method

.method public static final trace(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/motorola/plugin/core/Level;",
            "Z",
            "Ljava/lang/Throwable;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/motorola/plugin/core/Level;->getLevel()I

    move-result p1

    sget-object p4, Lcom/motorola/plugin/core/PluginConfigKt;->defaultLogValidator:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p4, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    sget-object v0, Lcom/motorola/plugin/core/PluginConfigKt;->minimLogLevelMap:Ljava/util/Map;

    sget-object v1, Lcom/motorola/plugin/core/PluginConfigKt;->FALLBACK_TAG_LEVEL:Lcom/motorola/plugin/core/Level;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/Level;

    if-nez p4, :cond_2

    invoke-virtual {v0}, Lcom/motorola/plugin/core/Level;->getLevel()I

    move-result p4

    if-lt p1, p4, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p4

    const-string p6, ""

    if-eqz p2, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_3
    move-object p2, p6

    :goto_2
    if-nez p3, :cond_4

    move-object p3, p6

    goto :goto_3

    :cond_4
    const-string v0, "\n "

    invoke-static {p3}, Lcom/motorola/plugin/core/utils/ThrowableUtilKt;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :goto_3
    if-eqz p5, :cond_6

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    new-instance p6, Ljava/lang/StringBuilder;

    const-string v0, " traceId: "

    invoke-direct {p6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p5, 0x20

    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    :cond_6
    :goto_4
    sget-object p5, Lcom/motorola/plugin/core/PluginConfigKt;->defaultLogPrinter:Lkotlin/jvm/functions/Function3;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p5, p1, p0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const-string p0, "Plugin"

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    sget-object p1, Lcom/motorola/plugin/core/Level;->DEBUG:Lcom/motorola/plugin/core/Level;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    const/4 p2, 0x0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_3

    move-object p3, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    const/4 p4, 0x1

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move-object p7, p6

    move-object p6, v0

    :goto_0
    move p5, p4

    move-object p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p7, p6

    move-object p6, p5

    goto :goto_0

    :goto_1
    invoke-static/range {p1 .. p7}, Lcom/motorola/plugin/core/PluginConfigKt;->trace(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
