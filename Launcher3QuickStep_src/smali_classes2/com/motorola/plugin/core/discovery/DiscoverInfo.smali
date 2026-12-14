.class public final Lcom/motorola/plugin/core/discovery/DiscoverInfo;
.super Ljava/lang/Object;
.source "DiscoverInfo.kt"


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
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->action:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    .line 17
    iput-object p3, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->prototypePluginClazz:Ljava/lang/String;

    .line 18
    iput-object p4, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->implementorClazz:Ljava/lang/String;

    .line 19
    iput-object p5, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->classLoader:Ljava/lang/ClassLoader;

    .line 20
    iput-object p6, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginContext:Lcom/motorola/plugin/core/context/PluginContext;

    .line 21
    iput-object p7, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->serviceComponent:Landroid/content/ComponentName;

    .line 22
    iput-object p8, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginComponent:Landroid/content/ComponentName;

    .line 23
    iput-object p9, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    .line 24
    iput-object p10, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginType:Lcom/motorola/plugin/core/discovery/PluginType;

    return-void
.end method

.method public static synthetic copy$default(Lcom/motorola/plugin/core/discovery/DiscoverInfo;Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Lcom/motorola/plugin/core/context/PluginContext;Landroid/content/ComponentName;Landroid/content/ComponentName;Lcom/motorola/plugin/core/context/VersionInfo;Lcom/motorola/plugin/core/discovery/PluginType;ILjava/lang/Object;)Lcom/motorola/plugin/core/discovery/DiscoverInfo;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->action:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->prototypePluginClazz:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->implementorClazz:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->classLoader:Ljava/lang/ClassLoader;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginContext:Lcom/motorola/plugin/core/context/PluginContext;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->serviceComponent:Landroid/content/ComponentName;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginComponent:Landroid/content/ComponentName;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginType:Lcom/motorola/plugin/core/discovery/PluginType;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->copy(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Lcom/motorola/plugin/core/context/PluginContext;Landroid/content/ComponentName;Landroid/content/ComponentName;Lcom/motorola/plugin/core/context/VersionInfo;Lcom/motorola/plugin/core/discovery/PluginType;)Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    move-result-object p0

    return-object p0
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
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    invoke-direct/range {p0 .. p10}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;-><init>(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Lcom/motorola/plugin/core/context/PluginContext;Landroid/content/ComponentName;Landroid/content/ComponentName;Lcom/motorola/plugin/core/context/VersionInfo;Lcom/motorola/plugin/core/discovery/PluginType;)V

    return-object p0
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

    .line 15
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->action:Ljava/lang/String;

    return-object p0
.end method

.method public final getClassLoader()Ljava/lang/ClassLoader;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->classLoader:Ljava/lang/ClassLoader;

    return-object p0
.end method

.method public final getImplementorClazz()Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->implementorClazz:Ljava/lang/String;

    return-object p0
.end method

.method public final getPluginComponent()Landroid/content/ComponentName;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginComponent:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final getPluginContext()Lcom/motorola/plugin/core/context/PluginContext;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginContext:Lcom/motorola/plugin/core/context/PluginContext;

    return-object p0
.end method

.method public final getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    return-object p0
.end method

.method public final getPluginType()Lcom/motorola/plugin/core/discovery/PluginType;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginType:Lcom/motorola/plugin/core/discovery/PluginType;

    return-object p0
.end method

.method public final getPrototypePluginClazz()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->prototypePluginClazz:Ljava/lang/String;

    return-object p0
.end method

.method public final getServiceComponent()Landroid/content/ComponentName;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->serviceComponent:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final getTraceId()Ljava/lang/String;
    .locals 0

    .line 26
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

    .line 23
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->action:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    invoke-virtual {v1}, Lcom/motorola/plugin/core/context/PluginPackage;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->prototypePluginClazz:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->implementorClazz:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->classLoader:Ljava/lang/ClassLoader;

    invoke-virtual {v1}, Ljava/lang/ClassLoader;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginContext:Lcom/motorola/plugin/core/context/PluginContext;

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->serviceComponent:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginComponent:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->pluginType:Lcom/motorola/plugin/core/discovery/PluginType;

    invoke-virtual {p0}, Ljava/lang/Enum;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setTraceId(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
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
