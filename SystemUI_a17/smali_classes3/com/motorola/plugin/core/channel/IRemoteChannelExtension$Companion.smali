.class public final Lcom/motorola/plugin/core/channel/IRemoteChannelExtension$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field static final synthetic $$INSTANCE:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension$Companion;

.field public static final KEEP_CHANNEL_ALIVE_RESTRICTED_BY_DATASET:I = 0x4

.field public static final KEEP_CHANNEL_ALIVE_RESTRICTED_BY_HOST:I = 0x2

.field public static final KEEP_CHANNEL_ALIVE_RESTRICTED_BY_PLUGIN:I = 0x8


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/channel/IRemoteChannelExtension$Companion;

    invoke-direct {v0}, Lcom/motorola/plugin/core/channel/IRemoteChannelExtension$Companion;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/channel/IRemoteChannelExtension$Companion;->$$INSTANCE:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
