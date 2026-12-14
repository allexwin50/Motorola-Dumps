.class public final Lcom/motorola/plugin/core/components/PluginEnabler$Companion;
.super Ljava/lang/Object;
.source "PluginEnabler.kt"


# static fields
.field static final synthetic $$INSTANCE:Lcom/motorola/plugin/core/components/PluginEnabler$Companion;

.field public static final DISABLED_FROM_EXPLICIT_CRASH:I = 0x3

.field public static final DISABLED_FROM_SYSTEM_CRASH:I = 0x4

.field public static final DISABLED_INVALID_VERSION:I = 0x2

.field public static final DISABLED_MANUALLY:I = 0x1

.field public static final ENABLED:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/components/PluginEnabler$Companion;

    invoke-direct {v0}, Lcom/motorola/plugin/core/components/PluginEnabler$Companion;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/components/PluginEnabler$Companion;->$$INSTANCE:Lcom/motorola/plugin/core/components/PluginEnabler$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final disableReasonToString(I)Ljava/lang/String;
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/motorola/plugin/core/components/PluginEnabler$DisableReason;
        .end annotation
    .end param

    if-eqz p1, :cond_4

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    .line 59
    const-string p0, "???"

    return-object p0

    .line 58
    :cond_0
    const-string p0, "Disabled(System Crash)"

    return-object p0

    .line 57
    :cond_1
    const-string p0, "Disabled(Plugin Crash)"

    return-object p0

    .line 56
    :cond_2
    const-string p0, "Disabled(Invalid Version)"

    return-object p0

    .line 55
    :cond_3
    const-string p0, "Disabled(Manually)"

    return-object p0

    .line 54
    :cond_4
    const-string p0, "Enabled"

    return-object p0
.end method
