.class public abstract Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mTileSpec:Ljava/lang/String;

.field public final synthetic this$0:Lcom/motorola/systemui/qs/MotoCustomTilesManager;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/qs/MotoCustomTilesManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;->this$0:Lcom/motorola/systemui/qs/MotoCustomTilesManager;

    return-void
.end method


# virtual methods
.method public abstract getClassName()Ljava/lang/String;
.end method

.method public getPackageFlags()I
    .locals 0

    const/high16 p0, 0xc0000

    return p0
.end method

.method public abstract getPackageName()Ljava/lang/String;
.end method

.method public getPosition()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final getTileSpec()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;->mTileSpec:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/android/systemui/qs/external/CustomTile;->toSpec(Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;->mTileSpec:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;->mTileSpec:Ljava/lang/String;

    return-object p0
.end method

.method public isCliTrust()Z
    .locals 0

    instance-of p0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$CopilotTile;

    return p0
.end method

.method public isFeatureEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
