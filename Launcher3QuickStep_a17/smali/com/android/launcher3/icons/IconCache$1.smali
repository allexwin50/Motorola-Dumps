.class Lcom/android/launcher3/icons/IconCache$1;
.super Ljava/lang/Object;
.source "IconCache.java"

# interfaces
.implements Lcom/android/launcher3/icons/ComponentWithLabelAndIcon;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/icons/IconCache;

.field final synthetic val$info:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

.field final synthetic val$spItemInfo:Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;


# direct methods
.method constructor <init>(Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;Lcom/android/launcher3/model/data/ItemInfoWithIcon;)V
    .locals 0

    .line 390
    iput-object p1, p0, Lcom/android/launcher3/icons/IconCache$1;->this$0:Lcom/android/launcher3/icons/IconCache;

    iput-object p2, p0, Lcom/android/launcher3/icons/IconCache$1;->val$spItemInfo:Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;

    iput-object p3, p0, Lcom/android/launcher3/icons/IconCache$1;->val$info:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponent()Landroid/content/ComponentName;
    .locals 0

    .line 407
    iget-object p0, p0, Lcom/android/launcher3/icons/IconCache$1;->val$info:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    invoke-virtual {p0}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getFullResIcon(Lcom/android/launcher3/icons/IconCache;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 393
    iget-object v0, p0, Lcom/android/launcher3/icons/IconCache$1;->val$spItemInfo:Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;

    instance-of v1, v0, Lcom/android/launcher3/smartplugins/data/AppPickInfo;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/launcher3/smartplugins/data/AppPickInfo;

    .line 394
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->isInstalled(Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 395
    iget-object v1, p0, Lcom/android/launcher3/icons/IconCache$1;->this$0:Lcom/android/launcher3/icons/IconCache;

    invoke-static {v1}, Lcom/android/launcher3/icons/IconCache;->-$$Nest$fgetmLauncherApps(Lcom/android/launcher3/icons/IconCache;)Landroid/content/pm/LauncherApps;

    move-result-object v1

    .line 396
    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/data/AppPickInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 395
    invoke-static {v1, v2, v0}, Lcom/android/launcher3/Utilities;->getLauncherActivityInfo(Landroid/content/pm/LauncherApps;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 398
    invoke-virtual {p1, v0}, Lcom/android/launcher3/icons/IconCache;->getFullResIcon(Landroid/content/pm/LauncherActivityInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 402
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/icons/IconCache$1;->this$0:Lcom/android/launcher3/icons/IconCache;

    invoke-static {p1}, Lcom/android/launcher3/icons/IconCache;->access$000(Lcom/android/launcher3/icons/IconCache;)Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/icons/IconCache$1;->val$spItemInfo:Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;

    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/launcher3/icons/LauncherIconProvider;->forceAdaptiveIcon(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;
    .locals 0

    .line 417
    iget-object p0, p0, Lcom/android/launcher3/icons/IconCache$1;->val$info:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    iget-object p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getUser()Landroid/os/UserHandle;
    .locals 0

    .line 412
    iget-object p0, p0, Lcom/android/launcher3/icons/IconCache$1;->val$info:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    iget-object p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    return-object p0
.end method
