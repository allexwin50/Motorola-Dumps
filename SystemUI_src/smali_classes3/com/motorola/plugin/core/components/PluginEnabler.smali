.class public interface abstract Lcom/motorola/plugin/core/components/PluginEnabler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Companion:Lcom/motorola/plugin/core/components/PluginEnabler$Companion;

.field public static final DISABLED_FROM_EXPLICIT_CRASH:I = 0x3

.field public static final DISABLED_FROM_SYSTEM_CRASH:I = 0x4

.field public static final DISABLED_INVALID_VERSION:I = 0x2

.field public static final DISABLED_MANUALLY:I = 0x1

.field public static final ENABLED:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/components/PluginEnabler$Companion;->$$INSTANCE:Lcom/motorola/plugin/core/components/PluginEnabler$Companion;

    sput-object v0, Lcom/motorola/plugin/core/components/PluginEnabler;->Companion:Lcom/motorola/plugin/core/components/PluginEnabler$Companion;

    return-void
.end method


# virtual methods
.method public abstract getDisableReason(Landroid/content/ComponentName;)I
    .annotation runtime Lcom/motorola/plugin/core/components/PluginEnabler$DisableReason;
    .end annotation
.end method

.method public abstract isEnabled(Landroid/content/ComponentName;)Z
.end method

.method public abstract setDisabled(Landroid/content/ComponentName;I)V
    .param p2    # I
        .annotation runtime Lcom/motorola/plugin/core/components/PluginEnabler$DisableReason;
        .end annotation
    .end param
.end method

.method public abstract setEnabled(Landroid/content/ComponentName;)V
.end method
