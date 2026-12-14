.class public interface abstract Lcom/motorola/plugin/core/misc/PluginInstallListener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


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
