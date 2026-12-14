.class public final Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final $stable:I = 0x0

.field public static final COPILOT_PACKAGE:Ljava/lang/String; = "com.microsoft.appmanager"

.field public static final COPILOT_SHARE_COMPONENT:Ljava/lang/String; = "com.microsoft.appmanager/.acintegration.ux.ShareEntryActivityImage"

.field public static final COPILOT_TILE_SERVICE_CLASS:Ljava/lang/String; = ".acintegration.ux.ACTileService"

.field private static final FEATURE_MICROSOFT_DATA_PROCESSOR:Ljava/lang/String; = "com.microsoft.android.data.processor"

.field private static final FEATURE_MOTO_AI_PHONE:Ljava/lang/String; = "com.motorola.aiphone"

.field public static final INSTANCE:Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotHelper;

    invoke-direct {v0}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotHelper;-><init>()V

    sput-object v0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotHelper;->INSTANCE:Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isSupportCopilot(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.motorola.aiphone"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.microsoft.android.data.processor"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
