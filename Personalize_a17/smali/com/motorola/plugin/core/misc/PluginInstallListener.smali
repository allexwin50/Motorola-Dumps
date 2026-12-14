.class public interface abstract Lcom/motorola/plugin/core/misc/PluginInstallListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/misc/PluginInstallListener$Companion;,
        Lcom/motorola/plugin/core/misc/PluginInstallListener$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008f\u0018\u0000 \n2\u00020\u0001:\u0001\nJ\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/motorola/plugin/core/misc/PluginInstallListener;",
        "",
        "onPluginInstalled",
        "",
        "pluginId",
        "Lcom/motorola/plugin/core/context/PluginId;",
        "resultCode",
        "",
        "onPluginProgress",
        "progress",
        "Companion",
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
.field public static final Companion:Lcom/motorola/plugin/core/misc/PluginInstallListener$Companion;

.field public static final RESULT_CODE_INVALID_PLUGIN_FILE:I = -0x2

.field public static final RESULT_CODE_NO_SUCH_FILE:I = -0x1

.field public static final RESULT_CODE_OK:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/misc/PluginInstallListener$Companion;->$$INSTANCE:Lcom/motorola/plugin/core/misc/PluginInstallListener$Companion;

    sput-object v0, Lcom/motorola/plugin/core/misc/PluginInstallListener;->Companion:Lcom/motorola/plugin/core/misc/PluginInstallListener$Companion;

    return-void
.end method


# virtual methods
.method public abstract onPluginInstalled(Lcom/motorola/plugin/core/context/PluginId;I)V
.end method

.method public abstract onPluginProgress(ILcom/motorola/plugin/core/context/PluginId;)V
.end method
