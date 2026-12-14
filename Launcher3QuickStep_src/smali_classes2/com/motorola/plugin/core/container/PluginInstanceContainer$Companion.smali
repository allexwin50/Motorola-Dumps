.class public final Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;
.super Ljava/lang/Object;
.source "PluginInstanceContainer.kt"


# static fields
.field static final synthetic $$INSTANCE:Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;

.field private static final AUTO_RELEASE_TIMEOUT_DEFAULT:J

.field private static final AUTO_RELEASE_TIMEOUT_FOR_LOW_RAM:J

.field private static final AUTO_RELEASE_TIMEOUT_FOR_RESTRICT:J

.field public static final DISCONNECT_REASON_CANCELED:I = 0x7

.field public static final DISCONNECT_REASON_CRASH:I = 0x1

.field public static final DISCONNECT_REASON_DISABLE:I = 0x0

.field public static final DISCONNECT_REASON_DISPOSE:I = 0x4

.field public static final DISCONNECT_REASON_EMPTY_CACHE:I = 0x6

.field public static final DISCONNECT_REASON_MANUALLY:I = 0x5

.field public static final DISCONNECT_REASON_PKG_REMOVE:I = 0x2

.field public static final DISCONNECT_REASON_PKG_UPDATE:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;

    invoke-direct {v0}, Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;->$$INSTANCE:Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;

    const-wide/32 v0, 0x1b7740

    .line 64
    sput-wide v0, Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;->AUTO_RELEASE_TIMEOUT_DEFAULT:J

    const-wide/32 v0, 0x927c0

    .line 65
    sput-wide v0, Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;->AUTO_RELEASE_TIMEOUT_FOR_LOW_RAM:J

    const-wide/16 v0, 0x7530

    .line 66
    sput-wide v0, Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;->AUTO_RELEASE_TIMEOUT_FOR_RESTRICT:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final disconnectReason2String$core_stubRelease(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 78
    const-string p0, "unknown"

    return-object p0

    .line 77
    :pswitch_0
    const-string p0, "canceled"

    return-object p0

    .line 76
    :pswitch_1
    const-string p0, "timeout release"

    return-object p0

    .line 75
    :pswitch_2
    const-string p0, "manually"

    return-object p0

    .line 74
    :pswitch_3
    const-string p0, "dispose"

    return-object p0

    .line 73
    :pswitch_4
    const-string p0, "package updated"

    return-object p0

    .line 72
    :pswitch_5
    const-string p0, "package removed"

    return-object p0

    .line 71
    :pswitch_6
    const-string p0, "crash"

    return-object p0

    .line 70
    :pswitch_7
    const-string p0, "disable"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getAUTO_RELEASE_TIMEOUT_DEFAULT$core_stubRelease()J
    .locals 2

    .line 64
    sget-wide v0, Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;->AUTO_RELEASE_TIMEOUT_DEFAULT:J

    return-wide v0
.end method

.method public final getAUTO_RELEASE_TIMEOUT_FOR_LOW_RAM$core_stubRelease()J
    .locals 2

    .line 65
    sget-wide v0, Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;->AUTO_RELEASE_TIMEOUT_FOR_LOW_RAM:J

    return-wide v0
.end method

.method public final getAUTO_RELEASE_TIMEOUT_FOR_RESTRICT$core_stubRelease()J
    .locals 2

    .line 66
    sget-wide v0, Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;->AUTO_RELEASE_TIMEOUT_FOR_RESTRICT:J

    return-wide v0
.end method
