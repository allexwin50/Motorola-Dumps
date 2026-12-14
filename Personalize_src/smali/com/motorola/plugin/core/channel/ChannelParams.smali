.class public final Lcom/motorola/plugin/core/channel/ChannelParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0017\u0008\u0000\u0018\u00002\u00020\u0001B_\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0002\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0015\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\n\n\u0002\u0010\u001a\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0015\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\n\n\u0002\u0010\u001a\u001a\u0004\u0008)\u0010\u0019\u00a8\u0006*"
    }
    d2 = {
        "Lcom/motorola/plugin/core/channel/ChannelParams;",
        "",
        "context",
        "Landroid/content/Context;",
        "action",
        "",
        "serviceComponent",
        "Landroid/content/ComponentName;",
        "pluginClassLoader",
        "Ljava/lang/ClassLoader;",
        "clientId",
        "Lcom/motorola/plugin/sdk/channel/ClientId;",
        "pluginType",
        "Lcom/motorola/plugin/core/discovery/PluginType;",
        "pluginEvent",
        "Lcom/motorola/plugin/core/components/PluginEvent;",
        "deviceState",
        "Lcom/motorola/plugin/core/misc/DeviceState;",
        "bindServiceTimeout",
        "",
        "transferTimeoutPerAction",
        "(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Ljava/lang/ClassLoader;Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/core/discovery/PluginType;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/misc/DeviceState;Ljava/lang/Long;Ljava/lang/Long;)V",
        "getAction",
        "()Ljava/lang/String;",
        "getBindServiceTimeout",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getClientId",
        "()Lcom/motorola/plugin/sdk/channel/ClientId;",
        "getContext",
        "()Landroid/content/Context;",
        "getDeviceState",
        "()Lcom/motorola/plugin/core/misc/DeviceState;",
        "getPluginClassLoader",
        "()Ljava/lang/ClassLoader;",
        "getPluginEvent",
        "()Lcom/motorola/plugin/core/components/PluginEvent;",
        "getPluginType",
        "()Lcom/motorola/plugin/core/discovery/PluginType;",
        "getServiceComponent",
        "()Landroid/content/ComponentName;",
        "getTransferTimeoutPerAction",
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
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Lcom/motorola/plugin/core/components/AppContext;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serviceComponent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginClassLoader"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginEvent"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceState"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->context:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->action:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->serviceComponent:Landroid/content/ComponentName;

    .line 5
    iput-object p4, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->pluginClassLoader:Ljava/lang/ClassLoader;

    .line 6
    iput-object p5, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->clientId:Lcom/motorola/plugin/sdk/channel/ClientId;

    .line 7
    iput-object p6, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->pluginType:Lcom/motorola/plugin/core/discovery/PluginType;

    .line 8
    iput-object p7, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->pluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    .line 9
    iput-object p8, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->deviceState:Lcom/motorola/plugin/core/misc/DeviceState;

    .line 10
    iput-object p9, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->bindServiceTimeout:Ljava/lang/Long;

    .line 11
    iput-object p10, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->transferTimeoutPerAction:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Ljava/lang/ClassLoader;Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/core/discovery/PluginType;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/misc/DeviceState;Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p11

    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v12, v2

    goto :goto_0

    :cond_0
    move-object/from16 v12, p9

    :goto_0
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1

    move-object v13, v2

    goto :goto_1

    :cond_1
    move-object/from16 v13, p10

    :goto_1
    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    .line 12
    invoke-direct/range {v3 .. v13}, Lcom/motorola/plugin/core/channel/ChannelParams;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Ljava/lang/ClassLoader;Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/core/discovery/PluginType;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/misc/DeviceState;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final getAction()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->action:Ljava/lang/String;

    return-object p0
.end method

.method public final getBindServiceTimeout()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->bindServiceTimeout:Ljava/lang/Long;

    return-object p0
.end method

.method public final getClientId()Lcom/motorola/plugin/sdk/channel/ClientId;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->clientId:Lcom/motorola/plugin/sdk/channel/ClientId;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getDeviceState()Lcom/motorola/plugin/core/misc/DeviceState;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->deviceState:Lcom/motorola/plugin/core/misc/DeviceState;

    return-object p0
.end method

.method public final getPluginClassLoader()Ljava/lang/ClassLoader;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->pluginClassLoader:Ljava/lang/ClassLoader;

    return-object p0
.end method

.method public final getPluginEvent()Lcom/motorola/plugin/core/components/PluginEvent;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->pluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    return-object p0
.end method

.method public final getPluginType()Lcom/motorola/plugin/core/discovery/PluginType;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->pluginType:Lcom/motorola/plugin/core/discovery/PluginType;

    return-object p0
.end method

.method public final getServiceComponent()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->serviceComponent:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final getTransferTimeoutPerAction()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/ChannelParams;->transferTimeoutPerAction:Ljava/lang/Long;

    return-object p0
.end method
