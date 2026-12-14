.class public interface abstract Lcom/motorola/plugin/core/components/PluginEnabler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/components/PluginEnabler$DisableReason;,
        Lcom/motorola/plugin/core/components/PluginEnabler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008`\u0018\u0000 \r2\u00020\u0001:\u0002\r\u000eJ\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\'J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H&J\u001a\u0010\t\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0003H&J\u0010\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u0005H&\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/motorola/plugin/core/components/PluginEnabler;",
        "",
        "getDisableReason",
        "",
        "componentName",
        "Landroid/content/ComponentName;",
        "isEnabled",
        "",
        "component",
        "setDisabled",
        "",
        "reason",
        "setEnabled",
        "Companion",
        "DisableReason",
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
