.class public final Lcom/motorola/plugin/core/container/PluginInstance;
.super Ljava/lang/Object;
.source "PluginInstance.kt"

# interfaces
.implements Lcom/motorola/plugin/core/misc/ISnapshotAware;


# instance fields
.field private final implementorPluginClass:Ljava/lang/Class;

.field private final pluginAction:Ljava/lang/String;

.field private final pluginComponent:Landroid/content/ComponentName;

.field private final pluginContext:Lcom/motorola/plugin/core/context/PluginContext;

.field private final pluginId:Lcom/motorola/plugin/sdk/channel/ClientId;

.field private final pluginInstance:Lcom/motorola/plugin/sdk/Plugin;

.field private final pluginVersion:I

.field private final prototypePluginClass:Ljava/lang/Class;

.field private final remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

.field private final versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/sdk/channel/ClientId;Ljava/lang/Class;Ljava/lang/Class;Lcom/motorola/plugin/sdk/Plugin;Landroid/content/ComponentName;Lcom/motorola/plugin/core/context/PluginContext;Lcom/motorola/plugin/core/context/VersionInfo;Ljava/lang/String;Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;)V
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

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginId:Lcom/motorola/plugin/sdk/channel/ClientId;

    .line 18
    iput-object p2, p0, Lcom/motorola/plugin/core/container/PluginInstance;->prototypePluginClass:Ljava/lang/Class;

    .line 19
    iput-object p3, p0, Lcom/motorola/plugin/core/container/PluginInstance;->implementorPluginClass:Ljava/lang/Class;

    .line 20
    iput-object p4, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginInstance:Lcom/motorola/plugin/sdk/Plugin;

    .line 21
    iput-object p5, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginComponent:Landroid/content/ComponentName;

    .line 22
    iput-object p6, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginContext:Lcom/motorola/plugin/core/context/PluginContext;

    .line 23
    iput-object p7, p0, Lcom/motorola/plugin/core/container/PluginInstance;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    .line 24
    iput-object p8, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginAction:Ljava/lang/String;

    .line 25
    iput-object p9, p0, Lcom/motorola/plugin/core/container/PluginInstance;->remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    .line 27
    invoke-virtual {p7}, Lcom/motorola/plugin/core/context/VersionInfo;->getDefaultVersion()I

    move-result p1

    iput p1, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginVersion:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/motorola/plugin/core/container/PluginInstance;Lcom/motorola/plugin/sdk/channel/ClientId;Ljava/lang/Class;Ljava/lang/Class;Lcom/motorola/plugin/sdk/Plugin;Landroid/content/ComponentName;Lcom/motorola/plugin/core/context/PluginContext;Lcom/motorola/plugin/core/context/VersionInfo;Ljava/lang/String;Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;ILjava/lang/Object;)Lcom/motorola/plugin/core/container/PluginInstance;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginId:Lcom/motorola/plugin/sdk/channel/ClientId;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/motorola/plugin/core/container/PluginInstance;->prototypePluginClass:Ljava/lang/Class;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/motorola/plugin/core/container/PluginInstance;->implementorPluginClass:Ljava/lang/Class;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginInstance:Lcom/motorola/plugin/sdk/Plugin;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginComponent:Landroid/content/ComponentName;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginContext:Lcom/motorola/plugin/core/context/PluginContext;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/motorola/plugin/core/container/PluginInstance;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginAction:Ljava/lang/String;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/motorola/plugin/core/container/PluginInstance;->remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/motorola/plugin/core/container/PluginInstance;->copy(Lcom/motorola/plugin/sdk/channel/ClientId;Ljava/lang/Class;Ljava/lang/Class;Lcom/motorola/plugin/sdk/Plugin;Landroid/content/ComponentName;Lcom/motorola/plugin/core/context/PluginContext;Lcom/motorola/plugin/core/context/VersionInfo;Ljava/lang/String;Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;)Lcom/motorola/plugin/core/container/PluginInstance;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/motorola/plugin/sdk/channel/ClientId;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginId:Lcom/motorola/plugin/sdk/channel/ClientId;

    return-object p0
.end method

.method public final component2()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstance;->prototypePluginClass:Ljava/lang/Class;

    return-object p0
.end method

.method public final component3()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstance;->implementorPluginClass:Ljava/lang/Class;

    return-object p0
.end method

.method public final component4()Lcom/motorola/plugin/sdk/Plugin;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginInstance:Lcom/motorola/plugin/sdk/Plugin;

    return-object p0
.end method

.method public final component5()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginComponent:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final component6()Lcom/motorola/plugin/core/context/PluginContext;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginContext:Lcom/motorola/plugin/core/context/PluginContext;

    return-object p0
.end method

.method public final component7()Lcom/motorola/plugin/core/context/VersionInfo;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstance;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginAction:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstance;->remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    return-object p0
.end method

.method public final copy(Lcom/motorola/plugin/sdk/channel/ClientId;Ljava/lang/Class;Ljava/lang/Class;Lcom/motorola/plugin/sdk/Plugin;Landroid/content/ComponentName;Lcom/motorola/plugin/core/context/PluginContext;Lcom/motorola/plugin/core/context/VersionInfo;Ljava/lang/String;Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;)Lcom/motorola/plugin/core/container/PluginInstance;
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

    new-instance p0, Lcom/motorola/plugin/core/container/PluginInstance;

    invoke-direct/range {p0 .. p9}, Lcom/motorola/plugin/core/container/PluginInstance;-><init>(Lcom/motorola/plugin/sdk/channel/ClientId;Ljava/lang/Class;Ljava/lang/Class;Lcom/motorola/plugin/sdk/Plugin;Landroid/content/ComponentName;Lcom/motorola/plugin/core/context/PluginContext;Lcom/motorola/plugin/core/context/VersionInfo;Ljava/lang/String;Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/plugin/core/container/PluginInstance;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/plugin/core/container/PluginInstance;

    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginId:Lcom/motorola/plugin/sdk/channel/ClientId;

    iget-object v3, p1, Lcom/motorola/plugin/core/container/PluginInstance;->pluginId:Lcom/motorola/plugin/sdk/channel/ClientId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstance;->prototypePluginClass:Ljava/lang/Class;

    iget-object v3, p1, Lcom/motorola/plugin/core/container/PluginInstance;->prototypePluginClass:Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstance;->implementorPluginClass:Ljava/lang/Class;

    iget-object v3, p1, Lcom/motorola/plugin/core/container/PluginInstance;->implementorPluginClass:Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginInstance:Lcom/motorola/plugin/sdk/Plugin;

    iget-object v3, p1, Lcom/motorola/plugin/core/container/PluginInstance;->pluginInstance:Lcom/motorola/plugin/sdk/Plugin;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginComponent:Landroid/content/ComponentName;

    iget-object v3, p1, Lcom/motorola/plugin/core/container/PluginInstance;->pluginComponent:Landroid/content/ComponentName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginContext:Lcom/motorola/plugin/core/context/PluginContext;

    iget-object v3, p1, Lcom/motorola/plugin/core/container/PluginInstance;->pluginContext:Lcom/motorola/plugin/core/context/PluginContext;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstance;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    iget-object v3, p1, Lcom/motorola/plugin/core/container/PluginInstance;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginAction:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/plugin/core/container/PluginInstance;->pluginAction:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstance;->remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    iget-object p1, p1, Lcom/motorola/plugin/core/container/PluginInstance;->remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getImplementorPluginClass()Ljava/lang/Class;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstance;->implementorPluginClass:Ljava/lang/Class;

    return-object p0
.end method

.method public final getPluginAction()Ljava/lang/String;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginAction:Ljava/lang/String;

    return-object p0
.end method

.method public final getPluginComponent()Landroid/content/ComponentName;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginComponent:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final getPluginContext()Lcom/motorola/plugin/core/context/PluginContext;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginContext:Lcom/motorola/plugin/core/context/PluginContext;

    return-object p0
.end method

.method public final getPluginId()Lcom/motorola/plugin/sdk/channel/ClientId;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginId:Lcom/motorola/plugin/sdk/channel/ClientId;

    return-object p0
.end method

.method public final getPluginInstance()Lcom/motorola/plugin/sdk/Plugin;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginInstance:Lcom/motorola/plugin/sdk/Plugin;

    return-object p0
.end method

.method public final getPrototypePluginClass()Ljava/lang/Class;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstance;->prototypePluginClass:Ljava/lang/Class;

    return-object p0
.end method

.method public final getRemoteChannel()Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstance;->remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    return-object p0
.end method

.method public final getVersionInfo()Lcom/motorola/plugin/core/context/VersionInfo;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstance;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginId:Lcom/motorola/plugin/sdk/channel/ClientId;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstance;->prototypePluginClass:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstance;->implementorPluginClass:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginInstance:Lcom/motorola/plugin/sdk/Plugin;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginComponent:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginContext:Lcom/motorola/plugin/core/context/PluginContext;

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstance;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginAction:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstance;->remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    new-instance v0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    .line 36
    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginId()Lcom/motorola/plugin/sdk/channel/ClientId;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/plugin/sdk/channel/ClientId;->copy()Lcom/motorola/plugin/sdk/channel/ClientId;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->setMyPluginId(Lcom/motorola/plugin/sdk/channel/ClientId;)V

    .line 37
    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->setMyPluginAction(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstance;->getPrototypePluginClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->setMyPrototypePluginClass(Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstance;->getImplementorPluginClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->setMyPluginClass(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginInstance()Lcom/motorola/plugin/sdk/Plugin;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->setMyPluginInstance(I)V

    .line 41
    iget p0, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginVersion:I

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->setMyVersion(I)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginAction:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] : ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginId:Lcom/motorola/plugin/sdk/channel/ClientId;

    iget-object v1, v1, Lcom/motorola/plugin/sdk/channel/ClientId;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginInstance:Lcom/motorola/plugin/sdk/Plugin;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    iget v1, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginVersion:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, "]@"

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstance;->pluginInstance:Lcom/motorola/plugin/sdk/Plugin;

    invoke-static {p0}, Lcom/motorola/plugin/core/ExtensionsKt;->hashCodeHex(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
