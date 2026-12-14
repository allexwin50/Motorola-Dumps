.class public final Lcom/motorola/systemui/qs/MotoCustomTilesManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z

.field public static sInstance:Lcom/motorola/systemui/qs/MotoCustomTilesManager;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mMotoCustomTiles:Ljava/util/ArrayList;


# direct methods
.method public static -$$Nest$misDualSimDevice(Lcom/motorola/systemui/qs/MotoCustomTilesManager;)Z
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getActiveModemCount()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static -$$Nest$misSystemUser(Lcom/motorola/systemui/qs/MotoCustomTilesManager;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->DEBUG:Z

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/motorola/systemui/qs/MotoCustomTilesManager;
    .locals 4

    sget-object v0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->sInstance:Lcom/motorola/systemui/qs/MotoCustomTilesManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mMotoCustomTiles:Ljava/util/ArrayList;

    iput-object p0, v0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    new-instance p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;-><init>(Lcom/motorola/systemui/qs/MotoCustomTilesManager;I)V

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->addMotoCustomTile(Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;)V

    new-instance p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;

    const/4 v2, 0x2

    invoke-direct {p0, v0, v2}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;-><init>(Lcom/motorola/systemui/qs/MotoCustomTilesManager;I)V

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->addMotoCustomTile(Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;)V

    new-instance p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$PowerSharingTile;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$PowerSharingTile;-><init>(Lcom/motorola/systemui/qs/MotoCustomTilesManager;I)V

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->addMotoCustomTile(Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;)V

    new-instance p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;

    const/16 v3, 0xa

    invoke-direct {p0, v0, v3}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;-><init>(Lcom/motorola/systemui/qs/MotoCustomTilesManager;I)V

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->addMotoCustomTile(Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;)V

    new-instance p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$PowerSharingTile;

    invoke-direct {p0, v0, v1}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$PowerSharingTile;-><init>(Lcom/motorola/systemui/qs/MotoCustomTilesManager;I)V

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->addMotoCustomTile(Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;)V

    new-instance p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;

    invoke-direct {p0, v0, v2}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;-><init>(Lcom/motorola/systemui/qs/MotoCustomTilesManager;I)V

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->addMotoCustomTile(Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;)V

    new-instance p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;

    const/4 v3, 0x5

    invoke-direct {p0, v0, v3}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;-><init>(Lcom/motorola/systemui/qs/MotoCustomTilesManager;I)V

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->addMotoCustomTile(Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;)V

    new-instance p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;

    const/16 v3, 0x9

    invoke-direct {p0, v0, v3}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;-><init>(Lcom/motorola/systemui/qs/MotoCustomTilesManager;I)V

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->addMotoCustomTile(Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;)V

    new-instance p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;

    const/16 v3, 0x8

    invoke-direct {p0, v0, v3}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;-><init>(Lcom/motorola/systemui/qs/MotoCustomTilesManager;I)V

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->addMotoCustomTile(Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;)V

    new-instance p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;

    const/4 v3, 0x4

    invoke-direct {p0, v0, v3}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;-><init>(Lcom/motorola/systemui/qs/MotoCustomTilesManager;I)V

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->addMotoCustomTile(Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;)V

    new-instance p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;

    const/16 v3, 0xd

    invoke-direct {p0, v0, v3}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;-><init>(Lcom/motorola/systemui/qs/MotoCustomTilesManager;I)V

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->addMotoCustomTile(Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;)V

    new-instance p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;

    const/16 v3, 0xe

    invoke-direct {p0, v0, v3}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;-><init>(Lcom/motorola/systemui/qs/MotoCustomTilesManager;I)V

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->addMotoCustomTile(Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;)V

    new-instance p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;

    const/16 v3, 0xb

    invoke-direct {p0, v0, v3}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;-><init>(Lcom/motorola/systemui/qs/MotoCustomTilesManager;I)V

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->addMotoCustomTile(Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;)V

    new-instance p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;

    const/16 v3, 0xc

    invoke-direct {p0, v0, v3}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;-><init>(Lcom/motorola/systemui/qs/MotoCustomTilesManager;I)V

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->addMotoCustomTile(Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;)V

    new-instance p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$WFCEmaraFirstTile;

    invoke-direct {p0, v0, v1}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$WFCEmaraFirstTile;-><init>(Lcom/motorola/systemui/qs/MotoCustomTilesManager;I)V

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->addMotoCustomTile(Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;)V

    new-instance p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$WFCEmaraFirstTile;

    invoke-direct {p0, v0, v2}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$WFCEmaraFirstTile;-><init>(Lcom/motorola/systemui/qs/MotoCustomTilesManager;I)V

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->addMotoCustomTile(Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;)V

    new-instance p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;-><init>(Lcom/motorola/systemui/qs/MotoCustomTilesManager;I)V

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->addMotoCustomTile(Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;)V

    new-instance p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;-><init>(Lcom/motorola/systemui/qs/MotoCustomTilesManager;I)V

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->addMotoCustomTile(Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;)V

    new-instance p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$CopilotTile;

    invoke-direct {p0, v0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$CopilotTile;-><init>(Lcom/motorola/systemui/qs/MotoCustomTilesManager;)V

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->addMotoCustomTile(Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;)V

    new-instance p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;-><init>(Lcom/motorola/systemui/qs/MotoCustomTilesManager;I)V

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->addMotoCustomTile(Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->sInstance:Lcom/motorola/systemui/qs/MotoCustomTilesManager;

    :cond_0
    sget-object p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->sInstance:Lcom/motorola/systemui/qs/MotoCustomTilesManager;

    return-object p0
.end method


# virtual methods
.method public final addMotoCustomTile(Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mMotoCustomTiles:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final isTileAvailable(Ljava/lang/String;)Z
    .locals 7

    iget-object p0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mMotoCustomTiles:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_6

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;

    invoke-virtual {v4}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;->getTileSpec()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;->isFeatureEnabled()Z

    move-result p0

    sget-boolean v0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->DEBUG:Z

    const-string v2, "MotoCustomTilesManager"

    if-nez p0, :cond_1

    move p0, v1

    goto/16 :goto_2

    :cond_1
    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result p0

    iget-object v5, v4, Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;->this$0:Lcom/motorola/systemui/qs/MotoCustomTilesManager;

    iget-object v6, v5, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getUserId()I

    move-result v6

    if-ne v6, p0, :cond_2

    iget-object p0, v5, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p0

    iget-object v5, v5, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    invoke-virtual {v5, p0, v1}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    :goto_0
    invoke-virtual {v4}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-boolean v5, v5, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;->getPackageFlags()I

    move-result v5

    invoke-virtual {v4}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;->getTileSpec()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/android/systemui/qs/external/CustomTile;->getComponentFromSpec(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {p0, v6, v5}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_3

    move p0, v3

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Exception occur when check tile available: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    move p0, v1

    :goto_1
    if-eqz v0, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;->getTileSpec()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " tile available: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_2
    if-nez p0, :cond_6

    if-eqz v0, :cond_5

    const-string p0, "MotoCustomTile not available: "

    invoke-static {p0, p1, v2}, Landroidx/fragment/app/FragmentManagerViewModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v1

    :cond_6
    return v3
.end method
