.class public final Lcom/motorola/plugin/core/channel/ChannelParams;
.super Ljava/lang/Object;
.source "ChannelParams.kt"


# instance fields
.field private final action:Ljava/lang/String;

.field private final bindServiceTimeout:Ljava/lang/Long;

.field private final clientId:Lcom/motorola/plugin/sdk/channel/ClientId;

.field private final context:Landroid/content/Context;

.field private final deviceState:Lcom/motorola/plugin/core/misc/DeviceState;

.field private final pluginClassLoader:Ljava/lang/ClassLoader;

.field private final pluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

.field private final pluginType:Lcom/motorola/plugin/core/discovery/PluginType;

.field private final serviceComponent:Landroid/content/ComponentName;

.field private final transferTimeoutPerAction:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Ljava/lang/ClassLoader;Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/core/discovery/PluginType;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/misc/DeviceState;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation runtime Lcom/motorola/plugin/core/components/AppContext;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->context:Landroid/content/Context;

    .line 19
    iput-object p2, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->action:Ljava/lang/String;

    .line 20
    iput-object p3, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->serviceComponent:Landroid/content/ComponentName;

    .line 21
    iput-object p4, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->pluginClassLoader:Ljava/lang/ClassLoader;

    .line 22
    iput-object p5, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->clientId:Lcom/motorola/plugin/sdk/channel/ClientId;

    .line 23
    iput-object p6, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->pluginType:Lcom/motorola/plugin/core/discovery/PluginType;

    .line 24
    iput-object p7, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->pluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    .line 25
    iput-object p8, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->deviceState:Lcom/motorola/plugin/core/misc/DeviceState;

    .line 26
    iput-object p9, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->bindServiceTimeout:Ljava/lang/Long;

    .line 27
    iput-object p10, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->transferTimeoutPerAction:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Ljava/lang/ClassLoader;Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/core/discovery/PluginType;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/misc/DeviceState;Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit16 p12, p11, 0x100

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p9, v0

    :cond_0
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_1

    move-object p10, v0

    .line 17
    :cond_1
    invoke-direct/range {p0 .. p10}, Lcom/motorola/plugin/core/channel/ChannelParams;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Ljava/lang/ClassLoader;Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/core/discovery/PluginType;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/misc/DeviceState;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final getAction()Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->action:Ljava/lang/String;

    return-object p0
.end method

.method public final getBindServiceTimeout()Ljava/lang/Long;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->bindServiceTimeout:Ljava/lang/Long;

    return-object p0
.end method

.method public final getClientId()Lcom/motorola/plugin/sdk/channel/ClientId;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->clientId:Lcom/motorola/plugin/sdk/channel/ClientId;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getDeviceState()Lcom/motorola/plugin/core/misc/DeviceState;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->deviceState:Lcom/motorola/plugin/core/misc/DeviceState;

    return-object p0
.end method

.method public final getPluginClassLoader()Ljava/lang/ClassLoader;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->pluginClassLoader:Ljava/lang/ClassLoader;

    return-object p0
.end method

.method public final getPluginEvent()Lcom/motorola/plugin/core/components/PluginEvent;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->pluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    return-object p0
.end method

.method public final getPluginType()Lcom/motorola/plugin/core/discovery/PluginType;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->pluginType:Lcom/motorola/plugin/core/discovery/PluginType;

    return-object p0
.end method

.method public final getServiceComponent()Landroid/content/ComponentName;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->serviceComponent:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final getTransferTimeoutPerAction()Ljava/lang/Long;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->transferTimeoutPerAction:Ljava/lang/Long;

    return-object p0
.end method
