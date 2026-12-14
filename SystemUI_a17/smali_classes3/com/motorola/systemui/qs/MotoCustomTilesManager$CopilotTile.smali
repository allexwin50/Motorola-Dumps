.class public final Lcom/motorola/systemui/qs/MotoCustomTilesManager$CopilotTile;
.super Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/qs/MotoCustomTilesManager;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/qs/MotoCustomTilesManager;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$CopilotTile;->this$0:Lcom/motorola/systemui/qs/MotoCustomTilesManager;

    invoke-direct {p0, p1}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;-><init>(Lcom/motorola/systemui/qs/MotoCustomTilesManager;)V

    return-void
.end method


# virtual methods
.method public final getClassName()Ljava/lang/String;
    .locals 0

    const-string p0, ".acintegration.ux.ACTileService"

    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    const-string p0, "com.microsoft.appmanager"

    return-object p0
.end method

.method public final isFeatureEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$CopilotTile;->this$0:Lcom/motorola/systemui/qs/MotoCustomTilesManager;

    iget-object p0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotHelper;->isSupportCopilot(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
