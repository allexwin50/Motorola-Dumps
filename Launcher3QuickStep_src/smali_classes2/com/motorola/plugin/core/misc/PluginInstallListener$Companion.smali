.class public final Lcom/motorola/plugin/core/misc/PluginInstallListener$Companion;
.super Ljava/lang/Object;
.source "InstallListener.kt"


# static fields
.field static final synthetic $$INSTANCE:Lcom/motorola/plugin/core/misc/PluginInstallListener$Companion;

.field public static final RESULT_CODE_INVALID_PLUGIN_FILE:I = -0x2

.field public static final RESULT_CODE_NO_SUCH_FILE:I = -0x1

.field public static final RESULT_CODE_OK:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/misc/PluginInstallListener$Companion;

    invoke-direct {v0}, Lcom/motorola/plugin/core/misc/PluginInstallListener$Companion;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/misc/PluginInstallListener$Companion;->$$INSTANCE:Lcom/motorola/plugin/core/misc/PluginInstallListener$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
