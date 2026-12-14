.class public final Lcom/motorola/plugin/core/components/PluginEnabler$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/components/PluginEnabler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\t\u001a\u00020\n2\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/motorola/plugin/core/components/PluginEnabler$Companion;",
        "",
        "()V",
        "DISABLED_FROM_EXPLICIT_CRASH",
        "",
        "DISABLED_FROM_SYSTEM_CRASH",
        "DISABLED_INVALID_VERSION",
        "DISABLED_MANUALLY",
        "ENABLED",
        "disableReasonToString",
        "",
        "reason",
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

    const-string p0, "???"

    goto :goto_0

    :cond_0
    const-string p0, "Disabled(System Crash)"

    goto :goto_0

    :cond_1
    const-string p0, "Disabled(Plugin Crash)"

    goto :goto_0

    :cond_2
    const-string p0, "Disabled(Invalid Version)"

    goto :goto_0

    :cond_3
    const-string p0, "Disabled(Manually)"

    goto :goto_0

    :cond_4
    const-string p0, "Enabled"

    :goto_0
    return-object p0
.end method
