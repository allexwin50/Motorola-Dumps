.class public abstract Lcom/android/launcher3/smartplugins/sections/SmartCard;
.super Ljava/lang/Object;
.source "SmartCard.kt"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/smartplugins/sections/SmartCard$Companion;


# instance fields
.field private badgeIcon:Landroid/graphics/drawable/Drawable;

.field private clickAction:Ljava/lang/String;

.field private displayIcon:Landroid/graphics/drawable/Drawable;

.field private displaySubTitleRes:Ljava/lang/String;

.field private displayTitleRes:Ljava/lang/String;

.field private newBadgeIcon:Landroid/graphics/drawable/Drawable;

.field private tooltipRes:Ljava/lang/String;

.field private uiType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/smartplugins/sections/SmartCard$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/smartplugins/sections/SmartCard$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->Companion:Lcom/android/launcher3/smartplugins/sections/SmartCard$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    const-string v0, ""

    iput-object v0, p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->displayTitleRes:Ljava/lang/String;

    .line 46
    iput-object v0, p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->displaySubTitleRes:Ljava/lang/String;

    .line 47
    iput-object v0, p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->tooltipRes:Ljava/lang/String;

    .line 48
    iput-object v0, p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->clickAction:Ljava/lang/String;

    .line 50
    const-string v0, "unspecified"

    iput-object v0, p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->uiType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBadgeIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->badgeIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getClickAction()Ljava/lang/String;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->clickAction:Ljava/lang/String;

    return-object p0
.end method

.method public final getDisplayIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->displayIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getDisplayTitle()Ljava/lang/String;
    .locals 2

    .line 57
    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->displayTitleRes:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getClientResString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 58
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    .line 59
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->displayTitleRes:Ljava/lang/String;

    return-object p0
.end method

.method public final getDisplayTitleRes()Ljava/lang/String;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->displayTitleRes:Ljava/lang/String;

    return-object p0
.end method

.method public getItemInfos()Ljava/util/List;
    .locals 0

    .line 66
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getNewBadgeIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->newBadgeIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getTooltipRes()Ljava/lang/String;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->tooltipRes:Ljava/lang/String;

    return-object p0
.end method

.method public final setBadgeIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->badgeIcon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setClickAction(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->clickAction:Ljava/lang/String;

    return-void
.end method

.method public final setDisplayIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->displayIcon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setDisplaySubTitleRes(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->displaySubTitleRes:Ljava/lang/String;

    return-void
.end method

.method public final setDisplayTitleRes(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->displayTitleRes:Ljava/lang/String;

    return-void
.end method

.method public final setNewBadgeIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->newBadgeIcon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setTooltipRes(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->tooltipRes:Ljava/lang/String;

    return-void
.end method

.method public final setUiType(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->uiType:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 80
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->displayTitleRes:Ljava/lang/String;

    .line 81
    iget-object v1, p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->displaySubTitleRes:Ljava/lang/String;

    .line 82
    iget-object v2, p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->displayIcon:Landroid/graphics/drawable/Drawable;

    .line 83
    iget-object v3, p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->tooltipRes:Ljava/lang/String;

    .line 84
    iget-object v4, p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->uiType:Ljava/lang/String;

    .line 85
    iget-object v5, p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->badgeIcon:Landroid/graphics/drawable/Drawable;

    .line 86
    iget-object v6, p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->newBadgeIcon:Landroid/graphics/drawable/Drawable;

    .line 87
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;->clickAction:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "SmartCard(displayTitleRes="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", displaySubTitleRes="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", displayIcon="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tooltipRes="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uiType="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", badgeIcon="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newBadgeIcon="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clickAction="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
