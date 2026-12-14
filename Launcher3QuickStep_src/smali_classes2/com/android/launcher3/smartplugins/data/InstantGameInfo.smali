.class public final Lcom/android/launcher3/smartplugins/data/InstantGameInfo;
.super Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;
.source "InstantGameInfo.kt"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Lcom/android/launcher3/model/data/ItemInfoWithIcon;
    .locals 0

    .line 5
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/data/InstantGameInfo;->clone()Lcom/android/launcher3/smartplugins/data/InstantGameInfo;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lcom/android/launcher3/smartplugins/data/InstantGameInfo;
    .locals 1

    .line 16
    new-instance p0, Lcom/android/launcher3/smartplugins/data/InstantGameInfo;

    invoke-direct {p0}, Lcom/android/launcher3/smartplugins/data/InstantGameInfo;-><init>()V

    .line 17
    iget-object v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 18
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setIconBitmap(Landroid/graphics/Bitmap;)V

    .line 19
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getBadge()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setBadge(Z)V

    .line 20
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getClickAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setClickAction(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getCallClickAction()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setCallClickAction(Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public getTargetComponent()Landroid/content/ComponentName;
    .locals 3

    .line 26
    new-instance v0, Landroid/content/ComponentName;

    iget-object p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "InstantGame_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "."

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 8
    iget-object v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 9
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getBadge()Z

    move-result v2

    .line 11
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getClickAction()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getCallClickAction()Ljava/lang/Boolean;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "InstantAppInfo(title="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconBitmap="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", badge="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", clickAction="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", callClickAction="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
