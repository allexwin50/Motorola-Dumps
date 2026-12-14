.class public abstract Lcom/android/launcher3/smartplugins/plugins/SmartFolder;
.super Ljava/lang/Object;
.source "SmartFolder.kt"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/smartplugins/plugins/SmartFolder$Companion;


# instance fields
.field private appPicksCard:Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

.field private extraAction:Lcom/android/launcher3/smartplugins/sections/ExtraAction;

.field private installedApps:Ljava/util/ArrayList;

.field private instantGamesCard:Lcom/android/launcher3/smartplugins/sections/InstantGamesCard;

.field private name:Ljava/lang/String;

.field private pluginId:Ljava/lang/String;

.field private tooltipRes:Ljava/lang/String;

.field private user:Landroid/os/UserHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->Companion:Lcom/android/launcher3/smartplugins/plugins/SmartFolder$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->user:Landroid/os/UserHandle;

    return-void
.end method

.method public static final isSmartFolder(I)Z
    .locals 1

    sget-object v0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->Companion:Lcom/android/launcher3/smartplugins/plugins/SmartFolder$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder$Companion;->isSmartFolder(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->installedApps:Ljava/util/ArrayList;

    .line 52
    iput-object v0, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->appPicksCard:Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

    .line 53
    iput-object v0, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->extraAction:Lcom/android/launcher3/smartplugins/sections/ExtraAction;

    return-void
.end method

.method public final copy(Lcom/android/launcher3/smartplugins/plugins/SmartFolder;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iget-object v0, p1, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->pluginId:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->pluginId:Ljava/lang/String;

    .line 62
    iget-object v0, p1, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->name:Ljava/lang/String;

    .line 63
    iget-object v0, p1, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->installedApps:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->installedApps:Ljava/util/ArrayList;

    .line 64
    iget-object v0, p1, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->appPicksCard:Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

    iput-object v0, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->appPicksCard:Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

    .line 65
    iget-object v0, p1, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->instantGamesCard:Lcom/android/launcher3/smartplugins/sections/InstantGamesCard;

    iput-object v0, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->instantGamesCard:Lcom/android/launcher3/smartplugins/sections/InstantGamesCard;

    .line 66
    iget-object p1, p1, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->extraAction:Lcom/android/launcher3/smartplugins/sections/ExtraAction;

    iput-object p1, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->extraAction:Lcom/android/launcher3/smartplugins/sections/ExtraAction;

    return-void
.end method

.method public final getAppPicksCard()Lcom/android/launcher3/smartplugins/sections/AppPicksCard;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->appPicksCard:Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

    return-object p0
.end method

.method public final getExtraAction()Lcom/android/launcher3/smartplugins/sections/ExtraAction;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->extraAction:Lcom/android/launcher3/smartplugins/sections/ExtraAction;

    return-object p0
.end method

.method public final getInstalledApps()Ljava/util/ArrayList;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->installedApps:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getInstantGamesCard()Lcom/android/launcher3/smartplugins/sections/InstantGamesCard;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->instantGamesCard:Lcom/android/launcher3/smartplugins/sections/InstantGamesCard;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getPluginId()Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->pluginId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSmartFolderId()I
    .locals 2

    .line 79
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->pluginId:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->name:Ljava/lang/String;

    if-eqz p0, :cond_1

    .line 80
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "SmartFolder_"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    const/16 v0, 0x2710

    if-le p0, v0, :cond_0

    return p0

    :cond_0
    add-int/lit16 p0, p0, 0x2711

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final getTooltipRes()Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->tooltipRes:Ljava/lang/String;

    return-object p0
.end method

.method public final isSmartFolderUI()Z
    .locals 2

    .line 103
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->appPicksCard:Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/sections/AppPicksCard;->getAppPicks()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 104
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->instantGamesCard:Lcom/android/launcher3/smartplugins/sections/InstantGamesCard;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/sections/InstantGamesCard;->getInstantGames()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 105
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->extraAction:Lcom/android/launcher3/smartplugins/sections/ExtraAction;

    if-eqz p0, :cond_2

    :goto_0
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final isValid()Z
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->installedApps:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setAppPicksCard(Lcom/android/launcher3/smartplugins/sections/AppPicksCard;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->appPicksCard:Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

    return-void
.end method

.method public final setExtraAction(Lcom/android/launcher3/smartplugins/sections/ExtraAction;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->extraAction:Lcom/android/launcher3/smartplugins/sections/ExtraAction;

    return-void
.end method

.method public final setInstalledApps(Ljava/util/ArrayList;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->installedApps:Ljava/util/ArrayList;

    return-void
.end method

.method public final setInstantGamesCard(Lcom/android/launcher3/smartplugins/sections/InstantGamesCard;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->instantGamesCard:Lcom/android/launcher3/smartplugins/sections/InstantGamesCard;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->name:Ljava/lang/String;

    return-void
.end method

.method public final setPluginId(Ljava/lang/String;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->pluginId:Ljava/lang/String;

    return-void
.end method

.method public final setTooltipRes(Ljava/lang/String;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->tooltipRes:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 70
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->pluginId:Ljava/lang/String;

    .line 71
    iget-object v1, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->name:Ljava/lang/String;

    .line 72
    iget-object v2, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->installedApps:Ljava/util/ArrayList;

    .line 73
    iget-object v3, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->appPicksCard:Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

    .line 74
    iget-object v4, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->instantGamesCard:Lcom/android/launcher3/smartplugins/sections/InstantGamesCard;

    .line 75
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->extraAction:Lcom/android/launcher3/smartplugins/sections/ExtraAction;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SmartFolder(pluginId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", installedApps="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appPicksCard="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", instantGamesCard="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraAction="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
