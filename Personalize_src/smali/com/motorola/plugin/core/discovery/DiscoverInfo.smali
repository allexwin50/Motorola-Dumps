.class public final Lcom/motorola/plugin/core/discovery/DiscoverInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001BU\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0002\u0010\u0013J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0012H\u00c6\u0003J\t\u0010+\u001a\u00020\u0005H\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\tH\u00c6\u0003J\t\u0010/\u001a\u00020\u000bH\u00c6\u0003J\t\u00100\u001a\u00020\rH\u00c6\u0003J\t\u00101\u001a\u00020\rH\u00c6\u0003J\t\u00102\u001a\u00020\u0010H\u00c6\u0003Jm\u00103\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012H\u00c6\u0001J\u0013\u00104\u001a\u0002052\u0008\u00106\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00107\u001a\u000208H\u00d6\u0001J\t\u00109\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0011\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0015R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001aR\u001a\u0010#\u001a\u00020\u0003X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u0015\"\u0004\u0008%\u0010&R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(\u00a8\u0006:"
    }
    d2 = {
        "Lcom/motorola/plugin/core/discovery/DiscoverInfo;",
        "",
        "action",
        "",
        "pluginPackage",
        "Lcom/motorola/plugin/core/context/PluginPackage;",
        "prototypePluginClazz",
        "implementorClazz",
        "classLoader",
        "Ljava/lang/ClassLoader;",
        "pluginContext",
        "Lcom/motorola/plugin/core/context/PluginContext;",
        "serviceComponent",
        "Landroid/content/ComponentName;",
        "pluginComponent",
        "versionInfo",
        "Lcom/motorola/plugin/core/context/VersionInfo;",
        "pluginType",
        "Lcom/motorola/plugin/core/discovery/PluginType;",
        "(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Lcom/motorola/plugin/core/context/PluginContext;Landroid/content/ComponentName;Landroid/content/ComponentName;Lcom/motorola/plugin/core/context/VersionInfo;Lcom/motorola/plugin/core/discovery/PluginType;)V",
        "getAction",
        "()Ljava/lang/String;",
        "getClassLoader",
        "()Ljava/lang/ClassLoader;",
        "getImplementorClazz",
        "getPluginComponent",
        "()Landroid/content/ComponentName;",
        "getPluginContext",
        "()Lcom/motorola/plugin/core/context/PluginContext;",
        "getPluginPackage",
        "()Lcom/motorola/plugin/core/context/PluginPackage;",
        "getPluginType",
        "()Lcom/motorola/plugin/core/discovery/PluginType;",
        "getPrototypePluginClazz",
        "getServiceComponent",
        "traceId",
        "getTraceId",
        "setTraceId",
        "(Ljava/lang/String;)V",
        "getVersionInfo",
        "()Lcom/motorola/plugin/core/context/VersionInfo;",
        "component1",
        "component10",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final action:Ljava/lang/String;

.field private final classLoader:Ljava/lang/ClassLoader;

.field private final implementorClazz:Ljava/lang/String;

.field private final pluginComponent:Landroid/content/ComponentName;

.field private final pluginContext:Lcom/motorola/plugin/core/context/PluginContext;

.field private final pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

.field private final pluginType:Lcom/motorola/plugin/core/discovery/PluginType;

.field private final prototypePluginClazz:Ljava/lang/String;

.field private final serviceComponent:Landroid/content/ComponentName;

.field public traceId:Ljava/lang/String;

.field private final versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Lcom/motorola/plugin/core/context/PluginContext;Landroid/content/ComponentName;Landroid/content/ComponentName;Lcom/motorola/plugin/core/context/VersionInfo;Lcom/motorola/plugin/core/discovery/PluginType;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginPackage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prototypePluginClazz"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "implementorClazz"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classLoader"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginContext"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serviceComponent"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginComponent"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionInfo"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginType"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->action:Ljava/lang/String;

    iput-object p2, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    iput-object p3, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->prototypePluginClazz:Ljava/lang/String;

    iput-object p4, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->implementorClazz:Ljava/lang/String;

    iput-object p5, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->classLoader:Ljava/lang/ClassLoader;

    iput-object p6, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginContext:Lcom/motorola/plugin/core/context/PluginContext;

    iput-object p7, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->serviceComponent:Landroid/content/ComponentName;

    iput-object p8, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginComponent:Landroid/content/ComponentName;

    iput-object p9, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    iput-object p10, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginType:Lcom/motorola/plugin/core/discovery/PluginType;

    return-void
.end method

.method public static synthetic copy$default(Lcom/motorola/plugin/core/discovery/DiscoverInfo;Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Lcom/motorola/plugin/core/context/PluginContext;Landroid/content/ComponentName;Landroid/content/ComponentName;Lcom/motorola/plugin/core/context/VersionInfo;Lcom/motorola/plugin/core/discovery/PluginType;ILjava/lang/Object;)Lcom/motorola/plugin/core/discovery/DiscoverInfo;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->action:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->prototypePluginClazz:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->implementorClazz:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->classLoader:Ljava/lang/ClassLoader;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginContext:Lcom/motorola/plugin/core/context/PluginContext;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->serviceComponent:Landroid/content/ComponentName;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginComponent:Landroid/content/ComponentName;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginType:Lcom/motorola/plugin/core/discovery/PluginType;

    goto :goto_9

    :cond_9
    move-object/from16 v1, p10

    :goto_9
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->copy(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Lcom/motorola/plugin/core/context/PluginContext;Landroid/content/ComponentName;Landroid/content/ComponentName;Lcom/motorola/plugin/core/context/VersionInfo;Lcom/motorola/plugin/core/discovery/PluginType;)Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->action:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Lcom/motorola/plugin/core/discovery/PluginType;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginType:Lcom/motorola/plugin/core/discovery/PluginType;

    return-object p0
.end method

.method public final component2()Lcom/motorola/plugin/core/context/PluginPackage;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->prototypePluginClazz:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->implementorClazz:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/ClassLoader;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->classLoader:Ljava/lang/ClassLoader;

    return-object p0
.end method

.method public final component6()Lcom/motorola/plugin/core/context/PluginContext;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginContext:Lcom/motorola/plugin/core/context/PluginContext;

    return-object p0
.end method

.method public final component7()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->serviceComponent:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final component8()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginComponent:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final component9()Lcom/motorola/plugin/core/context/VersionInfo;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Lcom/motorola/plugin/core/context/PluginContext;Landroid/content/ComponentName;Landroid/content/ComponentName;Lcom/motorola/plugin/core/context/VersionInfo;Lcom/motorola/plugin/core/discovery/PluginType;)Lcom/motorola/plugin/core/discovery/DiscoverInfo;
    .locals 12

    const-string v0, "action"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginPackage"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prototypePluginClazz"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "implementorClazz"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classLoader"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginContext"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serviceComponent"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginComponent"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionInfo"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginType"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;-><init>(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Lcom/motorola/plugin/core/context/PluginContext;Landroid/content/ComponentName;Landroid/content/ComponentName;Lcom/motorola/plugin/core/context/VersionInfo;Lcom/motorola/plugin/core/discovery/PluginType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->action:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->action:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->prototypePluginClazz:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->prototypePluginClazz:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->implementorClazz:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->implementorClazz:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->classLoader:Ljava/lang/ClassLoader;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->classLoader:Ljava/lang/ClassLoader;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginContext:Lcom/motorola/plugin/core/context/PluginContext;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginContext:Lcom/motorola/plugin/core/context/PluginContext;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->serviceComponent:Landroid/content/ComponentName;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->serviceComponent:Landroid/content/ComponentName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginComponent:Landroid/content/ComponentName;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginComponent:Landroid/content/ComponentName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginType:Lcom/motorola/plugin/core/discovery/PluginType;

    iget-object p1, p1, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginType:Lcom/motorola/plugin/core/discovery/PluginType;

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAction()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->action:Ljava/lang/String;

    return-object p0
.end method

.method public final getClassLoader()Ljava/lang/ClassLoader;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->classLoader:Ljava/lang/ClassLoader;

    return-object p0
.end method

.method public final getImplementorClazz()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->implementorClazz:Ljava/lang/String;

    return-object p0
.end method

.method public final getPluginComponent()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginComponent:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final getPluginContext()Lcom/motorola/plugin/core/context/PluginContext;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginContext:Lcom/motorola/plugin/core/context/PluginContext;

    return-object p0
.end method

.method public final getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    return-object p0
.end method

.method public final getPluginType()Lcom/motorola/plugin/core/discovery/PluginType;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginType:Lcom/motorola/plugin/core/discovery/PluginType;

    return-object p0
.end method

.method public final getPrototypePluginClazz()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->prototypePluginClazz:Ljava/lang/String;

    return-object p0
.end method

.method public final getServiceComponent()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->serviceComponent:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final getTraceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->traceId:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "traceId"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getVersionInfo()Lcom/motorola/plugin/core/context/VersionInfo;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->action:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    invoke-virtual {v2}, Lcom/motorola/plugin/core/context/PluginPackage;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->prototypePluginClazz:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lkotlin/collections/c;->d(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->implementorClazz:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->d(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->classLoader:Ljava/lang/ClassLoader;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginContext:Lcom/motorola/plugin/core/context/PluginContext;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->serviceComponent:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginComponent:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginType:Lcom/motorola/plugin/core/discovery/PluginType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final setTraceId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->traceId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DiscoverInfo(action="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->action:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pluginPackage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prototypePluginClazz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->prototypePluginClazz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", implementorClazz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->implementorClazz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", classLoader="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->classLoader:Ljava/lang/ClassLoader;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pluginContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginContext:Lcom/motorola/plugin/core/context/PluginContext;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", serviceComponent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->serviceComponent:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pluginComponent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginComponent:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", versionInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pluginType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginType:Lcom/motorola/plugin/core/discovery/PluginType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
