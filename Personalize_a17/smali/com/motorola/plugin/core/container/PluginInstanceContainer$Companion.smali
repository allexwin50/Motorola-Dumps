.class public final Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/container/PluginInstanceContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0011\u0010\u0014\u001a\u00020\u0015*\u00020\u000cH\u0000\u00a2\u0006\u0002\u0008\u0016R\u0014\u0010\u0003\u001a\u00020\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0006R\u0014\u0010\t\u001a\u00020\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0006R\u000e\u0010\u000b\u001a\u00020\u000cX\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000cX\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000cX\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000cX\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000cX\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000cX\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;",
        "",
        "()V",
        "AUTO_RELEASE_TIMEOUT_DEFAULT",
        "",
        "getAUTO_RELEASE_TIMEOUT_DEFAULT$core_stubRelease",
        "()J",
        "AUTO_RELEASE_TIMEOUT_FOR_LOW_RAM",
        "getAUTO_RELEASE_TIMEOUT_FOR_LOW_RAM$core_stubRelease",
        "AUTO_RELEASE_TIMEOUT_FOR_RESTRICT",
        "getAUTO_RELEASE_TIMEOUT_FOR_RESTRICT$core_stubRelease",
        "DISCONNECT_REASON_CANCELED",
        "",
        "DISCONNECT_REASON_CRASH",
        "DISCONNECT_REASON_DISABLE",
        "DISCONNECT_REASON_DISPOSE",
        "DISCONNECT_REASON_EMPTY_CACHE",
        "DISCONNECT_REASON_MANUALLY",
        "DISCONNECT_REASON_PKG_REMOVE",
        "DISCONNECT_REASON_PKG_UPDATE",
        "disconnectReason2String",
        "",
        "disconnectReason2String$core_stubRelease",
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
    .locals 5

    new-instance v0, Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;

    invoke-direct {v0}, Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;->$$INSTANCE:Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sput-wide v3, Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;->AUTO_RELEASE_TIMEOUT_DEFAULT:J

    const-wide/16 v3, 0xa

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sput-wide v3, Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;->AUTO_RELEASE_TIMEOUT_FOR_LOW_RAM:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;->AUTO_RELEASE_TIMEOUT_FOR_RESTRICT:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final disconnectReason2String$core_stubRelease(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const-string p0, "unknown"

    goto :goto_0

    :pswitch_0
    const-string p0, "canceled"

    goto :goto_0

    :pswitch_1
    const-string p0, "timeout release"

    goto :goto_0

    :pswitch_2
    const-string p0, "manually"

    goto :goto_0

    :pswitch_3
    const-string p0, "dispose"

    goto :goto_0

    :pswitch_4
    const-string p0, "package updated"

    goto :goto_0

    :pswitch_5
    const-string p0, "package removed"

    goto :goto_0

    :pswitch_6
    const-string p0, "crash"

    goto :goto_0

    :pswitch_7
    const-string p0, "disable"

    :goto_0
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

    sget-wide v0, Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;->AUTO_RELEASE_TIMEOUT_DEFAULT:J

    return-wide v0
.end method

.method public final getAUTO_RELEASE_TIMEOUT_FOR_LOW_RAM$core_stubRelease()J
    .locals 2

    sget-wide v0, Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;->AUTO_RELEASE_TIMEOUT_FOR_LOW_RAM:J

    return-wide v0
.end method

.method public final getAUTO_RELEASE_TIMEOUT_FOR_RESTRICT$core_stubRelease()J
    .locals 2

    sget-wide v0, Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;->AUTO_RELEASE_TIMEOUT_FOR_RESTRICT:J

    return-wide v0
.end method
