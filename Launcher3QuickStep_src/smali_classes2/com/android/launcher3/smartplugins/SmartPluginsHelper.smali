.class public final Lcom/android/launcher3/smartplugins/SmartPluginsHelper;
.super Ljava/lang/Object;
.source "SmartPluginsHelper.kt"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

.field private static final INSTANCE_LOCK:Ljava/lang/Object;

.field public static final SMART_FOLDER_PLACEHOLDER_ITEM_CN:Landroid/content/ComponentName;

.field public static final SMART_FOLDER_PLACEHOLDER_ITEM_INFO:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

.field private static final SMART_PLUGINS_EXECUTOR$delegate:Lkotlin/Lazy;

.field private static final TOP_VIEWS_OF_ALL_APPS:[Ljava/lang/String;

.field private static clientPackage:Ljava/lang/String;

.field private static dotBitmap:Landroid/graphics/Bitmap;

.field private static instance:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;


# instance fields
.field private allAppsAppPicksEnabled:Z

.field private final allAppsAppRecommendations:Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

.field private final allAppsSmartFolders:Ljava/util/ArrayList;

.field private allAppsTopViewLastUsed:Ljava/lang/String;

.field private allAppsTopViewSwipeUp:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private hostConfigUpdated:Z

.field private isLoadingPlugins:Z

.field private numAllAppsColumns:I

.field private numFolderColumns:I

.field private final removedAppPicks:Ljava/util/ArrayList;

.field private final removedAppSuggestions:Ljava/util/ArrayList;

.field private requestSmartPluginsUpdateTask:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$RequestSmartPluginsUpdateTask;

.field private requestUpdateTs:J

.field private smartFolderAppPicksEnabled:Z

.field private final smartPluginsConfigEnabled:Z

.field private smartPluginsEnabled:Z

.field private final updateAppsNewBadgesNeeded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private updateTs:J


# direct methods
.method public static $r8$lambda$RJzZQYU8ZxUnZ2nSZCoPS0Qi5CE()Lcom/android/launcher3/util/LooperExecutor;
    .locals 2

    .line 174
    new-instance v0, Lcom/android/launcher3/util/LooperExecutor;

    .line 175
    const-string v1, "smart-plugins"

    invoke-static {v1}, Lcom/android/launcher3/util/Executors;->createAndStartNewLooper(Ljava/lang/String;)Landroid/os/Looper;

    move-result-object v1

    .line 174
    invoke-direct {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public static $r8$lambda$b83bpLWI-T6iD7UgkhpTGMSIQP4(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;Z)Lkotlin/Unit;
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 1592
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->updateSmartPlugins(Lcom/android/launcher3/smartplugins/SmartPluginsHelper$SmartPluginsCallbacks;Z)Z

    .line 1593
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->$stable:I

    .line 100
    new-instance v0, Landroid/content/ComponentName;

    const-string v2, "com.motorola.launcher3.smart_folder"

    const-string v3, "."

    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->SMART_FOLDER_PLACEHOLDER_ITEM_CN:Landroid/content/ComponentName;

    .line 103
    new-instance v2, Lcom/android/launcher3/model/data/AppInfo;

    .line 104
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    .line 105
    invoke-static {v0}, Lcom/android/launcher3/model/data/AppInfo;->makeLaunchIntent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v4

    .line 103
    const-string v5, ""

    invoke-direct {v2, v0, v5, v3, v4}, Lcom/android/launcher3/model/data/AppInfo;-><init>(Landroid/content/ComponentName;Ljava/lang/CharSequence;Landroid/os/UserHandle;Landroid/content/Intent;)V

    .line 106
    invoke-virtual {v2, v1}, Lcom/android/launcher3/model/data/AppInfo;->makeWorkspaceItem(Landroid/content/Context;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->SMART_FOLDER_PLACEHOLDER_ITEM_INFO:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 136
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->INSTANCE_LOCK:Ljava/lang/Object;

    .line 149
    const-string v0, "app_picks"

    const-string v1, "app_suggestions"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->TOP_VIEWS_OF_ALL_APPS:[Ljava/lang/String;

    .line 173
    new-instance v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->SMART_PLUGINS_EXECUTOR$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 378
    iput v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->numAllAppsColumns:I

    .line 379
    iput v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->numFolderColumns:I

    .line 384
    new-instance v0, Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

    invoke-direct {v0}, Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsAppRecommendations:Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

    .line 385
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsSmartFolders:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 393
    iput-boolean v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsAppPicksEnabled:Z

    .line 398
    iput-boolean v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->smartFolderAppPicksEnabled:Z

    .line 406
    const-string v0, "app_picks"

    iput-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsTopViewSwipeUp:Ljava/lang/String;

    .line 411
    iput-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsTopViewLastUsed:Ljava/lang/String;

    .line 416
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->removedAppPicks:Ljava/util/ArrayList;

    .line 419
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->removedAppSuggestions:Ljava/util/ArrayList;

    .line 421
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->updateAppsNewBadgesNeeded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 426
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->context:Landroid/content/Context;

    .line 427
    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->isSmartPluginsConfigEnabled(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->smartPluginsConfigEnabled:Z

    .line 428
    const-string p1, "Init, check if SmartPlugins enabled"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 429
    invoke-direct {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->checkSmartPluginsEnabled()V

    .line 430
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->obtainClientPackage()Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getClientPackage$cp()Ljava/lang/String;
    .locals 1

    .line 90
    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->clientPackage:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getDotBitmap$cp()Landroid/graphics/Bitmap;
    .locals 1

    .line 90
    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->dotBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public static final synthetic access$getINSTANCE_LOCK$cp()Ljava/lang/Object;
    .locals 1

    .line 90
    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->INSTANCE_LOCK:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;
    .locals 1

    .line 90
    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->instance:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    return-object v0
.end method

.method public static final synthetic access$getPluginIds(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;Landroid/os/Bundle;)Ljava/util/List;
    .locals 0

    .line 90
    invoke-direct {p0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getPluginIds(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSMART_PLUGINS_EXECUTOR$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 90
    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->SMART_PLUGINS_EXECUTOR$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$setDotBitmap$cp(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 90
    sput-object p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->dotBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static final synthetic access$setInstance$cp(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;)V
    .locals 0

    .line 90
    sput-object p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->instance:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    return-void
.end method

.method public static final synthetic access$updateHostConfig(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;Landroid/os/Bundle;)V
    .locals 0

    .line 90
    invoke-direct {p0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->updateHostConfig(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic access$updateHostConfigIfNeed(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;)V
    .locals 0

    .line 90
    invoke-direct {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->updateHostConfigIfNeed()V

    return-void
.end method

.method private final checkSmartPluginsEnabled()V
    .locals 2

    .line 435
    iget-boolean v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->smartPluginsConfigEnabled:Z

    if-eqz v0, :cond_0

    .line 436
    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;

    iget-object v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;->isSmartPluginsSupported(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 437
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/compat/DevicePolicyManagerCompat;->isDeviceManagedOrCope(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 434
    :goto_0
    invoke-direct {p0, v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->setSmartPluginsEnabled(Z)V

    return-void
.end method

.method private final checkUpdatedAppPicks(Ljava/util/List;Ljava/util/List;)V
    .locals 6

    .line 872
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->removedAppPicks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 873
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/smartplugins/data/AppPickInfo;

    .line 874
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/android/launcher3/smartplugins/data/AppPickInfo;

    invoke-virtual {v4}, Lcom/android/launcher3/smartplugins/data/AppPickInfo;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/data/AppPickInfo;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lcom/android/launcher3/smartplugins/data/AppPickInfo;

    if-nez v3, :cond_3

    .line 876
    iget-object v2, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->removedAppPicks:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 878
    :cond_3
    invoke-virtual {v3}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getNewBadge()Z

    move-result v2

    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getNewBadge()Z

    move-result v4

    if-ne v2, v4, :cond_4

    .line 879
    invoke-virtual {v3}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getBadge()Z

    move-result v2

    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getBadge()Z

    move-result v4

    if-eq v2, v4, :cond_0

    .line 880
    :cond_4
    invoke-virtual {v3}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getNewBadge()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setNewBadge(Z)V

    .line 881
    invoke-virtual {v3}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getNewBadgeIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setNewBadgeIcon(Landroid/graphics/drawable/Drawable;)V

    .line 882
    invoke-virtual {v3}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getBadge()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setBadge(Z)V

    .line 883
    invoke-virtual {v3}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getBadgeIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setBadgeIcon(Landroid/graphics/drawable/Drawable;)V

    .line 884
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->resetBitmap()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    .line 890
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->setUpdateAppsNewBadgesNeeded()V

    .line 892
    :cond_6
    const-string p1, "Removed AppPicks: "

    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->removedAppPicks:Ljava/util/ArrayList;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method

.method private final checkUpdatedAppSuggestions(Ljava/util/List;Ljava/util/List;)V
    .locals 6

    .line 900
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->removedAppSuggestions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 901
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;

    .line 902
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;

    .line 903
    invoke-virtual {v4}, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 902
    :goto_1
    check-cast v3, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;

    if-nez v3, :cond_3

    .line 906
    iget-object v2, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->removedAppSuggestions:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 908
    :cond_3
    invoke-virtual {v3}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getNewBadge()Z

    move-result v2

    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getNewBadge()Z

    move-result v4

    if-eq v2, v4, :cond_0

    .line 909
    invoke-virtual {v3}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getNewBadge()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setNewBadge(Z)V

    .line 910
    invoke-virtual {v3}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getNewBadgeIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setNewBadgeIcon(Landroid/graphics/drawable/Drawable;)V

    .line 911
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->resetBitmap()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    .line 917
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->setUpdateAppsNewBadgesNeeded()V

    .line 919
    :cond_5
    const-string p1, "Removed AppSuggestions: "

    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->removedAppSuggestions:Ljava/util/ArrayList;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method

.method private final declared-synchronized clearPlugins(Ljava/util/List;Z)V
    .locals 7

    monitor-enter p0

    if-eqz p1, :cond_4

    .line 1257
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 1261
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1262
    iget-object v2, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsAppRecommendations:Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

    invoke-virtual {v2}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getPluginId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 1263
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1264
    iget-object v2, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsAppRecommendations:Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

    invoke-virtual {v2}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 1267
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsSmartFolders:Ljava/util/ArrayList;

    .line 1869
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_3
    :goto_1
    if-ge v4, v3, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/android/launcher3/smartplugins/plugins/AllAppsSmartFolder;

    .line 1268
    invoke-virtual {v5}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getPluginId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 1269
    invoke-virtual {v5}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->clear()V

    goto :goto_1

    .line 1258
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsAppRecommendations:Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->clear()V

    .line 1259
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsSmartFolders:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_5
    if-eqz p2, :cond_6

    .line 1275
    invoke-virtual {p0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->notifyPluginsUpdated(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1277
    :cond_6
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final getAllAppPicks()Ljava/util/List;
    .locals 2

    .line 932
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsAppRecommendations:Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

    .line 933
    iget-object v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsSmartFolders:Ljava/util/ArrayList;

    .line 931
    invoke-direct {p0, v0, v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getAllAppPicks(Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getAllAppPicks(Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 2

    .line 941
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    .line 942
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getAppPicksCard()Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/sections/AppPicksCard;->getAppPicks()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 943
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz p1, :cond_2

    .line 945
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getAppPicksSuggestionsCard()Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;->getAppPicksSuggestions()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 946
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;

    .line 947
    instance-of v1, v0, Lcom/android/launcher3/smartplugins/data/AppPickInfo;

    if-eqz v1, :cond_1

    .line 948
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_4

    .line 1869
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :cond_3
    :goto_1
    if-ge v0, p1, :cond_4

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lcom/android/launcher3/smartplugins/plugins/AllAppsSmartFolder;

    .line 953
    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getAppPicksCard()Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/sections/AppPicksCard;->getAppPicks()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 954
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_4
    return-object p0
.end method

.method private final getAllAppSuggestions()Ljava/util/List;
    .locals 1

    .line 961
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsAppRecommendations:Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

    invoke-direct {p0, v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getAllAppSuggestions(Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getAllAppSuggestions(Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;)Ljava/util/List;
    .locals 4

    .line 967
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    .line 968
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getAppSuggestionsCard()Lcom/android/launcher3/smartplugins/sections/AppSuggestionsCard;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/sections/AppSuggestionsCard;->getAppSuggestions()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 969
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz p1, :cond_2

    .line 971
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getAppPicksSuggestionsCard()Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;->getAppPicksSuggestions()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1869
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;

    .line 972
    instance-of v3, v2, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;

    if-eqz v3, :cond_1

    .line 973
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method private final getAllAppsAppRecommendationsContents(Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;)V
    .locals 13

    .line 1003
    const-string v0, "Get AllApps AppRecommendations\' contents: "

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1004
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->context:Landroid/content/Context;

    const-string v1, "launcherapps"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/content/pm/LauncherApps;

    .line 1005
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getAppPicksCard()Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

    move-result-object v1

    const/4 v2, 0x0

    const-string/jumbo v3, "{}"

    const-string v4, "plugin_contents"

    const-string v5, "section"

    const-string v6, "plugin_id"

    if-eqz v1, :cond_0

    .line 1006
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 1007
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getPluginId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1008
    const-string v8, "app_picks"

    invoke-virtual {v7, v5, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    sget-object v8, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;

    iget-object v9, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->context:Landroid/content/Context;

    invoke-virtual {v8, v9, v7}, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;->getPluginContents(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    .line 1010
    invoke-virtual {v7, v4, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 1011
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "app_picks: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1012
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v8}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    .line 1013
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v9

    move v10, v2

    :goto_0
    if-ge v10, v9, :cond_0

    .line 1014
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    .line 1015
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v11, v7, v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->parseAppPickInfo(Lorg/json/JSONObject;Landroid/os/Bundle;Lcom/android/launcher3/smartplugins/sections/SmartCard;)Lcom/android/launcher3/smartplugins/data/AppPickInfo;

    move-result-object v11

    .line 1016
    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/sections/AppPicksCard;->getAppPicks()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 1019
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getAppSuggestionsCard()Lcom/android/launcher3/smartplugins/sections/AppSuggestionsCard;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1020
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 1021
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getPluginId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1022
    const-string v8, "app_suggestions"

    invoke-virtual {v7, v5, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1023
    sget-object v8, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;

    iget-object v9, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->context:Landroid/content/Context;

    invoke-virtual {v8, v9, v7}, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;->getPluginContents(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    .line 1024
    invoke-virtual {v7, v4, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1025
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "app_suggestions: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1026
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v7}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    .line 1027
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    move v9, v2

    :goto_1
    if-ge v9, v8, :cond_2

    .line 1028
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    .line 1029
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v10, v0, v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->parseAppSuggestionInfo(Lorg/json/JSONObject;Landroid/content/pm/LauncherApps;Lcom/android/launcher3/smartplugins/sections/SmartCard;)Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;

    move-result-object v10

    if-eqz v10, :cond_1

    .line 1031
    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/sections/AppSuggestionsCard;->getAppSuggestions()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 1035
    :cond_2
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getAppPicksSuggestionsCard()Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 1036
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 1037
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getPluginId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, v6, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1038
    const-string p1, "app_picks_suggestions"

    invoke-virtual {v7, v5, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1039
    sget-object p1, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;

    iget-object v5, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->context:Landroid/content/Context;

    invoke-virtual {p1, v5, v7}, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;->getPluginContents(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    .line 1040
    invoke-virtual {p1, v4, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1041
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "app_picks_suggestions: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1042
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v3}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 1043
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    :goto_2
    if-ge v2, v4, :cond_7

    .line 1044
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 1045
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v6

    if-nez v6, :cond_3

    .line 1046
    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;->getAppPicksSuggestions()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v6, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->Companion:Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo$Companion;

    invoke-virtual {v6}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo$Companion;->getPLACEHOLDER()Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1047
    :cond_3
    const-string v6, "type"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "app_pick"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 1048
    invoke-direct {p0, v5, p1, v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->parseAppPickInfo(Lorg/json/JSONObject;Landroid/os/Bundle;Lcom/android/launcher3/smartplugins/sections/SmartCard;)Lcom/android/launcher3/smartplugins/data/AppPickInfo;

    move-result-object v5

    .line 1049
    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;->getAppPicksSuggestions()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1051
    :cond_4
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "app_suggestion"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 1053
    invoke-direct {p0, v5, v0, v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->parseAppSuggestionInfo(Lorg/json/JSONObject;Landroid/content/pm/LauncherApps;Lcom/android/launcher3/smartplugins/sections/SmartCard;)Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 1055
    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;->getAppPicksSuggestions()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1057
    :cond_5
    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;->getAppPicksSuggestions()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v6, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->Companion:Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo$Companion;

    invoke-virtual {v6}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo$Companion;->getPLACEHOLDER()Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    return-void
.end method

.method private final getAllAppsSmartFolderContents(Lcom/android/launcher3/smartplugins/plugins/SmartFolder;)V
    .locals 13

    .line 1165
    const-string v0, "Get AllApps SmartFolder\'s contents: "

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1166
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getInstalledApps()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "{}"

    const-string v3, "plugin_contents"

    const-string v4, "section"

    const-string v5, "plugin_id"

    if-eqz v0, :cond_1

    .line 1167
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 1168
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getPluginId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1169
    const-string v7, "installed_apps"

    invoke-virtual {v6, v4, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1170
    sget-object v7, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;

    iget-object v8, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->context:Landroid/content/Context;

    invoke-virtual {v7, v8, v6}, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;->getPluginContents(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    .line 1171
    invoke-virtual {v6, v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1172
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "installed_apps: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1173
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v6}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    .line 1174
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    move v8, v1

    :goto_0
    if-ge v8, v7, :cond_1

    .line 1175
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 1176
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    .line 1177
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "InstalledApp: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1178
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 1182
    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getAppPicksCard()Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1183
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 1184
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getPluginId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1185
    const-string v7, "app_picks"

    invoke-virtual {v6, v4, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1186
    sget-object v7, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;

    iget-object v8, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->context:Landroid/content/Context;

    invoke-virtual {v7, v8, v6}, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;->getPluginContents(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    .line 1187
    invoke-virtual {v6, v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1188
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "app_picks: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1189
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v7}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    .line 1190
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    move v9, v1

    :goto_1
    if-ge v9, v8, :cond_2

    .line 1191
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    .line 1192
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v10, v6, v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->parseAppPickInfo(Lorg/json/JSONObject;Landroid/os/Bundle;Lcom/android/launcher3/smartplugins/sections/SmartCard;)Lcom/android/launcher3/smartplugins/data/AppPickInfo;

    move-result-object v10

    .line 1193
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "AppPick: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1194
    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/sections/AppPicksCard;->getAppPicks()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 1197
    :cond_2
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getInstantGamesCard()Lcom/android/launcher3/smartplugins/sections/InstantGamesCard;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1198
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 1199
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getPluginId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, v5, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1200
    const-string p1, "instant_games"

    invoke-virtual {v6, v4, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1201
    sget-object p1, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;

    iget-object v4, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->context:Landroid/content/Context;

    invoke-virtual {p1, v4, v6}, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;->getPluginContents(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    .line 1202
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1203
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "instant_games: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1204
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v2}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 1205
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    :goto_2
    if-ge v1, v3, :cond_3

    .line 1206
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 1207
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v4, p1, v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->parseInstantGameInfo(Lorg/json/JSONObject;Landroid/os/Bundle;Lcom/android/launcher3/smartplugins/sections/SmartCard;)Lcom/android/launcher3/smartplugins/data/InstantGameInfo;

    move-result-object v4

    .line 1208
    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/sections/InstantGamesCard;->getInstantGames()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static final getAppPick(Ljava/lang/String;)Lcom/android/launcher3/smartplugins/data/AppPickInfo;
    .locals 1

    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getAppPick(Ljava/lang/String;)Lcom/android/launcher3/smartplugins/data/AppPickInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final getAppSuggestion(Landroid/content/ComponentName;)Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;
    .locals 1

    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getAppSuggestion(Landroid/content/ComponentName;)Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final getBitmap(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 1

    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getBitmap(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final getHandleClickIntent(Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getHandleClickIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;
    .locals 1

    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object v0

    return-object v0
.end method

.method private final getJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 2

    .line 1153
    :try_start_0
    const-string/jumbo p0, "{}"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1154
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    .line 1156
    :cond_0
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 1159
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error parsing Json string: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    .line 1160
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    return-object p0
.end method

.method private final getPluginIds(Landroid/os/Bundle;)Ljava/util/List;
    .locals 1

    .line 630
    const-string p0, "plugin_ids"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_4

    .line 631
    const-string p0, "plugin_id"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0

    :cond_4
    return-object p0
.end method

.method private final getSmartPlugins(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1283
    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;

    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->context:Landroid/content/Context;

    if-nez p1, :cond_0

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;->getSmartPlugins(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    .line 1284
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final initInstance(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->initInstance(Landroid/content/Context;)V

    return-void
.end method

.method public static final isAppPickOrSuggestion(Landroid/content/ComponentName;)Z
    .locals 1

    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->isAppPickOrSuggestion(Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method public static final isRemovedAppPickOrSuggestion(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->isRemovedAppPickOrSuggestion(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final isRequestUpdateNeeded(Z)Z
    .locals 4

    if-nez p1, :cond_1

    .line 1426
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->requestUpdateTs:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x4e20

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 1427
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->setRequestUpdateTsNow()V

    const/4 p0, 0x1

    return p0
.end method

.method private final isUpdatePluginsNeeded(Z)Z
    .locals 4

    if-nez p1, :cond_1

    .line 647
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->updateTs:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0x927c0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 648
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->setUpdateTsNow()V

    const/4 p0, 0x1

    return p0
.end method

.method public static final newDotBadge()Landroid/graphics/drawable/Drawable;
    .locals 1

    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->newDotBadge()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic notifyPluginsUpdated$default(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1245
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->notifyPluginsUpdated(Ljava/util/List;)V

    return-void
.end method

.method private final parseAppPickInfo(Lorg/json/JSONObject;Landroid/os/Bundle;Lcom/android/launcher3/smartplugins/sections/SmartCard;)Lcom/android/launcher3/smartplugins/data/AppPickInfo;
    .locals 4

    .line 1069
    new-instance v0, Lcom/android/launcher3/smartplugins/data/AppPickInfo;

    invoke-direct {v0}, Lcom/android/launcher3/smartplugins/data/AppPickInfo;-><init>()V

    .line 1070
    const-string v1, "package_name"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/smartplugins/data/AppPickInfo;->setPackageName(Ljava/lang/String;)V

    .line 1071
    const-string v1, "title"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 1072
    sget-object v1, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    iget-object v2, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->context:Landroid/content/Context;

    .line 1073
    const-string v3, "icon_fd"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1072
    invoke-virtual {v1, v2, p2, v3}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getBitmap(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setIconBitmap(Landroid/graphics/Bitmap;)V

    .line 1074
    const-string p2, "click_action"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setClickAction(Ljava/lang/String;)V

    .line 1075
    const-string p2, "call_click_action"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setCallClickAction(Ljava/lang/Boolean;)V

    .line 1076
    const-string p2, "badge"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setBadge(Z)V

    .line 1077
    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getBadge()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 1078
    invoke-virtual {p3}, Lcom/android/launcher3/smartplugins/sections/SmartCard;->getBadgeIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setBadgeIcon(Landroid/graphics/drawable/Drawable;)V

    .line 1081
    :cond_0
    const-string p2, "new_badge"

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setNewBadge(Z)V

    .line 1082
    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getNewBadge()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 1083
    invoke-virtual {p3}, Lcom/android/launcher3/smartplugins/sections/SmartCard;->getNewBadgeIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setNewBadgeIcon(Landroid/graphics/drawable/Drawable;)V

    .line 1085
    :cond_1
    const-string p2, "tooltip_res"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setTooltipRes(Ljava/lang/String;)V

    .line 1087
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->context:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/LauncherAppState;->getIconCache()Lcom/android/launcher3/icons/IconCache;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Z)V

    .line 1088
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-object v0
.end method

.method private final parseAppSuggestionInfo(Lorg/json/JSONObject;Landroid/content/pm/LauncherApps;Lcom/android/launcher3/smartplugins/sections/SmartCard;)Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;
    .locals 3

    .line 1097
    new-instance p0, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;

    invoke-direct {p0}, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;-><init>()V

    .line 1100
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/UserHandle;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 1098
    const-string/jumbo v1, "user_id"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1098
    invoke-virtual {p0, v0}, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->setUserId(I)V

    .line 1102
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->getUserId()I

    move-result v0

    invoke-static {v0}, Lcom/android/launcher3/compat/UserHandleCompat;->newUserHandle(I)Landroid/os/UserHandle;

    move-result-object v0

    .line 1104
    const-string v1, "component_name"

    .line 1103
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    .line 1108
    const-string v1, "package_name"

    .line 1107
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 1111
    invoke-static {p2, v1, v0}, Lcom/android/launcher3/Utilities;->getComponentName(Landroid/content/pm/LauncherApps;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/content/ComponentName;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 1116
    invoke-virtual {p2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->setComponentName(Ljava/lang/String;)V

    goto :goto_0

    .line 1120
    :cond_0
    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1121
    invoke-static {p2, v1, v0}, Lcom/android/launcher3/Utilities;->getLauncherActivityInfo(Landroid/content/pm/LauncherApps;Landroid/content/ComponentName;Landroid/os/UserHandle;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 1125
    invoke-virtual {p2}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->setComponentName(Ljava/lang/String;)V

    .line 1129
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->getComponentName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 1133
    :cond_2
    const-string p2, "click_action"

    .line 1132
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setClickAction(Ljava/lang/String;)V

    .line 1136
    const-string p2, "call_click_action"

    .line 1135
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setCallClickAction(Ljava/lang/Boolean;)V

    .line 1139
    const-string p2, "display_action"

    .line 1138
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->setDisplayAction(Ljava/lang/String;)V

    .line 1143
    const-string p2, "new_badge"

    const/4 v0, 0x0

    .line 1142
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setNewBadge(Z)V

    .line 1145
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getNewBadge()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1146
    invoke-virtual {p3}, Lcom/android/launcher3/smartplugins/sections/SmartCard;->getNewBadgeIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setNewBadgeIcon(Landroid/graphics/drawable/Drawable;)V

    .line 1148
    :cond_3
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-object p0
.end method

.method private final parseInstantGameInfo(Lorg/json/JSONObject;Landroid/os/Bundle;Lcom/android/launcher3/smartplugins/sections/SmartCard;)Lcom/android/launcher3/smartplugins/data/InstantGameInfo;
    .locals 3

    .line 1218
    new-instance v0, Lcom/android/launcher3/smartplugins/data/InstantGameInfo;

    invoke-direct {v0}, Lcom/android/launcher3/smartplugins/data/InstantGameInfo;-><init>()V

    .line 1219
    const-string v1, "title"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 1220
    sget-object v1, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    .line 1221
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->context:Landroid/content/Context;

    .line 1222
    const-string v2, "icon_fd"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1220
    invoke-virtual {v1, p0, p2, v2}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getBitmap(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setIconBitmap(Landroid/graphics/Bitmap;)V

    .line 1224
    const-string p0, "click_action"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setClickAction(Ljava/lang/String;)V

    .line 1226
    const-string p0, "call_click_action"

    .line 1225
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setCallClickAction(Ljava/lang/Boolean;)V

    .line 1227
    const-string p0, "badge"

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setBadge(Z)V

    .line 1228
    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getBadge()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1229
    invoke-virtual {p3}, Lcom/android/launcher3/smartplugins/sections/SmartCard;->getBadgeIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->setBadgeIcon(Landroid/graphics/drawable/Drawable;)V

    .line 1231
    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-object v0
.end method

.method private final parseSmartCard(Lcom/android/launcher3/smartplugins/sections/SmartCard;Lorg/json/JSONObject;Landroid/os/Bundle;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 981
    const-string v0, "display_title_res"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    invoke-virtual {p1, v0}, Lcom/android/launcher3/smartplugins/sections/SmartCard;->setDisplayTitleRes(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 983
    const-string v0, "display_sub_title_res"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    invoke-virtual {p1, v0}, Lcom/android/launcher3/smartplugins/sections/SmartCard;->setDisplaySubTitleRes(Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 984
    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    iget-object v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->context:Landroid/content/Context;

    .line 985
    const-string v2, "display_icon_res"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 986
    const-string v3, "display_icon_fd"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 984
    invoke-virtual {v0, v1, p3, v2, v3}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getDrawable(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/launcher3/smartplugins/sections/SmartCard;->setDisplayIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    if-eqz p1, :cond_3

    .line 988
    const-string v0, "ui_type"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    invoke-virtual {p1, v0}, Lcom/android/launcher3/smartplugins/sections/SmartCard;->setUiType(Ljava/lang/String;)V

    :cond_3
    if-eqz p1, :cond_4

    .line 989
    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    iget-object v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->context:Landroid/content/Context;

    .line 990
    const-string v2, "badge_res"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 991
    const-string v3, "badge_fd"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 989
    invoke-virtual {v0, v1, p3, v2, v3}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getDrawable(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/launcher3/smartplugins/sections/SmartCard;->setBadgeIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    if-eqz p1, :cond_5

    .line 992
    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->context:Landroid/content/Context;

    .line 993
    const-string v1, "new_badge_res"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 994
    const-string v2, "new_badge_fd"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 992
    invoke-virtual {v0, p0, p3, v1, v2}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getDrawable(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/smartplugins/sections/SmartCard;->setNewBadgeIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    if-eqz p1, :cond_6

    .line 996
    const-string p0, "tooltip_res"

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    invoke-virtual {p1, p0}, Lcom/android/launcher3/smartplugins/sections/SmartCard;->setTooltipRes(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method private final setRequestUpdateTsNow()V
    .locals 2

    .line 1434
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->requestUpdateTs:J

    return-void
.end method

.method private final setSmartPluginsEnabled(Z)V
    .locals 0

    .line 442
    iput-boolean p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->smartPluginsEnabled:Z

    .line 443
    const-string p0, "SmartPlugins enabled: "

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method

.method private final setUpdateTsNow()V
    .locals 2

    .line 655
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->updateTs:J

    return-void
.end method

.method public static synthetic updateClientConfig$default(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 521
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->updateClientConfig(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic updateClientConfig$default(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 473
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->updateClientConfig(Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method private final updateHostConfig()V
    .locals 3

    .line 568
    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;

    iget-object v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->context:Landroid/content/Context;

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;->getSmartPluginsConfig(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    .line 569
    invoke-direct {p0, v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->updateHostConfig(Landroid/os/Bundle;)V

    return-void
.end method

.method private final updateHostConfig(Landroid/os/Bundle;)V
    .locals 2

    .line 574
    const-string v0, "all_apps_app_picks_enabled"

    .line 575
    iget-boolean v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsAppPicksEnabled:Z

    .line 573
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsAppPicksEnabled:Z

    .line 578
    const-string v0, "smart_folder_app_picks_enabled"

    .line 579
    iget-boolean v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->smartFolderAppPicksEnabled:Z

    .line 577
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->smartFolderAppPicksEnabled:Z

    .line 582
    const-string v0, "all_apps_top_view_swipe_up"

    .line 583
    iget-object v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsTopViewSwipeUp:Ljava/lang/String;

    .line 581
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsTopViewSwipeUp:Ljava/lang/String;

    .line 586
    iget-boolean p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsAppPicksEnabled:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 587
    iget-boolean v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->smartFolderAppPicksEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsTopViewSwipeUp:Ljava/lang/String;

    const-string/jumbo v1, "updateSmartPluginsSettings: "

    filled-new-array {v1, p1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 585
    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method

.method private final updateHostConfigIfNeed()V
    .locals 1

    .line 560
    iget-boolean v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->hostConfigUpdated:Z

    if-nez v0, :cond_0

    .line 561
    invoke-direct {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->updateHostConfig()V

    const/4 v0, 0x1

    .line 562
    iput-boolean v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->hostConfigUpdated:Z

    :cond_0
    return-void
.end method

.method private final declared-synchronized updatePlugins(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    monitor-enter p0

    .line 696
    :try_start_0
    new-instance v2, Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

    invoke-direct {v2}, Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;-><init>()V

    .line 697
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 698
    invoke-direct/range {p0 .. p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getPluginIds(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v4

    .line 699
    const-string v5, "smart_plugins"

    const-string/jumbo v6, "{}"

    invoke-virtual {v0, v5, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 700
    const-string v6, "Update Smart plugins: "

    filled-new-array {v6, v4, v5}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 701
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v5}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    .line 702
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v6, :cond_e

    .line 703
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    .line 704
    const-string v10, "plugin"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 706
    const-string v11, "all_apps_recommendations"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    .line 707
    const-string v10, "plugin_id"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 708
    invoke-virtual {v2, v10}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->setPluginId(Ljava/lang/String;)V

    .line 709
    const-string v10, "sections"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    .line 710
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_6

    .line 711
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    .line 712
    const-string v13, "section"

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    .line 713
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v15, -0x5aff43fc

    if-eq v14, v15, :cond_3

    const v15, -0x497fda2f

    if-eq v14, v15, :cond_1

    const v15, 0x6da384d4

    if-eq v14, v15, :cond_0

    goto :goto_2

    :cond_0
    const-string v14, "app_picks"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    .line 715
    new-instance v13, Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

    invoke-direct {v13}, Lcom/android/launcher3/smartplugins/sections/AppPicksCard;-><init>()V

    .line 716
    invoke-direct {v1, v13, v12, v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->parseSmartCard(Lcom/android/launcher3/smartplugins/sections/SmartCard;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 717
    invoke-virtual {v2, v13}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->setAppPicksCard(Lcom/android/launcher3/smartplugins/sections/AppPicksCard;)V

    .line 719
    const-string v12, "AllAppsAppRecommendations - AppPicksCard: "

    .line 720
    invoke-virtual {v2}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getAppPicksCard()Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

    move-result-object v13

    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    .line 718
    invoke-static {v12}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    .line 713
    :cond_1
    const-string v14, "app_suggestions"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2

    goto :goto_2

    .line 725
    :cond_2
    new-instance v13, Lcom/android/launcher3/smartplugins/sections/AppSuggestionsCard;

    invoke-direct {v13}, Lcom/android/launcher3/smartplugins/sections/AppSuggestionsCard;-><init>()V

    .line 726
    invoke-direct {v1, v13, v12, v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->parseSmartCard(Lcom/android/launcher3/smartplugins/sections/SmartCard;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 727
    invoke-virtual {v2, v13}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->setAppSuggestionsCard(Lcom/android/launcher3/smartplugins/sections/AppSuggestionsCard;)V

    .line 729
    const-string v12, "AllAppsAppRecommendations - AppSuggestionsCard: "

    .line 730
    invoke-virtual {v2}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getAppSuggestionsCard()Lcom/android/launcher3/smartplugins/sections/AppSuggestionsCard;

    move-result-object v13

    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    .line 728
    invoke-static {v12}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_2

    .line 713
    :cond_3
    const-string v14, "app_picks_suggestions"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    goto :goto_2

    .line 735
    :cond_4
    new-instance v13, Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;

    invoke-direct {v13}, Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;-><init>()V

    .line 736
    invoke-direct {v1, v13, v12, v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->parseSmartCard(Lcom/android/launcher3/smartplugins/sections/SmartCard;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 737
    invoke-virtual {v2, v13}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->setAppPicksSuggestionsCard(Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;)V

    .line 740
    const-string v12, "AllAppsAppRecommendations - AppPicksSuggestionsCard: "

    .line 741
    invoke-virtual {v2}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getAppPicksSuggestionsCard()Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;

    move-result-object v13

    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    .line 739
    invoke-static {v12}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_5
    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1

    :cond_6
    move-object/from16 v16, v5

    move/from16 v17, v6

    goto/16 :goto_6

    .line 748
    :cond_7
    const-string v11, "all_apps_smart_folder"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    .line 749
    const-string v10, "plugin_id"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 750
    new-instance v11, Lcom/android/launcher3/smartplugins/plugins/AllAppsSmartFolder;

    invoke-direct {v11}, Lcom/android/launcher3/smartplugins/plugins/AllAppsSmartFolder;-><init>()V

    .line 751
    invoke-virtual {v11, v10}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->setPluginId(Ljava/lang/String;)V

    .line 752
    const-string v10, "name"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->setName(Ljava/lang/String;)V

    .line 753
    const-string v10, "tooltip_res"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->setTooltipRes(Ljava/lang/String;)V

    .line 754
    const-string v10, "sections"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    .line 755
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v10, :cond_d

    .line 756
    invoke-virtual {v9, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    .line 757
    const-string v14, "section"

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_8

    .line 758
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_0

    :cond_8
    :goto_4
    move-object/from16 v16, v5

    move/from16 v17, v6

    goto/16 :goto_5

    :sswitch_0
    const-string v15, "app_picks"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    goto :goto_4

    .line 765
    :cond_9
    new-instance v14, Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

    invoke-direct {v14}, Lcom/android/launcher3/smartplugins/sections/AppPicksCard;-><init>()V

    .line 766
    invoke-direct {v1, v14, v13, v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->parseSmartCard(Lcom/android/launcher3/smartplugins/sections/SmartCard;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 767
    invoke-virtual {v11, v14}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->setAppPicksCard(Lcom/android/launcher3/smartplugins/sections/AppPicksCard;)V

    .line 768
    const-string v13, "SmartFolder - AppPicksCard: "

    invoke-virtual {v11}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getAppPicksCard()Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

    move-result-object v14

    filled-new-array {v13, v14}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_4

    .line 758
    :sswitch_1
    const-string v15, "extra_action"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_a

    goto :goto_4

    .line 782
    :cond_a
    new-instance v14, Lcom/android/launcher3/smartplugins/sections/ExtraAction;

    invoke-direct {v14}, Lcom/android/launcher3/smartplugins/sections/ExtraAction;-><init>()V

    .line 784
    const-string v15, "display_title_res"

    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    invoke-virtual {v14, v15}, Lcom/android/launcher3/smartplugins/sections/SmartCard;->setDisplayTitleRes(Ljava/lang/String;)V

    .line 785
    sget-object v15, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    iget-object v7, v1, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->context:Landroid/content/Context;

    move-object/from16 v16, v5

    .line 786
    const-string v5, "display_icon_res"

    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move/from16 v17, v6

    .line 787
    const-string v6, "display_icon_fd"

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 785
    invoke-virtual {v15, v7, v0, v5, v6}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getDrawable(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v14, v5}, Lcom/android/launcher3/smartplugins/sections/SmartCard;->setDisplayIcon(Landroid/graphics/drawable/Drawable;)V

    .line 790
    const-string v5, "click_action"

    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    invoke-virtual {v14, v5}, Lcom/android/launcher3/smartplugins/sections/SmartCard;->setClickAction(Ljava/lang/String;)V

    .line 791
    invoke-virtual {v11, v14}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->setExtraAction(Lcom/android/launcher3/smartplugins/sections/ExtraAction;)V

    goto :goto_5

    :sswitch_2
    move-object/from16 v16, v5

    move/from16 v17, v6

    .line 758
    const-string v5, "instant_games"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_5

    .line 772
    :cond_b
    new-instance v5, Lcom/android/launcher3/smartplugins/sections/InstantGamesCard;

    invoke-direct {v5}, Lcom/android/launcher3/smartplugins/sections/InstantGamesCard;-><init>()V

    .line 773
    invoke-direct {v1, v5, v13, v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->parseSmartCard(Lcom/android/launcher3/smartplugins/sections/SmartCard;Lorg/json/JSONObject;Landroid/os/Bundle;)V

    .line 774
    invoke-virtual {v11, v5}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->setInstantGamesCard(Lcom/android/launcher3/smartplugins/sections/InstantGamesCard;)V

    .line 776
    const-string v5, "SmartFolder - InstantGamesCard: "

    .line 777
    invoke-virtual {v11}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getInstantGamesCard()Lcom/android/launcher3/smartplugins/sections/InstantGamesCard;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    .line 775
    invoke-static {v5}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_5

    :sswitch_3
    move-object/from16 v16, v5

    move/from16 v17, v6

    .line 758
    const-string v5, "installed_apps"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_5

    .line 760
    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v5}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->setInstalledApps(Ljava/util/ArrayList;)V

    .line 761
    const-string v5, "SmartFolder - InstalledApps: "

    invoke-virtual {v11}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getInstalledApps()Ljava/util/ArrayList;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :goto_5
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v5, v16

    move/from16 v6, v17

    goto/16 :goto_3

    :cond_d
    move-object/from16 v16, v5

    move/from16 v17, v6

    .line 795
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v16

    move/from16 v6, v17

    goto/16 :goto_0

    .line 800
    :cond_e
    invoke-direct {v1, v2}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getAllAppsAppRecommendationsContents(Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;)V

    .line 801
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/android/launcher3/smartplugins/plugins/AllAppsSmartFolder;

    .line 802
    invoke-direct {v1, v5}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getAllAppsSmartFolderContents(Lcom/android/launcher3/smartplugins/plugins/SmartFolder;)V

    goto :goto_7

    .line 805
    :cond_f
    invoke-direct {v1, v4, v2, v3}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->updatePlugins(Ljava/util/List;Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 806
    monitor-exit p0

    return-void

    :goto_8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x74b917e9 -> :sswitch_3
        0x270e0ee3 -> :sswitch_2
        0x34fc3545 -> :sswitch_1
        0x6da384d4 -> :sswitch_0
    .end sparse-switch
.end method

.method private final declared-synchronized updatePlugins(Ljava/util/List;Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;Ljava/util/ArrayList;)V
    .locals 8

    monitor-enter p0

    .line 814
    :try_start_0
    const-string v0, "Update SmartPlugins: "

    filled-new-array {v0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 815
    invoke-direct {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getAllAppPicks()Ljava/util/List;

    move-result-object v0

    .line 816
    invoke-direct {p0, p2, p3}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getAllAppPicks(Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v1

    .line 817
    invoke-direct {p0, v0, v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->checkUpdatedAppPicks(Ljava/util/List;Ljava/util/List;)V

    .line 818
    invoke-direct {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getAllAppSuggestions()Ljava/util/List;

    move-result-object v0

    .line 819
    invoke-direct {p0, p2}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getAllAppSuggestions(Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;)Ljava/util/List;

    move-result-object v1

    .line 820
    invoke-direct {p0, v0, v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->checkUpdatedAppSuggestions(Ljava/util/List;Ljava/util/List;)V

    .line 822
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 823
    iget-object p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsAppRecommendations:Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

    .line 824
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->clear()V

    .line 825
    invoke-virtual {p2}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getPluginId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 826
    invoke-virtual {p1, p2}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->copy(Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    .line 829
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsSmartFolders:Ljava/util/ArrayList;

    .line 830
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 831
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_b

    .line 832
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3

    .line 836
    :cond_1
    invoke-virtual {p2}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getPluginId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 837
    invoke-virtual {p2}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getPluginId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 839
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsAppRecommendations:Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

    .line 840
    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getPluginId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getPluginId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 841
    invoke-virtual {v0, p2}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->copy(Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;)V

    .line 846
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 847
    invoke-virtual {p2}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getPluginId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 850
    :cond_4
    iget-object v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsSmartFolders:Ljava/util/ArrayList;

    .line 295
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_5
    const/4 v5, 0x0

    if-ge v4, v2, :cond_6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    move-object v7, v6

    check-cast v7, Lcom/android/launcher3/smartplugins/plugins/AllAppsSmartFolder;

    .line 851
    invoke-virtual {v7}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getPluginId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_6
    move-object v6, v5

    :goto_2
    check-cast v6, Lcom/android/launcher3/smartplugins/plugins/AllAppsSmartFolder;

    .line 295
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_7
    if-ge v3, v1, :cond_8

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    move-object v4, v2

    check-cast v4, Lcom/android/launcher3/smartplugins/plugins/AllAppsSmartFolder;

    .line 853
    invoke-virtual {v4}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getPluginId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v5, v2

    :cond_8
    check-cast v5, Lcom/android/launcher3/smartplugins/plugins/AllAppsSmartFolder;

    if-nez v5, :cond_9

    if-eqz v6, :cond_3

    .line 855
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsSmartFolders:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    if-nez v6, :cond_a

    .line 858
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsSmartFolders:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 860
    :cond_a
    invoke-virtual {v6, v5}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->copy(Lcom/android/launcher3/smartplugins/plugins/SmartFolder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 865
    :cond_b
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final updateSmartFoldersIfNeed(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1707
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1711
    :cond_0
    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    invoke-static {v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->access$getSMART_PLUGINS_EXECUTOR(Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;)Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateSmartFoldersIfNeed$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateSmartFoldersIfNeed$1;-><init>(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final clearUpdateTs()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 659
    iput-wide v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->updateTs:J

    return-void
.end method

.method public final disableSmartFolder(I)V
    .locals 2

    .line 1772
    invoke-virtual {p0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getSmartFolder(I)Lcom/android/launcher3/smartplugins/plugins/SmartFolder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1775
    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    invoke-static {v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->access$getSMART_PLUGINS_EXECUTOR(Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;)Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$disableSmartFolder$1$1;

    invoke-direct {v1, p1, p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$disableSmartFolder$1$1;-><init>(Lcom/android/launcher3/smartplugins/plugins/SmartFolder;Lcom/android/launcher3/smartplugins/SmartPluginsHelper;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public final getAllAppsAppRecommendations()Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;
    .locals 0

    .line 384
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsAppRecommendations:Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

    return-object p0
.end method

.method public final getAllAppsSmartFolders()Ljava/util/ArrayList;
    .locals 0

    .line 385
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsSmartFolders:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getAllAppsTopViewSwipeUp()Ljava/lang/String;
    .locals 0

    .line 406
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsTopViewSwipeUp:Ljava/lang/String;

    return-object p0
.end method

.method public final getClientConfigParams()Landroid/os/Bundle;
    .locals 3

    .line 495
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 496
    const-string v1, "all_apps_columns"

    iget v2, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->numAllAppsColumns:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 497
    const-string v1, "folder_columns"

    iget p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->numFolderColumns:I

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final getClientContext()Landroid/content/Context;
    .locals 2

    .line 1462
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->context:Landroid/content/Context;

    .line 1463
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->obtainClientPackage()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    .line 1462
    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 1467
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getClientContext error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SmartPlugins"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getClientResDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 1502
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_3

    .line 1506
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getClientContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1507
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const/4 v2, -0x1

    if-eqz v1, :cond_2

    .line 1508
    const-string v3, "drawable"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    if-eqz v1, :cond_4

    if-eq v3, v2, :cond_4

    if-nez v3, :cond_3

    goto :goto_2

    .line 1512
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 1514
    :cond_4
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "getClientResDrawable: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SmartPlugins"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_3
    return-object v0
.end method

.method public final getClientResString(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1485
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 1489
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getClientContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1490
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v2, -0x1

    if-eqz v0, :cond_2

    .line 1491
    const-string v3, "string"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p1, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    if-eqz v0, :cond_4

    if-eq v3, v2, :cond_4

    if-nez v3, :cond_3

    goto :goto_2

    .line 1495
    :cond_3
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1497
    :cond_4
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "getClientResString: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SmartPlugins"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 374
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getRemovedAppPicks()Ljava/util/ArrayList;
    .locals 0

    .line 416
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->removedAppPicks:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getRemovedAppSuggestions()Ljava/util/ArrayList;
    .locals 0

    .line 419
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->removedAppSuggestions:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getSmartFolder(I)Lcom/android/launcher3/smartplugins/plugins/SmartFolder;
    .locals 4

    .line 1447
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsSmartFolders:Ljava/util/ArrayList;

    .line 1869
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/android/launcher3/smartplugins/plugins/AllAppsSmartFolder;

    .line 1448
    invoke-virtual {v2}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getSmartFolderId()I

    move-result v3

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final handleClick(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1824
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 1825
    const-string p0, "handleClick: clickAction is empty"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    return-void

    .line 1828
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1829
    const-string v1, "click_action"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1830
    sget-object p1, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;

    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->context:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;->handleClick(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public final hasRemovedAppPicks()Z
    .locals 0

    .line 923
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->removedAppPicks:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final hasRemovedAppSuggestions()Z
    .locals 0

    .line 927
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->removedAppSuggestions:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final isInstalled(Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1552
    instance-of v0, p1, Lcom/android/launcher3/smartplugins/data/AppPickInfo;

    if-eqz v0, :cond_0

    .line 1553
    sget-object v0, Lcom/android/launcher3/util/PackageManagerHelper;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->context:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/PackageManagerHelper;

    .line 1554
    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/smartplugins/data/AppPickInfo;

    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/data/AppPickInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/util/PackageManagerHelper;->isAppInstalled(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result p0

    return p0

    .line 1557
    :cond_0
    instance-of p0, p1, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final isSmartFeed()Z
    .locals 1

    .line 1846
    const-string v0, "com.motorola.smartfeed"

    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->obtainClientPackage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isSmartPluginsConfigEnabled()Z
    .locals 0

    .line 447
    iget-boolean p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->smartPluginsConfigEnabled:Z

    return p0
.end method

.method public final isSmartPluginsEnabled()Z
    .locals 0

    .line 451
    iget-boolean p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->smartPluginsEnabled:Z

    return p0
.end method

.method public final isUpdateAppsNewBadgesNeeded()Z
    .locals 2

    .line 1834
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->updateAppsNewBadgesNeeded:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1835
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->hasRemovedAppPicks()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->hasRemovedAppSuggestions()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final logArhpCheckin(I)V
    .locals 1

    .line 1850
    iget-boolean v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->smartPluginsEnabled:Z

    if-nez v0, :cond_0

    .line 1851
    const-string p0, "SmartPlugins is disabled"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    :cond_0
    if-gtz p1, :cond_1

    .line 1855
    const-string p0, "count <= 0, skip logging arhp checkin"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 1858
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->isSmartFeed()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 1859
    const-string p0, "arhp_sf"

    invoke-static {p0, p1}, Lcom/android/launcher3/instrumentation/InstrumentUtils;->count(Ljava/lang/String;I)V

    .line 1860
    sget-boolean p1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p1, :cond_2

    .line 1861
    const-string p1, "Log arhp_sf checkin: "

    invoke-static {p0}, Lcom/android/launcher3/instrumentation/InstrumentUtils;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final logGfltCheckin()V
    .locals 1

    .line 1867
    iget-boolean v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->smartPluginsEnabled:Z

    if-nez v0, :cond_0

    .line 1868
    const-string p0, "SmartPlugins is disabled"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 1871
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->isSmartFeed()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1872
    const-string p0, "gflt_sf"

    invoke-static {p0}, Lcom/android/launcher3/instrumentation/InstrumentUtils;->count(Ljava/lang/String;)V

    .line 1873
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_1

    .line 1875
    invoke-static {p0}, Lcom/android/launcher3/instrumentation/InstrumentUtils;->get(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "Log gflt_sf checkin: "

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 1874
    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final logGrgfCheckin(I)V
    .locals 1

    .line 1882
    iget-boolean v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->smartPluginsEnabled:Z

    if-nez v0, :cond_0

    .line 1883
    const-string p0, "SmartPlugins is disabled"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    :cond_0
    if-gtz p1, :cond_1

    .line 1887
    const-string p0, "count <= 0, skip logging grgf checkin"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 1890
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->isSmartFeed()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 1891
    const-string p0, "grgf_sf"

    invoke-static {p0, p1}, Lcom/android/launcher3/instrumentation/InstrumentUtils;->count(Ljava/lang/String;I)V

    .line 1892
    sget-boolean p1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p1, :cond_2

    .line 1894
    const-string p1, "Log grgf_sf checkin: "

    invoke-static {p0}, Lcom/android/launcher3/instrumentation/InstrumentUtils;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 1893
    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final logMgrgfCheckin(I)V
    .locals 1

    .line 1901
    iget-boolean v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->smartPluginsEnabled:Z

    if-nez v0, :cond_0

    .line 1902
    const-string p0, "SmartPlugins is disabled"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    :cond_0
    if-gtz p1, :cond_1

    .line 1906
    const-string p0, "count <= 0, skip logging mgrgf checkin"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 1909
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->isSmartFeed()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 1910
    const-string p0, "mgrgf_sf"

    invoke-static {p0, p1}, Lcom/android/launcher3/instrumentation/InstrumentUtils;->count(Ljava/lang/String;I)V

    .line 1911
    sget-boolean p1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p1, :cond_2

    .line 1912
    const-string p1, "Log mgrgf_sf checkin: "

    invoke-static {p0}, Lcom/android/launcher3/instrumentation/InstrumentUtils;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final notifyPluginsConfigUpdated()V
    .locals 3

    .line 1236
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLaunchers()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1869
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_0

    .line 1238
    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$notifyPluginsConfigUpdated$1$1;

    invoke-direct {v2, v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$notifyPluginsConfigUpdated$1$1;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final notifyPluginsUpdated(Ljava/util/List;)V
    .locals 3

    .line 1246
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLaunchers()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1869
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_0

    .line 1248
    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$notifyPluginsUpdated$1$1;

    invoke-direct {v2, v0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$notifyPluginsUpdated$1$1;-><init>(Lcom/android/launcher3/Launcher;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final notifyTooltipShown(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    new-instance v0, Lkotlin/Pair;

    const-string v1, "tooltip_shown"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    .line 536
    invoke-virtual {p0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->updateClientConfig([Lkotlin/Pair;)V

    return-void
.end method

.method public final obtainClientPackage()Ljava/lang/String;
    .locals 1

    .line 1473
    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->clientPackage:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1474
    :cond_0
    sget-object p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->clientPackage:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    .line 1476
    :cond_1
    :goto_0
    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;

    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->context:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;->getSmartPluginsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->clientPackage:Ljava/lang/String;

    .line 1477
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final onSmartPluginsConfigUpdated(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 1317
    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->updateHostConfig(Lcom/android/launcher3/smartplugins/SmartPluginsHelper$SmartPluginsCallbacks;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onSmartPluginsUpdated(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    .line 1322
    iget-boolean v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->isLoadingPlugins:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->getBundleStr(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "onSmartPluginsUpdated: "

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1324
    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->isLoadingPlugins:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 1327
    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->updateSmartPlugins(Lcom/android/launcher3/smartplugins/SmartPluginsHelper$SmartPluginsCallbacks;Landroid/os/Bundle;)Z

    return-void
.end method

.method public final onSystemIconStateChanged()V
    .locals 8

    .line 1749
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsAppRecommendations:Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getAppPicksCard()Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1750
    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/sections/AppPicksCard;->getAppPicks()Ljava/util/ArrayList;

    move-result-object v0

    .line 1869
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/android/launcher3/smartplugins/data/AppPickInfo;

    .line 1751
    invoke-virtual {v4}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->resetBitmap()V

    goto :goto_0

    .line 1754
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsAppRecommendations:Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getAppPicksSuggestionsCard()Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1755
    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;->getAppPicksSuggestions()Ljava/util/ArrayList;

    move-result-object v0

    .line 1869
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :cond_1
    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;

    .line 1756
    instance-of v5, v4, Lcom/android/launcher3/smartplugins/data/AppPickInfo;

    if-eqz v5, :cond_1

    .line 1757
    invoke-virtual {v4}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->resetBitmap()V

    goto :goto_1

    .line 1761
    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsSmartFolders:Ljava/util/ArrayList;

    .line 1869
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :cond_3
    if-ge v2, v0, :cond_5

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/android/launcher3/smartplugins/plugins/AllAppsSmartFolder;

    .line 1762
    invoke-virtual {v3}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getAppPicksCard()Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/android/launcher3/smartplugins/sections/AppPicksCard;->getAppPicks()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 1869
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v1

    :goto_2
    if-ge v6, v5, :cond_4

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/android/launcher3/smartplugins/data/AppPickInfo;

    .line 1763
    invoke-virtual {v7}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->resetBitmap()V

    goto :goto_2

    .line 1765
    :cond_4
    invoke-virtual {v3}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getInstantGamesCard()Lcom/android/launcher3/smartplugins/sections/InstantGamesCard;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/android/launcher3/smartplugins/sections/InstantGamesCard;->getInstantGames()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 1869
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :goto_3
    if-ge v5, v4, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/android/launcher3/smartplugins/data/InstantGameInfo;

    .line 1766
    invoke-virtual {v6}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->resetBitmap()V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final refreshSmartPluginsIfNeed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1570
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Refresh SmartPlugins if need: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "SmartPlugins"

    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1571
    iget-boolean v5, v1, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->smartPluginsConfigEnabled:Z

    if-nez v5, :cond_0

    .line 1572
    const-string v0, "SmartPlugins config is disabled"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 1576
    :cond_0
    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->obtainClientPackage()Ljava/lang/String;

    move-result-object v5

    .line 1577
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_2

    if-eqz v2, :cond_1

    .line 1578
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_14

    :cond_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_14

    goto :goto_0

    .line 1582
    :cond_2
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    .line 1583
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_9

    .line 1599
    :cond_3
    :goto_0
    iget-boolean v5, v1, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->smartPluginsEnabled:Z

    if-nez v5, :cond_4

    return-void

    .line 1602
    :cond_4
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/android/launcher3/Utilities;->isSameUser(Landroid/os/UserHandle;Landroid/os/UserHandle;)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 1604
    filled-new-array/range {p1 .. p3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 1605
    iget-object v11, v1, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsAppRecommendations:Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

    invoke-virtual {v11}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getAppPicksCard()Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

    move-result-object v11

    if-eqz v11, :cond_6

    .line 1606
    invoke-virtual {v11}, Lcom/android/launcher3/smartplugins/sections/AppPicksCard;->getAppPicks()Ljava/util/ArrayList;

    move-result-object v11

    .line 1869
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :cond_5
    :goto_2
    if-ge v13, v12, :cond_6

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lcom/android/launcher3/smartplugins/data/AppPickInfo;

    .line 1607
    invoke-virtual {v14}, Lcom/android/launcher3/smartplugins/data/AppPickInfo;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    .line 1608
    invoke-virtual {v14}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->resetBitmap()V

    const/4 v0, 0x1

    goto :goto_2

    .line 1613
    :cond_6
    iget-object v11, v1, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsAppRecommendations:Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

    invoke-virtual {v11}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getAppPicksSuggestionsCard()Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;

    move-result-object v11

    if-eqz v11, :cond_d

    .line 1614
    invoke-virtual {v11}, Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;->getAppPicksSuggestions()Ljava/util/ArrayList;

    move-result-object v12

    .line 1879
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v13, :cond_c

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v17, v14, 0x1

    if-gez v14, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_7
    move-object/from16 v9, v16

    check-cast v9, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;

    .line 1615
    instance-of v7, v9, Lcom/android/launcher3/smartplugins/data/AppPickInfo;

    if-eqz v7, :cond_9

    .line 1616
    move-object v7, v9

    check-cast v7, Lcom/android/launcher3/smartplugins/data/AppPickInfo;

    invoke-virtual {v7}, Lcom/android/launcher3/smartplugins/data/AppPickInfo;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 1617
    invoke-virtual {v9}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->resetBitmap()V

    move-object/from16 v18, v5

    const/4 v0, 0x1

    const/4 v5, 0x0

    goto :goto_6

    :cond_8
    move/from16 v16, v0

    move-object/from16 v18, v5

    const/4 v5, 0x0

    goto :goto_5

    .line 1620
    :cond_9
    instance-of v7, v9, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;

    if-eqz v7, :cond_8

    .line 1621
    move-object v7, v9

    check-cast v7, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;

    invoke-virtual {v7}, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->getComponentName()Ljava/lang/String;

    move-result-object v7

    move/from16 v16, v0

    const/4 v0, 0x2

    move-object/from16 v18, v5

    const/4 v5, 0x0

    invoke-static {v7, v10, v5, v0, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1622
    invoke-virtual {v9}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->resetBitmap()V

    .line 1624
    :try_start_0
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1625
    invoke-virtual {v11}, Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;->getAppPicksSuggestions()Ljava/util/ArrayList;

    move-result-object v0

    .line 1626
    sget-object v7, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->Companion:Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo$Companion;

    invoke-virtual {v7}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo$Companion;->getPLACEHOLDER()Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;

    move-result-object v7

    .line 1625
    invoke-virtual {v0, v14, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1627
    const-string v0, "Replaced to PLACEHOLDER: "

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 1630
    const-string v7, "Error updating to PLACEHOLDER: "

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    :cond_a
    :goto_4
    const/4 v0, 0x1

    goto :goto_6

    :cond_b
    :goto_5
    move/from16 v0, v16

    :goto_6
    move/from16 v14, v17

    move-object/from16 v5, v18

    goto :goto_3

    :cond_c
    move/from16 v16, v0

    :cond_d
    move-object/from16 v18, v5

    const/4 v5, 0x0

    .line 1637
    iget-object v7, v1, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->allAppsSmartFolders:Ljava/util/ArrayList;

    .line 1869
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v11, v5

    :goto_7
    if-ge v11, v9, :cond_10

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lcom/android/launcher3/smartplugins/plugins/AllAppsSmartFolder;

    .line 1638
    invoke-virtual {v12}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getAppPicksCard()Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Lcom/android/launcher3/smartplugins/sections/AppPicksCard;->getAppPicks()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v12, :cond_f

    .line 1869
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v5

    :goto_8
    if-ge v14, v13, :cond_f

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lcom/android/launcher3/smartplugins/data/AppPickInfo;

    .line 1639
    invoke-virtual {v15}, Lcom/android/launcher3/smartplugins/data/AppPickInfo;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 1640
    invoke-virtual {v15}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->resetBitmap()V

    const/4 v0, 0x1

    :cond_e
    const/4 v5, 0x0

    goto :goto_8

    :cond_f
    const/4 v5, 0x0

    goto :goto_7

    :cond_10
    move-object/from16 v5, v18

    goto/16 :goto_1

    .line 1646
    :cond_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-eqz v0, :cond_13

    .line 1648
    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->setUpdateAppsNewBadgesNeeded()V

    const/4 v5, 0x1

    .line 1649
    invoke-static {v1, v8, v5, v8}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->notifyPluginsUpdated$default(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;Ljava/util/List;ILjava/lang/Object;)V

    if-nez v2, :cond_12

    if-eqz v3, :cond_13

    .line 1651
    :cond_12
    iget-object v0, v1, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->requestSmartPluginsUpdate(Landroid/content/Context;)V

    .line 1656
    :cond_13
    invoke-direct {v1, v2, v4}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->updateSmartFoldersIfNeed(Ljava/lang/String;Landroid/os/UserHandle;)V

    return-void

    .line 1588
    :cond_14
    :goto_9
    const-string v0, "Check if SmartPlugins enabled or not"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1589
    invoke-direct {v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->checkSmartPluginsEnabled()V

    .line 1590
    iget-boolean v0, v1, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->smartPluginsEnabled:Z

    if-eqz v0, :cond_15

    .line 1591
    new-instance v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;)V

    invoke-virtual {v1, v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->updateClientConfig(Lkotlin/jvm/functions/Function1;)Z

    return-void

    :cond_15
    const/4 v5, 0x1

    .line 1595
    invoke-direct {v1, v8, v5}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->clearPlugins(Ljava/util/List;Z)V

    return-void
.end method

.method public final requestSmartPluginsUpdate(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1660
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->requestSmartPluginsUpdateTask:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$RequestSmartPluginsUpdateTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$RequestSmartPluginsUpdateTask;->isCompleted()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$RequestSmartPluginsUpdateTask;->cancel()V

    .line 1661
    :cond_1
    new-instance v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$RequestSmartPluginsUpdateTask;

    invoke-direct {v0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$RequestSmartPluginsUpdateTask;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->requestSmartPluginsUpdateTask:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$RequestSmartPluginsUpdateTask;

    .line 1662
    sget-object p1, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    invoke-static {p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->access$getSMART_PLUGINS_EXECUTOR(Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;)Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->requestSmartPluginsUpdateTask:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$RequestSmartPluginsUpdateTask;

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, p0, v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->postDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final sendAppLaunch(Landroid/content/Context;Lcom/android/launcher3/util/ComponentKey;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    return-void

    .line 1787
    :cond_0
    invoke-virtual {p2}, Lcom/android/launcher3/util/ComponentKey;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->sendAppLaunch(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final sendAppLaunch(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1791
    instance-of p0, p1, Lcom/android/launcher3/Launcher;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isInAllAppsState()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 1794
    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1

    .line 1795
    const-string p0, "sendAppLaunch: componentKeyStr is empty"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    return-void

    .line 1798
    :cond_1
    sget-object p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    invoke-static {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->access$getSMART_PLUGINS_EXECUTOR(Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;)Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$sendAppLaunch$1;

    invoke-direct {v0, p2, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$sendAppLaunch$1;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final sendPluginLaunch(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1816
    :cond_0
    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    invoke-static {v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->access$getSMART_PLUGINS_EXECUTOR(Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;)Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$sendPluginLaunch$1;

    invoke-direct {v1, p1, p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$sendPluginLaunch$1;-><init>(Ljava/lang/String;Lcom/android/launcher3/smartplugins/SmartPluginsHelper;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final setUpdateAppsNewBadgesNeeded()V
    .locals 1

    .line 1839
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    .line 1840
    const-string v0, "set updateAppsNewBadgesNeeded true"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1842
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->updateAppsNewBadgesNeeded:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final syncDontSuggestApp(Lcom/android/launcher3/util/ComponentKey;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1373
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/util/ComponentKey;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->syncDontSuggestApp(Ljava/lang/String;)V

    return-void
.end method

.method public final syncDontSuggestApp(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    const-string v0, "Sync dontSuggestApp: "

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1387
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1390
    :cond_0
    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    invoke-static {v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->access$getSMART_PLUGINS_EXECUTOR(Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;)Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncDontSuggestApp$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncDontSuggestApp$1;-><init>(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final syncPauseApp(Lcom/android/launcher3/util/ComponentKey;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1401
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/util/ComponentKey;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->syncPauseApp(Ljava/lang/String;)V

    return-void
.end method

.method public final syncPauseApp(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1414
    const-string v0, "Sync pauseApp: "

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1415
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1418
    :cond_0
    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    invoke-static {v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->access$getSMART_PLUGINS_EXECUTOR(Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;)Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncPauseApp$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncPauseApp$1;-><init>(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final syncSmartFolder(ILjava/util/ArrayList;)V
    .locals 2

    .line 1529
    iget-boolean v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->smartPluginsEnabled:Z

    if-nez v0, :cond_0

    .line 1530
    const-string p0, "SmartPlugins is disabled"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 1533
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-nez p2, :cond_1

    goto :goto_0

    .line 1537
    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getSmartFolder(I)Lcom/android/launcher3/smartplugins/plugins/SmartFolder;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1538
    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    invoke-static {v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->access$getSMART_PLUGINS_EXECUTOR(Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;)Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncSmartFolder$2$1;

    invoke-direct {v1, p1, p2, p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncSmartFolder$2$1;-><init>(Lcom/android/launcher3/smartplugins/plugins/SmartFolder;Ljava/util/ArrayList;Lcom/android/launcher3/smartplugins/SmartPluginsHelper;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_2
    :goto_0
    return-void
.end method

.method public final syncSmartFolder(Lcom/android/launcher3/allapps/folder/FolderConfig;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1519
    iget-boolean v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->smartPluginsEnabled:Z

    if-nez v0, :cond_0

    .line 1520
    const-string p0, "SmartPlugins is disabled"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 1524
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getSmartFolderId()I

    move-result v0

    .line 1525
    invoke-virtual {p1}, Lcom/android/launcher3/allapps/folder/FolderConfig;->getCheckedAppInfo()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1563
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1635
    check-cast v2, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;

    .line 1525
    invoke-virtual {v2}, Lcom/android/launcher3/allapps/folder/CheckedAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 1635
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1523
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->syncSmartFolder(ILjava/util/ArrayList;)V

    return-void
.end method

.method public final syncSmartPlugins(ZLcom/android/launcher3/LauncherState;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    iget-boolean v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->smartPluginsEnabled:Z

    if-nez v0, :cond_0

    .line 1332
    const-string p0, "SmartPlugins is disabled"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 1335
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->isRequestUpdateNeeded(Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1336
    const-string p1, "Sync SmartPlugins"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1341
    sget-object p1, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    invoke-static {p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->access$getSMART_PLUGINS_EXECUTOR(Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;)Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncSmartPlugins$1;

    invoke-direct {v0, p0, p2}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncSmartPlugins$1;-><init>(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;Lcom/android/launcher3/LauncherState;)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    .line 1338
    :cond_1
    const-string p0, "Sync SmartPlugins is not needed"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method

.method public final updateClientConfig(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    iget-boolean v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->smartPluginsEnabled:Z

    if-nez v0, :cond_0

    .line 523
    const-string p0, "SmartPlugins is disabled"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 526
    :cond_0
    invoke-virtual {p1}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 527
    const-string v0, "params is empty"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 529
    :cond_1
    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    invoke-static {v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->access$getSMART_PLUGINS_EXECUTOR(Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;)Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateClientConfig$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateClientConfig$2;-><init>(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final varargs updateClientConfig([Lkotlin/Pair;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    iget-boolean v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->smartPluginsEnabled:Z

    if-nez v0, :cond_0

    .line 503
    const-string p0, "SmartPlugins is disabled"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 506
    :cond_0
    array-length v0, p1

    if-nez v0, :cond_1

    .line 507
    const-string v0, "params is empty"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 509
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 510
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    aget-object v3, p1, v2

    .line 511
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    .line 512
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 513
    :cond_2
    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    .line 514
    :cond_3
    instance-of v4, v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1

    .line 515
    :cond_4
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Unsupported type: "

    filled-new-array {v5, v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const/4 p1, 0x2

    const/4 v1, 0x0

    .line 509
    invoke-static {p0, v0, v1, p1, v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->updateClientConfig$default(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final updateClientConfig(Lkotlin/jvm/functions/Function1;)Z
    .locals 4

    .line 474
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/LauncherAppState;->getIDP(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    iget-object v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    iget v2, v1, Lcom/android/launcher3/DeviceProfile;->numShownAllAppsColumns:I

    iget v3, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->numAllAppsColumns:I

    if-ne v2, v3, :cond_2

    .line 477
    invoke-static {v0}, Lcom/android/launcher3/DeviceProfile;->getFolderColumns(Lcom/android/launcher3/InvariantDeviceProfile;)I

    move-result v2

    iget v3, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->numFolderColumns:I

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 490
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p0, 0x0

    return p0

    .line 479
    :cond_2
    :goto_0
    iget v1, v1, Lcom/android/launcher3/DeviceProfile;->numShownAllAppsColumns:I

    iput v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->numAllAppsColumns:I

    .line 480
    invoke-static {v0}, Lcom/android/launcher3/DeviceProfile;->getFolderColumns(Lcom/android/launcher3/InvariantDeviceProfile;)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->numFolderColumns:I

    .line 481
    iget v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->numAllAppsColumns:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->numFolderColumns:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 482
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 483
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getClientConfigParams()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->updateClientConfig(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 485
    :cond_3
    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;

    iget-object v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->context:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getClientConfigParams()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;->updateSmartPluginsConfig(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;

    if-eqz p1, :cond_4

    .line 486
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final updateHostConfig(Lcom/android/launcher3/smartplugins/SmartPluginsHelper$SmartPluginsCallbacks;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    iget-boolean v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->smartPluginsEnabled:Z

    if-nez v0, :cond_0

    .line 543
    const-string p0, "SmartPlugins is disabled"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 547
    :cond_0
    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    invoke-static {v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->access$getSMART_PLUGINS_EXECUTOR(Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;)Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateHostConfig$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateHostConfig$1;-><init>(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;Landroid/os/Bundle;Lcom/android/launcher3/smartplugins/SmartPluginsHelper$SmartPluginsCallbacks;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final declared-synchronized updatePlugins(Landroid/os/Bundle;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 684
    :try_start_1
    iput-boolean v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->isLoadingPlugins:Z

    .line 685
    invoke-direct {p0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getSmartPlugins(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    .line 686
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->updatePlugins(Landroid/os/Bundle;Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 690
    :goto_0
    :try_start_2
    iput-boolean v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->isLoadingPlugins:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 688
    :try_start_3
    const-string v0, "Error updating plugins: "

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    .line 692
    :goto_1
    monitor-exit p0

    return-void

    .line 690
    :goto_2
    :try_start_4
    iput-boolean v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->isLoadingPlugins:Z

    throw p1

    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final updateSmartPlugins(Lcom/android/launcher3/smartplugins/SmartPluginsHelper$SmartPluginsCallbacks;Landroid/os/Bundle;)Z
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    iget-boolean v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->smartPluginsEnabled:Z

    if-nez v0, :cond_0

    .line 609
    const-string p0, "SmartPlugins is disabled"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    .line 613
    :cond_0
    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    invoke-static {v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->access$getSMART_PLUGINS_EXECUTOR(Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;)Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateSmartPlugins$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateSmartPlugins$1;-><init>(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;Landroid/os/Bundle;Lcom/android/launcher3/smartplugins/SmartPluginsHelper$SmartPluginsCallbacks;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const/4 p0, 0x1

    return p0
.end method

.method public final updateSmartPlugins(Lcom/android/launcher3/smartplugins/SmartPluginsHelper$SmartPluginsCallbacks;Z)Z
    .locals 2

    .line 595
    iget-boolean v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->smartPluginsEnabled:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 596
    const-string p0, "SmartPlugins is disabled"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return v1

    .line 600
    :cond_0
    invoke-direct {p0, p2}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->isUpdatePluginsNeeded(Z)Z

    move-result p2

    if-nez p2, :cond_1

    return v1

    .line 604
    :cond_1
    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->updateSmartPlugins(Lcom/android/launcher3/smartplugins/SmartPluginsHelper$SmartPluginsCallbacks;Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method
