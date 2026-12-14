.class public abstract Lcom/android/launcher3/secondarydisplay/SdlHelper;
.super Ljava/lang/Object;
.source "SdlHelper.java"


# static fields
.field private static final CONTENT_URI_CHOOSER_MODE_INFO:Landroid/net/Uri;

.field private static final DEEP_SHORTCUTS_LOCK:Ljava/lang/Object;

.field private static mReadyForBlackList:Ljava/util/List;

.field private static sDeepShortcuts:Ljava/util/List;

.field private static toast:Landroid/widget/Toast;


# direct methods
.method public static synthetic $r8$lambda$0wAI_f14mCll8GQgmnzV90Gfvrw(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Landroid/content/Context;Lcom/android/launcher3/UiCallback;)V
    .locals 7

    .line 833
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-static {v0, v1}, Lcom/android/launcher3/shortcuts/ShortcutKey;->fromIntent(Landroid/content/Intent;Landroid/os/UserHandle;)Lcom/android/launcher3/shortcuts/ShortcutKey;

    move-result-object v0

    .line 835
    new-instance v1, Lcom/android/launcher3/shortcuts/ShortcutRequest;

    iget-object v2, p0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-direct {v1, p1, v2}, Lcom/android/launcher3/shortcuts/ShortcutRequest;-><init>(Landroid/content/Context;Landroid/os/UserHandle;)V

    const/16 v2, 0xb

    .line 836
    invoke-virtual {v1, v2}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->query(I)Lcom/android/launcher3/shortcuts/ShortcutRequest$QueryResult;

    move-result-object v1

    .line 837
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroid/content/pm/ShortcutInfo;

    .line 838
    invoke-virtual {v0}, Lcom/android/launcher3/shortcuts/ShortcutKey;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 839
    invoke-virtual {p0, v4, p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->updateFromDeepShortcutInfo(Landroid/content/pm/ShortcutInfo;Landroid/content/Context;)V

    goto :goto_0

    .line 842
    :cond_1
    invoke-static {p2, p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->runUiCallback(Lcom/android/launcher3/UiCallback;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7cROHpNDTgK5VQsIR_M3I17m_kM(Ljava/lang/String;)Z
    .locals 1

    .line 869
    const-string v0, "com.motorola.securevault/com.motorola.securevault.MainActivityLauncher"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic $r8$lambda$AOGqQ3rPEy-8QTh1Q2IlG5UoHUM(Lcom/android/launcher3/UiCallback;Ljava/lang/Object;)V
    .locals 0

    .line 240
    invoke-interface {p0, p1}, Lcom/android/launcher3/UiCallback;->runOnUiThread(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CkC1ZZmNEFpKkoUu1XoS6shEY8o(Landroid/content/Context;Lcom/android/launcher3/allapps/AllAppsStore;Lcom/android/launcher3/UiCallback;)V
    .locals 1

    const/4 v0, 0x1

    .line 247
    invoke-static {p0, v0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->obtainDeepShortcuts(Landroid/content/Context;Z)Ljava/util/List;

    .line 248
    invoke-static {p1, p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getFavorites(Lcom/android/launcher3/allapps/AllAppsStore;Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    .line 249
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "5 "

    invoke-static {p0, p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getItemsStr(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 250
    :cond_0
    invoke-static {p2, p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->runUiCallback(Lcom/android/launcher3/UiCallback;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GmxYsogYs-hT6TI2_Ti2vrG-GDs(Landroid/content/Context;)V
    .locals 0

    .line 1245
    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getBlackList(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GnaJSqypTWqxpt1skohjRnRTfZU(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/UiCallback;)V
    .locals 2

    const/4 v0, 0x0

    .line 446
    :try_start_0
    invoke-static {p0, p1, v0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->addFavorite(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 448
    const-string v1, "Exception on adding favorite"

    filled-new-array {v1, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    .line 450
    :goto_0
    invoke-static {p2, v0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->runUiCallback(Lcom/android/launcher3/UiCallback;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WXhSkIdwjtrzrQwnKSq9NVyxBh4(Landroid/content/Context;Lcom/android/launcher3/UiCallback;)V
    .locals 1

    .line 864
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "get_launcher_predicted_apps"

    invoke-static {p0, v0}, Lcom/android/launcher3/LauncherSettings$Settings;->call(Landroid/content/ContentResolver;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "launcher_predicted_apps"

    .line 866
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 868
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda10;-><init>()V

    .line 869
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 870
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 872
    :cond_0
    invoke-static {p1, p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->runUiCallback(Lcom/android/launcher3/UiCallback;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Yrb60umDB6KEXvRwRJ_zDLC6DYQ(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/UiCallback;)V
    .locals 2

    .line 544
    invoke-static {p0, p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->deleteFavorite(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 545
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    .line 546
    invoke-static {p1}, Lcom/android/launcher3/shortcuts/ShortcutKey;->fromItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/shortcuts/ShortcutKey;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->unpinShortcut(Landroid/content/Context;Lcom/android/launcher3/shortcuts/ShortcutKey;)V

    :cond_0
    const/4 p0, 0x0

    .line 548
    invoke-static {p2, p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->runUiCallback(Lcom/android/launcher3/UiCallback;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_iKDYJo8BfbXD9cxsu3rJhfLdpE(Landroid/content/Context;Ljava/util/List;ZLcom/android/launcher3/UiCallback;)V
    .locals 0

    .line 589
    invoke-static {p0, p1, p2}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->updateRanks(Landroid/content/Context;Ljava/util/List;Z)V

    const/4 p0, 0x0

    .line 590
    invoke-static {p3, p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->runUiCallback(Lcom/android/launcher3/UiCallback;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$q6TE2ZZCgqhjTKDueHRyrhMXYNM(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/UserHandle;Lcom/android/launcher3/UiCallback;)V
    .locals 0

    .line 470
    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->addFavorite(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/UserHandle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 472
    const-string p3, "Exception on adding favorite"

    filled-new-array {p3, p1, p2, p4, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    :goto_0
    const/4 p0, 0x0

    .line 474
    invoke-static {p5, p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->runUiCallback(Lcom/android/launcher3/UiCallback;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$r-9tgwKU1U5UULUYzAfiqeOAkgA(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/UiCallback;)V
    .locals 1

    .line 788
    :try_start_0
    invoke-static {p0, p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getDragClipData(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)Landroid/content/ClipData;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 790
    const-string v0, "Exception on creating clip data"

    filled-new-array {v0, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 792
    :goto_0
    invoke-static {p2, p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->runUiCallback(Lcom/android/launcher3/UiCallback;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xaRbJgXXlcnxVXTBU1Wz2nCCCwg(Landroid/content/Context;)V
    .locals 5

    .line 916
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$string;->workspace_preload_top_end_item:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 917
    invoke-static {}, Lcom/android/launcher3/compat/UserHandleCompat;->myUserId()I

    move-result v1

    int-to-long v1, v1

    invoke-static {p0, v0, v1, v2}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->hasFavorite(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 918
    const-string p0, "Experience hub already exits"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 921
    :cond_0
    const-class v1, Landroid/content/pm/LauncherApps;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/LauncherApps;

    .line 923
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    const/4 v3, 0x0

    .line 922
    invoke-static {v0, p0, v1, v2, v3}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getItemInfo(Ljava/lang/String;Landroid/content/Context;Landroid/content/pm/LauncherApps;Landroid/os/UserHandle;Z)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v0

    .line 924
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 925
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 926
    iget-object v2, v0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    const-string v4, "title"

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 927
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "intent"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 928
    iget v0, v0, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "itemType"

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, -0x64

    .line 929
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "container"

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 930
    invoke-static {}, Lcom/android/launcher3/compat/UserHandleCompat;->myUserId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "profileId"

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, -0x1

    .line 931
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "rank"

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 932
    sget-object v0, Lcom/android/launcher3/secondarydisplay/SdlSettings$Favorites;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p0, v0, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    return-void
.end method

.method public static synthetic $r8$lambda$zryryDe_H0ro423BK0N0fhDSXj0(Landroid/content/Context;Ljava/util/ArrayList;Lcom/android/launcher3/UiCallback;)V
    .locals 0

    .line 566
    invoke-static {p0, p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->deleteFavorites(Landroid/content/Context;Ljava/util/ArrayList;)V

    const/4 p0, 0x0

    .line 567
    invoke-static {p2, p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->runUiCallback(Lcom/android/launcher3/UiCallback;Ljava/lang/Object;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 145
    const-string v0, "content://com.motorola.systemui.desk.TaskbarProvider/ChooserMode"

    .line 146
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/secondarydisplay/SdlHelper;->CONTENT_URI_CHOOSER_MODE_INFO:Landroid/net/Uri;

    .line 160
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/secondarydisplay/SdlHelper;->DEEP_SHORTCUTS_LOCK:Ljava/lang/Object;

    return-void
.end method

.method public static addFavorite(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/UiCallback;)V
    .locals 2

    .line 444
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/UiCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private static declared-synchronized addFavorite(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/Integer;)V
    .locals 7

    const-class v0, Lcom/android/launcher3/secondarydisplay/SdlHelper;

    monitor-enter v0

    .line 509
    :try_start_0
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    .line 510
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setSourceBounds(Landroid/graphics/Rect;)V

    const/4 v2, 0x0

    .line 511
    invoke-virtual {v1, v2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v1

    .line 512
    iget-object v2, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-static {p0, v2}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getSerialNumberForUser(Landroid/content/Context;Landroid/os/UserHandle;)J

    move-result-wide v2

    .line 513
    invoke-static {p0, v1, v2, v3}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->hasFavorite(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    .line 514
    monitor-exit v0

    return-void

    .line 516
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 517
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 518
    const-string v5, "title"

    iget-object v6, p1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const-string v6, ""

    :goto_0
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    const-string v5, "intent"

    invoke-virtual {v4, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    const-string v1, "itemType"

    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v4, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 521
    const-string p1, "container"

    const/16 v1, -0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 522
    const-string p1, "profileId"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_2

    .line 524
    const-string p1, "rank"

    invoke-virtual {v4, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 526
    :cond_2
    sget-object p1, Lcom/android/launcher3/secondarydisplay/SdlSettings$Favorites;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p0, p1, v4}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 527
    monitor-exit v0

    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static addFavorite(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;Ljava/lang/Integer;Lcom/android/launcher3/UiCallback;)V
    .locals 8

    .line 468
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda7;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v5, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda7;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/UserHandle;Lcom/android/launcher3/UiCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private static addFavorite(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/UserHandle;)V
    .locals 2

    if-nez p4, :cond_0

    .line 480
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p4

    .line 481
    :cond_0
    const-class v0, Landroid/content/pm/LauncherApps;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherApps;

    .line 484
    :try_start_0
    invoke-static {p0, v0, p1, p4}, Lcom/android/launcher3/Utilities;->getActivityList(Landroid/content/Context;Landroid/content/pm/LauncherApps;Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object p4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 485
    :try_start_1
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    .line 486
    invoke-static {p0, v0, p2}, Lcom/android/launcher3/Utilities;->getAdditionalActivityList(Landroid/content/Context;Landroid/content/pm/LauncherApps;Ljava/lang/String;)Ljava/util/List;

    move-result-object p4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    const/4 p4, 0x0

    .line 489
    :goto_0
    const-string v1, "Exception on getting activity list for "

    filled-new-array {v1, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    :cond_1
    :goto_1
    if-eqz p4, :cond_5

    .line 491
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    .line 494
    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/LauncherActivityInfo;

    .line 495
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 496
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherActivityInfo;

    .line 497
    invoke-virtual {v0}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object p1, v0

    .line 503
    :cond_4
    new-instance p2, Lcom/android/launcher3/model/data/AppInfo;

    invoke-virtual {p1}, Landroid/content/pm/LauncherActivityInfo;->getUser()Landroid/os/UserHandle;

    move-result-object p4

    invoke-direct {p2, p0, p1, p4}, Lcom/android/launcher3/model/data/AppInfo;-><init>(Landroid/content/Context;Landroid/content/pm/LauncherActivityInfo;Landroid/os/UserHandle;)V

    .line 505
    invoke-static {p0, p2, p3}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->addFavorite(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/Integer;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public static autoAddIconToHomeEnable(Landroid/content/ContentResolver;)Z
    .locals 2

    const/4 v0, 0x0

    .line 989
    :try_start_0
    const-string v1, "desktop_auto_add"

    invoke-static {p0, v1}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :catch_0
    :cond_0
    return v0
.end method

.method public static canKillAndRestart(Landroid/content/Context;I)Z
    .locals 7

    .line 1079
    const-string v0, "canKillAndRestart:"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "motorola.core_services.activity.MotoActivityManager"

    const-string v3, "getInstance"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    aput-object v6, v5, v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, v3, v5, p0}, Lcom/android/launcher3/ReflectUtils;->invokeMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1082
    const-string v2, "canKillAndRestart"

    new-array v3, v4, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v1

    .line 1086
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 1082
    invoke-static {p0, v2, v3, p1}, Lcom/android/launcher3/ReflectUtils;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1087
    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    .line 1088
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1089
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 1092
    const-string p1, "canKillAndRestart failed"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    :cond_0
    return v1
.end method

.method public static checkR4SettingsIfExist(Landroid/content/Intent;Landroid/content/Context;)V
    .locals 2

    .line 1411
    invoke-static {}, Lcom/android/launcher3/compat/UserHandleCompat;->myUserId()I

    move-result v0

    .line 1414
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 v1, 0x0

    .line 1413
    invoke-static {p1, p0, v1, v0}, Lcom/android/launcher3/compat/PackageManagerCompat;->queryIntentActivitiesAsUser(Landroid/content/pm/PackageManager;Landroid/content/Intent;II)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1415
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 1416
    :cond_1
    :goto_0
    const-string p1, "checkR4SettingsIfExist"

    const-string v0, "R4Settings is not exits"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1417
    const-string p1, "com.motorola.taskbar.settings.OPEN_SETTING"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public static closeAppDrawerAndShakeIcon(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 778
    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isSdlAppDrawer(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 779
    invoke-static {p0}, Lcom/android/launcher3/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/android/launcher3/BaseActivity;

    move-result-object p0

    .line 780
    check-cast p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->showAppDrawer(ZLjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static closeAppDrawerIfNeed(Landroid/content/Context;)V
    .locals 1

    .line 750
    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isSdlAppDrawer(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 751
    invoke-static {p0}, Lcom/android/launcher3/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/android/launcher3/BaseActivity;

    move-result-object p0

    .line 752
    check-cast p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->showAppDrawer(Z)V

    :cond_0
    return-void
.end method

.method private static deleteFavorite(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 3

    .line 553
    instance-of v0, p1, Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v0, :cond_0

    .line 554
    new-instance v0, Landroid/content/Intent;

    move-object v1, p1

    check-cast v1, Lcom/android/launcher3/model/data/AppInfo;

    iget-object v1, v1, Lcom/android/launcher3/model/data/AppInfo;->intent:Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/4 v1, 0x0

    .line 555
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setSourceBounds(Landroid/graphics/Rect;)V

    const/4 v1, 0x0

    .line 556
    invoke-virtual {v0, v1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 557
    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/pm/UserCache;

    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v1, p1}, Lcom/android/launcher3/pm/UserCache;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v1

    .line 556
    invoke-static {p0, v0, v1, v2}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->deleteFavorite(Landroid/content/Context;Ljava/lang/String;J)V

    return-void

    .line 559
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p0, v0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->deleteFavorites(Landroid/content/Context;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static deleteFavorite(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/UiCallback;)V
    .locals 2

    .line 543
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda13;-><init>(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/UiCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private static deleteFavorite(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 2

    .line 579
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "Delete "

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 580
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 581
    const-string v1, "intent"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    const-string p1, "profileId"

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 583
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/secondarydisplay/SdlSettings$Favorites;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p0, p1, v0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Landroid/os/Bundle;)I

    return-void
.end method

.method private static deleteFavorites(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 2

    .line 572
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "Delete "

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 573
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 574
    const-string v1, "_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 575
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/secondarydisplay/SdlSettings$Favorites;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p0, p1, v0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Landroid/os/Bundle;)I

    return-void
.end method

.method public static deleteFavorites(Landroid/content/Context;Ljava/util/ArrayList;Lcom/android/launcher3/UiCallback;)V
    .locals 2

    .line 565
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda11;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/android/launcher3/UiCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static encode(Landroid/content/Context;Lcom/android/launcher3/util/ComponentKey;)Ljava/lang/String;
    .locals 2

    .line 655
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 656
    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/pm/UserCache;

    iget-object p1, p1, Lcom/android/launcher3/util/ComponentKey;->user:Landroid/os/UserHandle;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/pm/UserCache;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static equals(Lcom/android/launcher3/model/data/AppInfo;Lcom/android/launcher3/model/data/AppInfo;)Z
    .locals 0

    .line 691
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/AppInfo;->toComponentKey()Lcom/android/launcher3/util/ComponentKey;

    move-result-object p0

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/AppInfo;->toComponentKey()Lcom/android/launcher3/util/ComponentKey;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/ComponentKey;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static equals(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Z
    .locals 0

    .line 695
    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getComponentKey(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/ComponentKey;

    move-result-object p0

    invoke-static {p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getComponentKey(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/ComponentKey;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/ComponentKey;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static declared-synchronized getBlackList(Landroid/content/Context;)V
    .locals 4

    const-class v0, Lcom/android/launcher3/secondarydisplay/SdlHelper;

    monitor-enter v0

    .line 1249
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/android/launcher3/secondarydisplay/SdlHelper;->mReadyForBlackList:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1251
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "ready_for_black_list"

    invoke-static {p0, v1}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1253
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1254
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 1255
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p0, v2, :cond_0

    .line 1256
    sget-object v2, Lcom/android/launcher3/secondarydisplay/SdlHelper;->mReadyForBlackList:Ljava/util/List;

    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 1258
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "App stream black list : "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/android/launcher3/secondarydisplay/SdlHelper;->mReadyForBlackList:Ljava/util/List;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 1261
    :catch_0
    :try_start_2
    const-string p0, "getBlackList error"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1263
    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static getBlackListInBackground(Landroid/content/Context;)V
    .locals 2

    .line 1245
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda4;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static getComponentKey(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/ComponentKey;
    .locals 2

    .line 648
    iget v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    .line 649
    invoke-static {p0}, Lcom/android/launcher3/shortcuts/ShortcutKey;->fromItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/shortcuts/ShortcutKey;

    move-result-object p0

    return-object p0

    .line 651
    :cond_0
    new-instance v0, Lcom/android/launcher3/util/ComponentKey;

    invoke-virtual {p0}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    iget-object p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-direct {v0, v1, p0}, Lcom/android/launcher3/util/ComponentKey;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    return-object v0
.end method

.method public static getConnectedDisplayId(Landroid/content/Context;)I
    .locals 5

    .line 1150
    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    .line 1151
    invoke-virtual {p0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object p0

    .line 1152
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    .line 1153
    invoke-virtual {v2}, Landroid/view/Display;->getDisplayId()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    goto :goto_1

    .line 1156
    :cond_0
    invoke-static {v2}, Lcom/android/launcher3/compat/DisplayCompat;->getType(Landroid/view/Display;)I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    .line 1157
    invoke-static {v2}, Lcom/android/launcher3/compat/DisplayCompat;->getType(Landroid/view/Display;)I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1158
    :cond_2
    :goto_2
    invoke-virtual {v2}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    return p0

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public static getDefaultUserSerial(Landroid/content/Context;)J
    .locals 2

    .line 699
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getSerialNumberForUser(Landroid/content/Context;Landroid/os/UserHandle;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getDimensionPixelSize(Landroid/content/Context;I)I
    .locals 4

    .line 970
    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0

    .line 971
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 972
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 973
    iget v0, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 974
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2, v0}, Lcom/android/launcher3/Utilities;->dpiFromPx(FI)F

    move-result v2

    .line 976
    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v3, 0x4b0

    if-le v1, v3, :cond_0

    int-to-float p0, v0

    mul-float/2addr p0, v2

    const/high16 p1, 0x42f00000    # 120.0f

    div-float/2addr p0, p1

    float-to-int p0, p0

    return p0

    .line 979
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static getDisplayFlagMotoDesktop()I
    .locals 2

    .line 1099
    const-string v0, "android.view.Display"

    const-string v1, "FLAG_MOTO_DESKTOP"

    invoke-static {v0, v1}, Lcom/android/launcher3/ReflectUtils;->getFieldValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 1101
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 1102
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static getDisplayFlagWindowingModeFreeform()I
    .locals 2

    .line 1109
    const-string v0, "android.view.Display"

    const-string v1, "FLAG_WINDOWING_MODE_FREEFORM"

    invoke-static {v0, v1}, Lcom/android/launcher3/ReflectUtils;->getFieldValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 1111
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 1112
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static getDragClipData(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)Landroid/content/ClipData;
    .locals 7

    .line 797
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 798
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    .line 799
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setSourceBounds(Landroid/graphics/Rect;)V

    const/4 v2, 0x0

    .line 800
    invoke-virtual {v1, v2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v1

    .line 801
    iget-object v3, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 802
    invoke-static {p0, v3}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getSerialNumberForUser(Landroid/content/Context;Landroid/os/UserHandle;)J

    move-result-wide v4

    .line 803
    const-string v6, "com.motorola.launcher3.sdl.drag_and_drop/self"

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 804
    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isSdlAppDrawer(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {p0, v1, v4, v5}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->hasFavorite(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v1

    if-nez v1, :cond_1

    .line 805
    :cond_0
    const-string v1, "com.motorola.launcher3.sdl.drag_and_drop/desktop"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 807
    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    .line 808
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lcom/android/launcher3/compat/UserHandleCompat;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v5

    invoke-static {p0, v4, v5}, Lcom/android/launcher3/secondarydisplay/TaskbarUtils;->isShortcutPinned(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_2

    .line 809
    const-string p0, "com.motorola.launcher3.sdl.drag_and_drop/taskbar"

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 811
    :cond_2
    new-instance p0, Landroid/content/ClipDescription;

    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    new-array v2, v2, [Ljava/lang/String;

    .line 813
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    .line 814
    new-instance p1, Landroid/content/ClipData;

    new-instance v0, Landroid/content/ClipData$Item;

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {p1, p0, v0}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 815
    new-instance p0, Landroid/content/ClipData$Item;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/android/launcher3/compat/UserHandleCompat;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p0}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    return-object p1
.end method

.method public static getDragClipData(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/UiCallback;)V
    .locals 2

    .line 785
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda12;-><init>(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/UiCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private static getFavorite(Landroid/content/Context;Lcom/android/launcher3/allapps/AllAppsStore;Landroid/content/pm/LauncherApps;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;IIII)Lcom/android/launcher3/model/data/ItemInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 364
    invoke-static {p6, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p6

    int-to-long v1, p9

    .line 365
    invoke-static {p0, v1, v2}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getUserForSerialNumber(Landroid/content/Context;J)Landroid/os/UserHandle;

    move-result-object p9

    if-nez p9, :cond_0

    .line 367
    sget-object v3, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v3, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/pm/UserCache;

    .line 368
    invoke-virtual {v3, v1, v2}, Lcom/android/launcher3/pm/UserCache;->getUserForSerialNumberByUserManager(J)Landroid/os/UserHandle;

    move-result-object v1

    .line 369
    invoke-static {v1, p0}, Lcom/android/launcher3/icons/cache/CloneUtils;->isCloneAppUserProfile(Landroid/os/UserHandle;Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object p9, v1

    :cond_0
    const/4 v1, 0x0

    if-nez p8, :cond_3

    .line 375
    new-instance p3, Lcom/android/launcher3/util/ComponentKey;

    invoke-virtual {p6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p8

    invoke-direct {p3, p8, p9}, Lcom/android/launcher3/util/ComponentKey;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    invoke-virtual {p1, p3}, Lcom/android/launcher3/allapps/AllAppsStore;->getApp(Lcom/android/launcher3/util/ComponentKey;)Lcom/android/launcher3/model/data/AppInfo;

    move-result-object p1

    if-nez p1, :cond_1

    .line 379
    :try_start_0
    invoke-virtual {p2, p6, p9}, Landroid/content/pm/LauncherApps;->resolveActivity(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 381
    const-string p3, "Exception on resolving activity for "

    filled-new-array {p3, p6, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    .line 384
    new-instance p1, Lcom/android/launcher3/model/data/AppInfo;

    invoke-virtual {p2}, Landroid/content/pm/LauncherActivityInfo;->getUser()Landroid/os/UserHandle;

    move-result-object p3

    invoke-direct {p1, p0, p2, p3}, Lcom/android/launcher3/model/data/AppInfo;-><init>(Landroid/content/Context;Landroid/content/pm/LauncherActivityInfo;Landroid/os/UserHandle;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 390
    new-instance v1, Lcom/android/launcher3/model/data/AppInfo;

    invoke-direct {v1, p1}, Lcom/android/launcher3/model/data/AppInfo;-><init>(Lcom/android/launcher3/model/data/AppInfo;)V

    goto :goto_1

    .line 388
    :cond_2
    const-string p0, "App "

    invoke-static {p0, p5, p9}, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    const/4 p1, 0x6

    if-ne p8, p1, :cond_5

    .line 392
    invoke-static {p6, p9}, Lcom/android/launcher3/shortcuts/ShortcutKey;->fromIntent(Landroid/content/Intent;Landroid/os/UserHandle;)Lcom/android/launcher3/shortcuts/ShortcutKey;

    move-result-object p1

    .line 393
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ShortcutInfo;

    if-eqz p1, :cond_4

    .line 398
    new-instance v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v1, p1, p0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Landroid/content/pm/ShortcutInfo;Landroid/content/Context;)V

    .line 399
    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/LauncherAppState;->getIconCache()Lcom/android/launcher3/icons/IconCache;

    move-result-object p0

    invoke-virtual {p0, v1, p1}, Lcom/android/launcher3/icons/IconCache;->getShortcutIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/ShortcutInfo;)V

    goto :goto_1

    .line 395
    :cond_4
    const-string p0, "Deep shortcut "

    invoke-static {p0, p5, p9}, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_5
    const/4 p1, 0x1

    if-ne p8, p1, :cond_7

    .line 403
    invoke-virtual {p2, p6, p9}, Landroid/content/pm/LauncherApps;->resolveActivity(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 408
    new-instance v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>()V

    .line 409
    iput-object p6, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 410
    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/LauncherAppState;->getIconCache()Lcom/android/launcher3/icons/IconCache;

    move-result-object p0

    .line 411
    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Z)V

    goto :goto_1

    .line 405
    :cond_6
    const-string p0, "Shortcut activity "

    invoke-static {p0, p6, p9}, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_7
    :goto_1
    if-eqz v1, :cond_8

    .line 415
    iput p4, v1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    .line 416
    iput p7, v1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    .line 417
    iput p10, v1, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    :cond_8
    return-object v1
.end method

.method private static getFavorites(Lcom/android/launcher3/allapps/AllAppsStore;Landroid/content/Context;)Ljava/util/List;
    .locals 23

    move-object/from16 v0, p1

    .line 296
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 297
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 299
    invoke-static {v0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getShortcutKeyToPinnedShortcuts(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v3

    .line 300
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_0

    .line 301
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/android/launcher3/Logger;->toString(Ljava/util/Collection;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "pinnedShortcuts: "

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 303
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-object v5, Lcom/android/launcher3/secondarydisplay/SdlSettings$Favorites;->CONTENT_URI:Landroid/net/Uri;

    const/4 v8, 0x0

    const-string v9, "rank"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13

    .line 305
    :try_start_0
    const-string v1, "_id"

    invoke-interface {v13, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v14

    .line 306
    const-string v1, "title"

    invoke-interface {v13, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    .line 307
    const-string v1, "intent"

    invoke-interface {v13, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    .line 308
    const-string v2, "container"

    invoke-interface {v13, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    .line 309
    const-string v4, "itemType"

    invoke-interface {v13, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    .line 310
    const-string v5, "profileId"

    invoke-interface {v13, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    .line 311
    const-string v6, "rank"

    invoke-interface {v13, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    .line 312
    const-string v7, "extras"

    invoke-interface {v13, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    .line 313
    :goto_0
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    .line 316
    :try_start_1
    invoke-interface {v13, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    .line 317
    invoke-static {v0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isSdlAppDrawer(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x6

    if-ne v8, v10, :cond_1

    goto :goto_0

    .line 319
    :cond_1
    invoke-interface {v13, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 320
    invoke-static {v0, v10}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->skipItem(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_0

    .line 322
    :cond_2
    const-class v10, Landroid/content/pm/LauncherApps;

    .line 323
    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/pm/LauncherApps;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v16, v4

    .line 325
    :try_start_2
    invoke-interface {v13, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v13, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 326
    invoke-interface {v13, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move/from16 v19, v7

    :try_start_4
    invoke-interface {v13, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v20, v9

    .line 327
    :try_start_5
    invoke-interface {v13, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move/from16 v21, v2

    move-object v2, v10

    .line 328
    :try_start_6
    invoke-interface {v13, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v22, v13

    move-object/from16 v13, v20

    move/from16 v20, v19

    move/from16 v19, v6

    move-object/from16 v6, v18

    move/from16 v18, v5

    move-object/from16 v5, v17

    move/from16 v17, v16

    move/from16 v16, v1

    move-object/from16 v1, p0

    .line 322
    :try_start_7
    invoke-static/range {v0 .. v10}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getFavorite(Landroid/content/Context;Lcom/android/launcher3/allapps/AllAppsStore;Landroid/content/pm/LauncherApps;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;IIII)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 330
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    :goto_1
    move-object v1, v0

    goto/16 :goto_7

    :catch_0
    :goto_2
    move-object v9, v13

    goto/16 :goto_5

    .line 332
    :cond_3
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object/from16 v22, v13

    goto :goto_1

    :catch_1
    :goto_3
    move/from16 v18, v5

    move-object/from16 v22, v13

    move/from16 v17, v16

    move-object/from16 v13, v20

    move/from16 v16, v1

    move/from16 v20, v19

    move/from16 v19, v6

    goto :goto_2

    :catch_2
    move/from16 v21, v2

    goto :goto_3

    :catch_3
    move/from16 v21, v2

    move/from16 v18, v5

    move-object/from16 v22, v13

    move/from16 v17, v16

    move/from16 v20, v19

    move/from16 v16, v1

    move/from16 v19, v6

    :goto_4
    move-object v13, v9

    goto :goto_5

    :catch_4
    move/from16 v21, v2

    move/from16 v18, v5

    move/from16 v19, v6

    move/from16 v20, v7

    move-object/from16 v22, v13

    move/from16 v17, v16

    move/from16 v16, v1

    goto :goto_4

    :catch_5
    move/from16 v21, v2

    move/from16 v18, v5

    move/from16 v19, v6

    move/from16 v20, v7

    move-object/from16 v22, v13

    move/from16 v17, v16

    move/from16 v16, v1

    goto :goto_5

    :catch_6
    move/from16 v16, v1

    move/from16 v21, v2

    move/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v6

    move/from16 v20, v7

    move-object/from16 v22, v13

    :goto_5
    if-eqz v9, :cond_4

    .line 335
    :try_start_8
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_4
    :goto_6
    move/from16 v1, v16

    move/from16 v4, v17

    move/from16 v5, v18

    move/from16 v6, v19

    move/from16 v7, v20

    move/from16 v2, v21

    move-object/from16 v13, v22

    goto/16 :goto_0

    :cond_5
    move-object/from16 v22, v13

    .line 338
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    .line 339
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_6

    .line 340
    invoke-static {v0, v12, v9}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->deleteFavorites(Landroid/content/Context;Ljava/util/ArrayList;Lcom/android/launcher3/UiCallback;)V

    :cond_6
    return-object v11

    :goto_7
    if-eqz v22, :cond_7

    .line 303
    :try_start_9
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_8
    throw v1
.end method

.method public static getItemInfo(Ljava/lang/String;Landroid/content/Context;Landroid/content/pm/LauncherApps;Landroid/os/UserHandle;)Lcom/android/launcher3/model/data/ItemInfo;
    .locals 3

    if-nez p0, :cond_0

    .line 879
    const-string v0, ""

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 881
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 882
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 883
    invoke-virtual {p2, v1, p3}, Landroid/content/pm/LauncherApps;->resolveActivity(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 885
    new-instance v2, Lcom/android/launcher3/model/data/AppInfo;

    invoke-direct {v2, p1, v1, p3}, Lcom/android/launcher3/model/data/AppInfo;-><init>(Landroid/content/Context;Landroid/content/pm/LauncherActivityInfo;Landroid/os/UserHandle;)V

    .line 886
    invoke-virtual {v1}, Landroid/content/pm/LauncherActivityInfo;->getLabel()Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v2, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_3

    if-eqz v0, :cond_2

    .line 890
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 892
    :cond_2
    invoke-static {p1, p2, p0, p3}, Lcom/android/launcher3/Utilities;->getActivityList(Landroid/content/Context;Landroid/content/pm/LauncherApps;Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object p0

    .line 893
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_3

    const/4 p2, 0x0

    .line 894
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/LauncherActivityInfo;

    .line 895
    new-instance p2, Lcom/android/launcher3/model/data/AppInfo;

    invoke-direct {p2, p1, p0, p3}, Lcom/android/launcher3/model/data/AppInfo;-><init>(Landroid/content/Context;Landroid/content/pm/LauncherActivityInfo;Landroid/os/UserHandle;)V

    .line 896
    invoke-virtual {p0}, Landroid/content/pm/LauncherActivityInfo;->getLabel()Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, p2, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    return-object p2

    :cond_3
    return-object v2
.end method

.method public static getItemInfo(Ljava/lang/String;Landroid/content/Context;Landroid/content/pm/LauncherApps;Landroid/os/UserHandle;Z)Lcom/android/launcher3/model/data/ItemInfo;
    .locals 3

    if-nez p0, :cond_0

    .line 939
    const-string v0, ""

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 941
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 942
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 943
    invoke-virtual {p2, v1, p3}, Landroid/content/pm/LauncherApps;->resolveActivity(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 945
    new-instance v2, Lcom/android/launcher3/model/data/AppInfo;

    invoke-direct {v2, p1, v1, p3}, Lcom/android/launcher3/model/data/AppInfo;-><init>(Landroid/content/Context;Landroid/content/pm/LauncherActivityInfo;Landroid/os/UserHandle;)V

    .line 946
    invoke-virtual {v1}, Landroid/content/pm/LauncherActivityInfo;->getLabel()Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v2, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_4

    if-eqz v0, :cond_2

    if-eqz p4, :cond_4

    :cond_2
    if-eqz v0, :cond_3

    .line 950
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 952
    :cond_3
    invoke-static {p1, p2, p0, p3}, Lcom/android/launcher3/Utilities;->getActivityList(Landroid/content/Context;Landroid/content/pm/LauncherApps;Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object p0

    .line 953
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_4

    const/4 p2, 0x0

    .line 954
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/LauncherActivityInfo;

    .line 955
    new-instance p2, Lcom/android/launcher3/model/data/AppInfo;

    invoke-direct {p2, p1, p0, p3}, Lcom/android/launcher3/model/data/AppInfo;-><init>(Landroid/content/Context;Landroid/content/pm/LauncherActivityInfo;Landroid/os/UserHandle;)V

    .line 956
    invoke-virtual {p0}, Landroid/content/pm/LauncherActivityInfo;->getLabel()Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, p2, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    return-object p2

    :cond_4
    return-object v2
.end method

.method public static getItemsStr(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;
    .locals 7

    .line 630
    new-instance v0, Ljava/util/ArrayList;

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 631
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, ""

    return-object p0

    .line 633
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 635
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/android/launcher3/model/data/ItemInfo;

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    const/16 v6, 0x2c

    .line 640
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 642
    :goto_1
    invoke-static {v5}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getComponentKey(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/ComponentKey;

    move-result-object v5

    invoke-static {p0, v5}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->encode(Landroid/content/Context;Lcom/android/launcher3/util/ComponentKey;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 644
    :cond_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getLauncherPredictedApps(Landroid/content/Context;Lcom/android/launcher3/UiCallback;)V
    .locals 2

    .line 863
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda5;-><init>(Landroid/content/Context;Lcom/android/launcher3/UiCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static getOnlineDeviceCount(Landroid/content/Context;)I
    .locals 2

    .line 1184
    const-string v0, "com.motorola.mobiledesktop"

    invoke-static {p0, v0}, Lcom/android/launcher3/Utilities;->isPackageAvailable(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1185
    const-string p0, "ready for is disabled"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return v1

    .line 1188
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "ready_for_devices_count"

    invoke-static {p0, v0, v1}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    .line 1190
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return p0
.end method

.method public static getReadyForAsMirrorEnabled(Landroid/content/Context;)I
    .locals 2

    .line 1195
    const-string v0, "com.motorola.mobiledesktop"

    invoke-static {p0, v0}, Lcom/android/launcher3/Utilities;->isPackageAvailable(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1196
    const-string p0, "ready for is disabled"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return v1

    .line 1199
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "ready_for_as_mirror_enabled"

    invoke-static {p0, v0, v1}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    .line 1201
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return p0
.end method

.method public static getSdl()Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;
    .locals 6

    .line 1002
    invoke-static {}, Lcom/android/launcher3/LauncherAppState;->getInstanceNoCreate()Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 1004
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->getCallbacks()[Lcom/android/launcher3/model/BgDataModel$Callbacks;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    .line 1006
    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 1007
    move-object v5, v4

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isExactlySecondaryDisplayLauncher(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 1008
    check-cast v4, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    return-object v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method public static getSerialNumberForUser(Landroid/content/Context;Landroid/os/UserHandle;)J
    .locals 1

    .line 703
    sget-object v0, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/pm/UserCache;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/pm/UserCache;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static getShortcutKeyToPinnedShortcuts(Landroid/content/Context;)Ljava/util/Map;
    .locals 8

    .line 423
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 424
    sget-object v1, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/pm/UserCache;

    .line 425
    const-class v2, Landroid/os/UserManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/UserManager;

    .line 426
    invoke-virtual {v1}, Lcom/android/launcher3/pm/UserCache;->getUserProfiles()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/UserHandle;

    .line 427
    invoke-virtual {v2, v3}, Landroid/os/UserManager;->isUserUnlocked(Landroid/os/UserHandle;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 430
    new-instance v4, Lcom/android/launcher3/shortcuts/ShortcutRequest;

    invoke-direct {v4, p0, v3}, Lcom/android/launcher3/shortcuts/ShortcutRequest;-><init>(Landroid/content/Context;Landroid/os/UserHandle;)V

    const/4 v3, 0x2

    .line 431
    invoke-virtual {v4, v3}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->query(I)Lcom/android/launcher3/shortcuts/ShortcutRequest$QueryResult;

    move-result-object v3

    .line 432
    invoke-virtual {v3}, Lcom/android/launcher3/shortcuts/ShortcutRequest$QueryResult;->wasSuccess()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 433
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroid/content/pm/ShortcutInfo;

    .line 434
    invoke-static {v6}, Lcom/android/launcher3/shortcuts/ShortcutKey;->fromInfo(Landroid/content/pm/ShortcutInfo;)Lcom/android/launcher3/shortcuts/ShortcutKey;

    move-result-object v7

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static getSwipeToStreamEnabled(Landroid/content/Context;)Z
    .locals 3

    .line 1206
    const-string v0, "com.motorola.mobiledesktop"

    invoke-static {p0, v0}, Lcom/android/launcher3/Utilities;->isPackageAvailable(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1207
    const-string p0, "ready for is disabled"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return v1

    .line 1210
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "ready_for_swipe_to_stream"

    const/4 v2, 0x1

    invoke-static {p0, v0, v2}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    .line 1212
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-ne p0, v2, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public static getSwipeToStreamEnabledCache(Landroid/content/Context;)Z
    .locals 1

    .line 1217
    const-string v0, "com.motorola.mobiledesktop"

    invoke-static {p0, v0}, Lcom/android/launcher3/Utilities;->isPackageAvailable(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 1218
    const-string p0, "ready for is disabled"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    .line 1221
    :cond_0
    sget-object p0, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_SWIPE_TO_STREAM:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {p0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1222
    invoke-virtual {p0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result p0

    return p0
.end method

.method public static getTaskBarHeight(Landroid/content/Context;)I
    .locals 2

    .line 1391
    :try_start_0
    const-class v0, Lcom/android/internal/R$dimen;

    .line 1392
    const-string v1, "navigation_bar_frame_height"

    .line 1393
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 1395
    :catch_0
    const-string p0, "get taskBar height failed"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static getUserForSerialNumber(Landroid/content/Context;J)Landroid/os/UserHandle;
    .locals 1

    .line 707
    sget-object v0, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/pm/UserCache;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/pm/UserCache;->getUserForSerialNumber(J)Landroid/os/UserHandle;

    move-result-object p0

    return-object p0
.end method

.method public static getWmBitmap(Landroid/app/WallpaperManager;I)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v0, 0x1

    .line 1129
    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v1

    .line 1130
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 1129
    const-string v1, "getBitmap"

    invoke-static {p0, v1, v0, p1}, Lcom/android/launcher3/ReflectUtils;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 1131
    instance-of v0, p1, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 1132
    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1

    .line 1134
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/compat/WallpaperManagerCompat;->getBitmap(Landroid/app/WallpaperManager;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getWmFlagDesktop()I
    .locals 2

    .line 1119
    const-string v0, "android.app.WallpaperManager"

    const-string v1, "FLAG_DESKTOP"

    invoke-static {v0, v1}, Lcom/android/launcher3/ReflectUtils;->getFieldValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 1121
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 1122
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static hasFavorite(Landroid/content/Context;Ljava/lang/String;J)Z
    .locals 6

    .line 530
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 531
    sget-object v1, Lcom/android/launcher3/secondarydisplay/SdlSettings$Favorites;->CONTENT_URI:Landroid/net/Uri;

    const-string p0, "intent"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v2

    .line 534
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 531
    const-string v3, "intent=? and profileId=?"

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    .line 535
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p1, :cond_0

    .line 538
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    if-eqz p0, :cond_1

    .line 531
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public static inBlackList(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 4

    .line 1226
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1227
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v0

    .line 1229
    :goto_0
    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getReadyForAsMirrorEnabled(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    return v2

    .line 1232
    :cond_1
    sget-object v1, Lcom/android/launcher3/secondarydisplay/SdlHelper;->mReadyForBlackList:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 1237
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-static {p1}, Lcom/android/launcher3/compat/UserHandleCompatKt;->getIdentifier(Landroid/os/UserHandle;)I

    move-result p1

    .line 1236
    invoke-static {p0, p1}, Lcom/motorola/internal/security/MotoSecurityUtils;->isVaultProfileUserId(Landroid/content/Context;I)Z

    move-result p0

    if-eqz p0, :cond_3

    return v3

    .line 1241
    :cond_3
    sget-object p0, Lcom/android/launcher3/secondarydisplay/SdlHelper;->mReadyForBlackList:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 1233
    :cond_4
    :goto_1
    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getBlackListInBackground(Landroid/content/Context;)V

    return v2
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    .line 167
    const-string v0, "Init SdlHelper: "

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method

.method public static insertTopEndItemIfNeed(Landroid/content/Context;)V
    .locals 2

    .line 915
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static isAllAppsButtonEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static isArrowPopupInWindow(Landroid/view/ViewParent;)Z
    .locals 1

    .line 201
    instance-of v0, p0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/LinearLayout;

    .line 202
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isCTSRunning(Landroid/content/Context;)Z
    .locals 2

    .line 983
    new-instance v0, Lcom/android/launcher3/util/PackageManagerHelper;

    invoke-direct {v0, p0}, Lcom/android/launcher3/util/PackageManagerHelper;-><init>(Landroid/content/Context;)V

    const-string p0, "android.server.wm.cts"

    .line 984
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    .line 983
    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/util/PackageManagerHelper;->isAppInstalled(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result p0

    return p0
.end method

.method public static isConnectedDisplay(Landroid/content/Context;)Z
    .locals 4

    .line 1139
    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    .line 1140
    invoke-virtual {p0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object p0

    .line 1141
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 1142
    invoke-static {v3, v1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isDesktopMode(Landroid/view/Display;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static isDesktopMode(Landroid/content/Context;IZ)Z
    .locals 1

    .line 1165
    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    .line 1166
    invoke-virtual {p0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    .line 1167
    invoke-static {p0, p2}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isDesktopMode(Landroid/view/Display;Z)Z

    move-result p0

    return p0
.end method

.method public static isDesktopMode(Landroid/view/Display;)Z
    .locals 5

    const/4 v0, 0x0

    .line 1047
    :try_start_0
    const-string v1, "com.motorola.internal.app.MotoDesktopManager"

    const-string v2, "isDesktopMode"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Landroid/view/Display;

    aput-object v4, v3, v0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, v2, v3, p0}, Lcom/android/launcher3/ReflectUtils;->invokeMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1050
    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    .line 1051
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return v0

    .line 1056
    :goto_0
    const-string v1, "isDesktopMode failed"

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return v0
.end method

.method public static isDesktopMode(Landroid/view/Display;Z)Z
    .locals 2

    .line 1171
    invoke-static {p0}, Lcom/android/launcher3/compat/DisplayCompat;->getType(Landroid/view/Display;)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 1172
    invoke-static {p0}, Lcom/android/launcher3/compat/DisplayCompat;->getType(Landroid/view/Display;)I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    if-eqz p1, :cond_1

    .line 1173
    invoke-static {p0}, Lcom/android/launcher3/compat/DisplayCompat;->getType(Landroid/view/Display;)I

    move-result p1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    .line 1174
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isDesktopMode(Landroid/view/Display;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1176
    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isDesktopMode(Landroid/view/Display;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "isDesktopMode: "

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static isDesktopSupported()Z
    .locals 3

    .line 1035
    const-string v0, "isDesktopSupported"

    const/4 v1, 0x0

    const-string v2, "com.motorola.internal.app.MotoDesktopManager"

    invoke-static {v2, v0, v1, v1}, Lcom/android/launcher3/ReflectUtils;->invokeMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1038
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    .line 1039
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isDisplayVirtual(Landroid/content/Context;)Z
    .locals 1

    .line 729
    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 730
    invoke-static {p0}, Lcom/android/launcher3/compat/DisplayCompat;->getType(Landroid/view/Display;)I

    move-result p0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isExactlySecondaryDisplayLauncher(Landroid/content/Context;)Z
    .locals 2

    .line 210
    :try_start_0
    invoke-static {p0}, Lcom/android/launcher3/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/android/launcher3/BaseActivity;

    move-result-object v0

    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    .line 213
    const-string v1, "Get exception on checking isExactlySecondaryDisplayLauncher: "

    filled-new-array {v1, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static isExternalDisplayHiddenComponentName(Landroid/content/ComponentName;Landroid/content/Context;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1435
    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1436
    invoke-static {p1}, Lcom/android/launcher3/AppFilter;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/AppFilter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/AppFilter;->getExternalDisplayHiddenComponentNames()Ljava/util/HashSet;

    move-result-object p1

    .line 1437
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isFirstInDesktopMode(Landroid/content/Context;)Z
    .locals 3

    .line 820
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "com.android.launcher3.prefs_arrow_tip"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 821
    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isExactlySecondaryDisplayLauncher(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isInChooserMode(Landroid/content/Context;)Z
    .locals 1

    .line 1385
    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getConnectedDisplayId(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->queryChooserMode(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1386
    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getConnectedDisplayId(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->queryChooserMode(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "normal"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static isMobileUiMode(Landroid/content/Context;)Z
    .locals 0

    .line 1016
    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isMobileUiMode(Landroid/view/Display;)Z

    move-result p0

    return p0
.end method

.method public static isMobileUiMode(Landroid/content/Context;I)Z
    .locals 1

    .line 1020
    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    .line 1021
    invoke-virtual {p0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    .line 1022
    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isMobileUiMode(Landroid/view/Display;)Z

    move-result p0

    return p0
.end method

.method public static isMobileUiMode(Landroid/view/Display;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1029
    :cond_0
    invoke-static {}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isDesktopSupported()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1030
    invoke-virtual {p0}, Landroid/view/Display;->getFlags()I

    move-result v1

    invoke-static {}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getDisplayFlagMotoDesktop()I

    move-result v2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    .line 1031
    invoke-virtual {p0}, Landroid/view/Display;->getFlags()I

    move-result p0

    invoke-static {}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getDisplayFlagWindowingModeFreeform()I

    move-result v1

    and-int/2addr p0, v1

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static isMouseSecondaryButtonPressed(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 223
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 224
    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    const/4 v0, 0x2

    .line 225
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->isButtonPressed(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v1, v2

    .line 226
    :cond_0
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_1
    return v1
.end method

.method public static isOwnerUser()Z
    .locals 2

    .line 757
    invoke-static {}, Lcom/android/launcher3/compat/UserHandleCompat;->myUserId()I

    move-result v0

    sget v1, Lcom/android/launcher3/compat/UserHandleCompat;->USER_OWNER:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isSdlAppDrawer(Landroid/content/Context;)Z
    .locals 3

    .line 172
    :try_start_0
    invoke-static {p0}, Lcom/android/launcher3/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/android/launcher3/BaseActivity;

    move-result-object v0

    instance-of p0, v0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    .line 175
    instance-of v1, p0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    .line 178
    :cond_0
    const-string v1, "Get exception on checking isSdlAppDrawer: "

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return v2
.end method

.method public static isSdlShowingOnNonDefaultDisplay(I)Z
    .locals 1

    .line 687
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isDefaultDisplay(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isSecondaryDisplayLauncherShowing(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isSdlShowingOnNonDefaultDisplay(Landroid/view/Display;)Z
    .locals 0

    .line 683
    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isSdlShowingOnNonDefaultDisplay(I)Z

    move-result p0

    return p0
.end method

.method public static isSecondaryDisplayLauncher(Ljava/lang/Object;)Z
    .locals 3

    .line 189
    :try_start_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/android/launcher3/BaseActivity;

    move-result-object v0

    instance-of p0, v0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    .line 192
    instance-of v1, p0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    .line 195
    :cond_0
    const-string v1, "Get exception on checking isSecondaryDisplayLauncher: "

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return v2
.end method

.method public static isSecondaryDisplayLauncherShowing(I)Z
    .locals 6

    .line 668
    invoke-static {}, Lcom/android/launcher3/LauncherAppState;->getInstanceNoCreate()Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 670
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->getCallbacks()[Lcom/android/launcher3/model/BgDataModel$Callbacks;

    move-result-object v0

    .line 672
    :goto_0
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 673
    instance-of v5, v4, Landroid/app/Activity;

    if-eqz v5, :cond_1

    check-cast v4, Landroid/app/Activity;

    .line 674
    invoke-virtual {v4}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Display;->getDisplayId()I

    move-result v4

    if-ne v4, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public static isShowOnBoarding(Landroid/content/Context;)Z
    .locals 3

    .line 825
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "com.android.launcher3.prefs_on_boarding"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 826
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return v0
.end method

.method public static isShowOnDisplay(Landroid/content/Context;Landroid/content/ComponentName;)Z
    .locals 1

    .line 1427
    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isConnectedDisplay(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isInChooserMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1428
    invoke-static {p1, p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isExternalDisplayHiddenComponentName(Landroid/content/ComponentName;Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isShowOnPC(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 1

    .line 1422
    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getOnlineDeviceCount(Landroid/content/Context;)I

    move-result v0

    if-lez v0, :cond_0

    .line 1423
    invoke-static {p0, p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->inBlackList(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isUserSetupComplete(Landroid/content/Context;I)Z
    .locals 2

    .line 745
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "user_setup_complete"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Lcom/android/launcher3/compat/SecureCompat;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static isWorkspaceIconDraggable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static killAndRestart(Landroid/content/Context;IZ)V
    .locals 6

    .line 1063
    :try_start_0
    const-string v0, "motorola.core_services.activity.MotoActivityManager"

    const-string v1, "getInstance"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v1, v3, p0}, Lcom/android/launcher3/ReflectUtils;->invokeMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1066
    const-string v0, "killAndRestart"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v2

    .line 1070
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 1066
    invoke-static {p0, v0, v1, p1}, Lcom/android/launcher3/ReflectUtils;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1072
    const-string p1, "killAndRestart failed"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return-void
.end method

.method public static launchByReadyFor(Lcom/android/quickstep/views/TaskView;ZZ)V
    .locals 9

    .line 1267
    const-string v0, "launch readyFor task : "

    :try_start_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getItemInfo()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v3

    .line 1268
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1269
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v0, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1271
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isConnectedDisplay(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 1272
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isInChooserMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    .line 1273
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getOnlineDeviceCount(Landroid/content/Context;)I

    move-result v4

    if-lez v4, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v1

    .line 1274
    :goto_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getReadyForAsMirrorEnabled(Landroid/content/Context;)I

    move-result v5

    if-ne v5, v2, :cond_3

    move v1, v2

    .line 1275
    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    .line 1277
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getItemInfo()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-nez v5, :cond_4

    .line 1279
    const-string p0, "intent is null"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 1282
    :cond_4
    invoke-static {}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isDesktopSupported()Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    if-nez v4, :cond_8

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    .line 1292
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v3, p0, v2, p2}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->startDisplayActivity(Lcom/android/launcher3/model/data/ItemInfo;Landroid/content/Context;ZZ)V

    :cond_7
    :goto_2
    return-void

    .line 1287
    :cond_8
    :goto_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 1288
    invoke-virtual {v3}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v5, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v4, p1

    move v6, p2

    .line 1287
    invoke-static/range {v1 .. v8}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->startDevicesActivity(Landroid/content/Context;Ljava/lang/String;Lcom/android/launcher3/model/data/ItemInfo;ZIZZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 1295
    :catch_0
    const-string p0, "start ReadyFor failed in recent"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return-void
.end method

.method public static loadFavorites(Lcom/android/launcher3/allapps/AllAppsStore;Landroid/content/Context;Lcom/android/launcher3/UiCallback;)V
    .locals 2

    .line 246
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda8;

    invoke-direct {v1, p1, p0, p2}, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda8;-><init>(Landroid/content/Context;Lcom/android/launcher3/allapps/AllAppsStore;Lcom/android/launcher3/UiCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private static obtainDeepShortcuts(Landroid/content/Context;Z)Ljava/util/List;
    .locals 1

    if-nez p1, :cond_0

    .line 255
    sget-object v0, Lcom/android/launcher3/secondarydisplay/SdlHelper;->sDeepShortcuts:Ljava/util/List;

    if-nez v0, :cond_3

    .line 256
    :cond_0
    sget-object v0, Lcom/android/launcher3/secondarydisplay/SdlHelper;->DEEP_SHORTCUTS_LOCK:Ljava/lang/Object;

    monitor-enter v0

    if-nez p1, :cond_1

    .line 257
    :try_start_0
    sget-object p1, Lcom/android/launcher3/secondarydisplay/SdlHelper;->sDeepShortcuts:Ljava/util/List;

    if-nez p1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 258
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->updateDeepShortcuts(Landroid/content/Context;)V

    .line 260
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262
    :cond_3
    sget-object p0, Lcom/android/launcher3/secondarydisplay/SdlHelper;->sDeepShortcuts:Ljava/util/List;

    return-object p0

    .line 260
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static queryChooserMode(ILandroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1357
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ge p0, v0, :cond_0

    return-object v1

    .line 1362
    :cond_0
    :try_start_0
    sget-object v0, Lcom/android/launcher3/secondarydisplay/SdlHelper;->CONTENT_URI_CHOOSER_MODE_INFO:Landroid/net/Uri;

    int-to-long v2, p0

    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p0

    .line 1363
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p0, v1, v1, v1}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_1

    return-object v1

    .line 1368
    :cond_1
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1370
    const-string p1, "mode"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1375
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p1

    :catch_0
    move-exception p0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 1377
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1379
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-object v1
.end method

.method public static rejectHideTaskBar(Landroid/view/Window;)V
    .locals 1

    .line 718
    :try_start_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, -0x1003

    or-int/lit8 v0, v0, 0x40

    .line 722
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 724
    const-string v0, "Reject to hide Task bar error: "

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return-void
.end method

.method public static runUiCallback(Lcom/android/launcher3/UiCallback;Ljava/lang/Object;)V
    .locals 2

    if-eqz p0, :cond_0

    .line 240
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/UiCallback;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public static sendOpenDisplayBroadcastReport(Landroid/content/Context;Z)V
    .locals 3

    .line 1441
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.motorola.mobiledesktop.OUTPUT_CHECKIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1442
    const-string v1, "com.motorola.mobiledesktop"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1443
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_0

    .line 1444
    const-string p1, "mc_ss"

    goto :goto_0

    :cond_0
    const-string p1, "mc_as_sk"

    :goto_0
    const-string v2, "extra_checkin"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1445
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1446
    const-string p1, "com.motorola.permission.ACCESS_DESKTOP"

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public static showToast(Landroid/content/Context;I)V
    .locals 2

    .line 1401
    sget-object v0, Lcom/android/launcher3/secondarydisplay/SdlHelper;->toast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    .line 1402
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    const/4 v0, 0x0

    .line 1403
    sput-object v0, Lcom/android/launcher3/secondarydisplay/SdlHelper;->toast:Landroid/widget/Toast;

    .line 1405
    :cond_0
    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    sput-object p0, Lcom/android/launcher3/secondarydisplay/SdlHelper;->toast:Landroid/widget/Toast;

    .line 1406
    invoke-virtual {p0, p1}, Landroid/widget/Toast;->setText(I)V

    .line 1407
    sget-object p0, Lcom/android/launcher3/secondarydisplay/SdlHelper;->toast:Landroid/widget/Toast;

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private static skipItem(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 346
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 347
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 348
    const-string p1, "display"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 349
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "virtual"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 350
    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isDisplayVirtual(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static sortShortcutByName(Landroid/content/Context;Ljava/util/List;)V
    .locals 4

    .line 761
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 764
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 765
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 766
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    iget v3, v3, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    if-lez v3, :cond_1

    .line 767
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 770
    :cond_2
    new-instance p1, Lcom/android/launcher3/allapps/ItemInfoComparator;

    invoke-direct {p1, p0}, Lcom/android/launcher3/allapps/ItemInfoComparator;-><init>(Landroid/content/Context;)V

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 771
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-ge v1, p1, :cond_3

    .line 772
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfo;

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    .line 774
    invoke-static {p0, v0, p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->updateRanks(Landroid/content/Context;Ljava/util/List;Z)V

    return-void
.end method

.method public static startDevicesActivity(Landroid/content/Context;Ljava/lang/String;Lcom/android/launcher3/model/data/ItemInfo;ZIZZZ)V
    .locals 3

    .line 1329
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.motorola.mobiledesktop.OUTPUT_DEVICES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1330
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1331
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1332
    const-string v2, "pkg"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eqz p6, :cond_1

    if-eqz p5, :cond_0

    .line 1334
    const-string p5, "pc_ss"

    goto :goto_0

    :cond_0
    const-string p5, "pc_as_sk"

    :goto_0
    const-string p6, "checkin_type"

    invoke-virtual {v1, p6, p5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1335
    const-string p5, "isFromRecent"

    invoke-virtual {v1, p5, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    if-lez p4, :cond_2

    .line 1338
    const-string p5, "selectedTaskId"

    invoke-virtual {v1, p5, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1340
    :cond_2
    const-string/jumbo p4, "user"

    iget-object p5, p2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v1, p4, p5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1341
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p4

    invoke-virtual {p2}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p4

    .line 1342
    new-instance p5, Ljava/lang/StringBuilder;

    const-string p6, "appStreamIntent : "

    invoke-direct {p5, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    filled-new-array {p5}, [Ljava/lang/Object;

    move-result-object p5

    invoke-static {p5}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-eqz p4, :cond_3

    .line 1343
    const-string p5, "appStreamIntent"

    invoke-virtual {v1, p5, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1344
    :cond_3
    const-string p4, "serviceType"

    invoke-virtual {v1, p4, p7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1345
    const-string p4, "isSilent"

    xor-int/2addr p1, p3

    invoke-virtual {v1, p4, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1346
    iget p1, p2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 p3, 0x6

    if-ne p1, p3, :cond_4

    .line 1347
    move-object p1, p2

    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getDeepShortcutId()Ljava/lang/String;

    move-result-object p1

    .line 1348
    const-string p3, "shortcutId"

    invoke-virtual {v1, p3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1349
    const-string p1, "itemType"

    iget p2, p2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1351
    :cond_4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 1352
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1353
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static startDisplayActivity(Lcom/android/launcher3/model/data/ItemInfo;Landroid/content/Context;ZZ)V
    .locals 9

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x10200000

    if-eqz p2, :cond_2

    .line 1305
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 1306
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1

    .line 1308
    const-string p0, "intent is null"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 1311
    :cond_1
    invoke-static {p1, p3}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->sendOpenDisplayBroadcastReport(Landroid/content/Context;Z)V

    .line 1312
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_0

    .line 1315
    :cond_2
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.LAUNCHER"

    .line 1316
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 1317
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    .line 1318
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 1319
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    .line 1322
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "intent=="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1323
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v5, -0x1

    const/4 v8, 0x1

    const/4 v4, 0x0

    move-object v3, p0

    move-object v1, p1

    move v7, p2

    move v6, p3

    invoke-static/range {v1 .. v8}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->startDevicesActivity(Landroid/content/Context;Ljava/lang/String;Lcom/android/launcher3/model/data/ItemInfo;ZIZZZ)V

    return-void
.end method

.method public static unpinShortcut(Landroid/content/Context;Lcom/android/launcher3/shortcuts/ShortcutKey;)V
    .locals 1

    .line 606
    new-instance v0, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda14;

    invoke-direct {v0}, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda14;-><init>()V

    invoke-static {p0, p1, v0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->updatePinnedShortcuts(Landroid/content/Context;Lcom/android/launcher3/shortcuts/ShortcutKey;Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public static updateDeepShortcut(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Landroid/content/Context;Lcom/android/launcher3/UiCallback;)V
    .locals 2

    .line 832
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda9;-><init>(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Landroid/content/Context;Lcom/android/launcher3/UiCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private static updateDeepShortcuts(Landroid/content/Context;)V
    .locals 9

    .line 266
    sget-object v0, Lcom/android/launcher3/secondarydisplay/SdlHelper;->sDeepShortcuts:Ljava/util/List;

    if-nez v0, :cond_0

    .line 267
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/android/launcher3/secondarydisplay/SdlHelper;->sDeepShortcuts:Ljava/util/List;

    goto :goto_0

    .line 269
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 272
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/secondarydisplay/SdlSettings$Favorites;->CONTENT_URI:Landroid/net/Uri;

    const-string v0, "itemType"

    const-string v7, "intent"

    const-string v8, "profileId"

    filled-new-array {v0, v7, v8}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "6"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v4, "itemType=?"

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 277
    :try_start_0
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    .line 278
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    .line 279
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    .line 280
    :catch_0
    :cond_1
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_2

    .line 282
    :try_start_1
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const/4 v5, 0x6

    if-ne v4, v5, :cond_1

    .line 284
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v4

    .line 285
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    int-to-long v5, v5

    invoke-static {p0, v5, v6}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getUserForSerialNumber(Landroid/content/Context;J)Landroid/os/UserHandle;

    move-result-object v5

    .line 286
    sget-object v6, Lcom/android/launcher3/secondarydisplay/SdlHelper;->sDeepShortcuts:Ljava/util/List;

    invoke-static {v4, v5}, Lcom/android/launcher3/shortcuts/ShortcutKey;->fromIntent(Landroid/content/Intent;Landroid/os/UserHandle;)Lcom/android/launcher3/shortcuts/ShortcutKey;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    .line 292
    :cond_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-void

    :goto_2
    if-eqz v1, :cond_3

    .line 272
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    throw p0
.end method

.method private static updatePinnedShortcuts(Landroid/content/Context;Lcom/android/launcher3/shortcuts/ShortcutKey;Ljava/util/function/BiConsumer;)V
    .locals 4

    .line 611
    iget-object v0, p1, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 612
    invoke-virtual {p1}, Lcom/android/launcher3/shortcuts/ShortcutKey;->getId()Ljava/lang/String;

    move-result-object v1

    .line 613
    iget-object p1, p1, Lcom/android/launcher3/util/ComponentKey;->user:Landroid/os/UserHandle;

    .line 614
    new-instance v2, Lcom/android/launcher3/shortcuts/ShortcutRequest;

    invoke-direct {v2, p0, p1}, Lcom/android/launcher3/shortcuts/ShortcutRequest;-><init>(Landroid/content/Context;Landroid/os/UserHandle;)V

    .line 615
    invoke-virtual {v2, v0}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->forPackage(Ljava/lang/String;)Lcom/android/launcher3/shortcuts/ShortcutRequest;

    move-result-object v2

    const/4 v3, 0x2

    .line 616
    invoke-virtual {v2, v3}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->query(I)Lcom/android/launcher3/shortcuts/ShortcutRequest$QueryResult;

    move-result-object v2

    .line 617
    invoke-virtual {v2}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/android/launcher3/model/BgDataModel$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lcom/android/launcher3/model/BgDataModel$$ExternalSyntheticLambda1;-><init>()V

    .line 618
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/android/launcher3/allapps/AlphabeticalAppsList$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Lcom/android/launcher3/allapps/AlphabeticalAppsList$$ExternalSyntheticLambda2;-><init>()V

    .line 619
    invoke-static {v3}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 620
    invoke-interface {p2, v2, v1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 622
    :try_start_0
    sget-boolean p2, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p2, :cond_0

    const-string p2, "pinnedIds: "

    filled-new-array {p2, v2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 623
    :cond_0
    const-class p2, Landroid/content/pm/LauncherApps;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/LauncherApps;

    invoke-virtual {p0, v0, v2, p1}, Landroid/content/pm/LauncherApps;->pinShortcuts(Ljava/lang/String;Ljava/util/List;Landroid/os/UserHandle;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 625
    sget-boolean p1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p1, :cond_1

    const-string p1, "Failed to pin shortcut"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static updateRanks(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 0

    .line 596
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/android/launcher3/secondarydisplay/SdlSettings$Favorites;->callUpdateRanks(Landroid/content/ContentResolver;Ljava/util/List;Z)V

    return-void
.end method

.method public static updateRanks(Landroid/content/Context;Ljava/util/List;ZLcom/android/launcher3/UiCallback;)V
    .locals 2

    .line 588
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;Ljava/util/List;ZLcom/android/launcher3/UiCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
