.class public Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;
.super Lcom/android/launcher3/model/data/ItemInfoWithIcon;
.source "SmartPluginItemInfo.kt"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo$Companion;

.field private static final PLACEHOLDER:Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;


# instance fields
.field private badge:Z

.field private badgeIcon:Landroid/graphics/drawable/Drawable;

.field private callClickAction:Ljava/lang/Boolean;

.field private clickAction:Ljava/lang/String;

.field private iconBitmap:Landroid/graphics/Bitmap;

.field private newBadge:Z

.field private newBadgeIcon:Landroid/graphics/drawable/Drawable;

.field private tooltipRes:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->Companion:Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->$stable:I

    .line 23
    new-instance v0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;

    invoke-direct {v0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;-><init>()V

    sput-object v0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->PLACEHOLDER:Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;-><init>()V

    .line 28
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->callClickAction:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic access$getPLACEHOLDER$cp()Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;
    .locals 1

    .line 7
    sget-object v0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->PLACEHOLDER:Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;

    return-object v0
.end method


# virtual methods
.method public clone()Lcom/android/launcher3/model/data/ItemInfoWithIcon;
    .locals 1

    .line 39
    new-instance p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;

    invoke-direct {p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;-><init>()V

    .line 40
    iget v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    iput v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    .line 41
    iget-object v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 42
    iget-object v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iput-object v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 44
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->iconBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->iconBitmap:Landroid/graphics/Bitmap;

    .line 45
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->clickAction:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->clickAction:Ljava/lang/String;

    .line 46
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->callClickAction:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->callClickAction:Ljava/lang/Boolean;

    .line 48
    iget-boolean v0, p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->badge:Z

    iput-boolean v0, p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->badge:Z

    .line 49
    iget-boolean v0, p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->newBadge:Z

    iput-boolean v0, p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->newBadge:Z

    return-object p0
.end method

.method public final getBadge()Z
    .locals 0

    .line 30
    iget-boolean p0, p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->badge:Z

    return p0
.end method

.method public final getBadgeIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->badgeIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getCallClickAction()Ljava/lang/Boolean;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->callClickAction:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getClickAction()Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->clickAction:Ljava/lang/String;

    return-object p0
.end method

.method public final getIconBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->iconBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getNewBadge()Z
    .locals 0

    .line 31
    iget-boolean p0, p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->newBadge:Z

    return p0
.end method

.method public final getNewBadgeIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->newBadgeIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getTooltipRes()Ljava/lang/String;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->tooltipRes:Ljava/lang/String;

    return-object p0
.end method

.method public final isNewBadge()Z
    .locals 0

    .line 58
    iget-boolean p0, p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->newBadge:Z

    return p0
.end method

.method public final setBadge(Z)V
    .locals 0

    .line 30
    iput-boolean p1, p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->badge:Z

    return-void
.end method

.method public final setBadgeIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->badgeIcon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setCallClickAction(Ljava/lang/Boolean;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->callClickAction:Ljava/lang/Boolean;

    return-void
.end method

.method public final setClickAction(Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->clickAction:Ljava/lang/String;

    return-void
.end method

.method public final setIconBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->iconBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setNewBadge(Z)V
    .locals 0

    .line 31
    iput-boolean p1, p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->newBadge:Z

    return-void
.end method

.method public final setNewBadgeIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->newBadgeIcon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setTooltipRes(Ljava/lang/String;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->tooltipRes:Ljava/lang/String;

    return-void
.end method
