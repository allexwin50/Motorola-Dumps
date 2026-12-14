.class public final Lcom/android/launcher3/smartplugins/data/AppPickInfo;
.super Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;
.source "AppPickInfo.kt"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/smartplugins/data/AppPickInfo$Companion;


# instance fields
.field private packageName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/smartplugins/data/AppPickInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/smartplugins/data/AppPickInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/smartplugins/data/AppPickInfo;->Companion:Lcom/android/launcher3/smartplugins/data/AppPickInfo$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/smartplugins/data/AppPickInfo;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;-><init>()V

    .line 10
    const-string v0, ""

    iput-object v0, p0, Lcom/android/launcher3/smartplugins/data/AppPickInfo;->packageName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Lcom/android/launcher3/model/data/ItemInfoWithIcon;
    .locals 0

    .line 5
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/data/AppPickInfo;->clone()Lcom/android/launcher3/smartplugins/data/AppPickInfo;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lcom/android/launcher3/smartplugins/data/AppPickInfo;
    .locals 1

    .line 24
    new-instance p0, Lcom/android/launcher3/smartplugins/data/AppPickInfo;

    invoke-direct {p0}, Lcom/android/launcher3/smartplugins/data/AppPickInfo;-><init>()V

    .line 25
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/data/AppPickInfo;->packageName:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/launcher3/smartplugins/data/AppPickInfo;->packageName:Ljava/lang/String;

    .line 26
    iget-object v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 27
    iget-object v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iput-object v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 29
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setIconBitmap(Landroid/graphics/Bitmap;)V

    .line 30
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getClickAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setClickAction(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getCallClickAction()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setCallClickAction(Ljava/lang/Boolean;)V

    .line 33
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getBadge()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setBadge(Z)V

    .line 34
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getNewBadge()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setNewBadge(Z)V

    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/data/AppPickInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public getTargetComponent()Landroid/content/ComponentName;
    .locals 2

    .line 39
    new-instance v0, Landroid/content/ComponentName;

    iget-object p0, p0, Lcom/android/launcher3/smartplugins/data/AppPickInfo;->packageName:Ljava/lang/String;

    const-string v1, "."

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final setPackageName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/data/AppPickInfo;->packageName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 13
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/data/AppPickInfo;->packageName:Ljava/lang/String;

    .line 14
    iget-object v1, p0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 15
    iget-object v2, p0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 16
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    .line 17
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getClickAction()Ljava/lang/String;

    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getCallClickAction()Ljava/lang/Boolean;

    move-result-object v5

    .line 19
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getBadge()Z

    move-result v6

    .line 20
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getNewBadge()Z

    move-result p0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "AppPickInfo(packageName="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", user="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconBitmap="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clickAction="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", callClickAction="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", badge="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", newBadge="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
