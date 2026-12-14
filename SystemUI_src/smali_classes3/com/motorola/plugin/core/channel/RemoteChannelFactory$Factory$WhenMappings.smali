.class public final synthetic Lcom/motorola/plugin/core/channel/RemoteChannelFactory$Factory$WhenMappings;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/motorola/plugin/core/discovery/PluginType;->values()[Lcom/motorola/plugin/core/discovery/PluginType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Lcom/motorola/plugin/core/discovery/PluginType;->LOCAL:Lcom/motorola/plugin/core/discovery/PluginType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/motorola/plugin/core/discovery/PluginType;->INSTALL:Lcom/motorola/plugin/core/discovery/PluginType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v1, Lcom/motorola/plugin/core/discovery/PluginType;->REMOTE:Lcom/motorola/plugin/core/discovery/PluginType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sput-object v0, Lcom/motorola/plugin/core/channel/RemoteChannelFactory$Factory$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
