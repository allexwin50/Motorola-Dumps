.class public Lcom/android/launcher3/model/PackageUpdatedTask;
.super Ljava/lang/Object;
.source "PackageUpdatedTask.java"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$ModelUpdateTask;


# instance fields
.field private final mOp:I

.field private final mPackages:[Ljava/lang/String;

.field private mRetryCount:I

.field private final mUser:Landroid/os/UserHandle;


# direct methods
.method public static synthetic $r8$lambda$48TWzaivFKqku0fcRylGryZ9N_I(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;)V
    .locals 0

    .line 672
    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelTaskController;->bindUpdatedWidgets(Lcom/android/launcher3/model/BgDataModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JhbrbB8zyEAYKkCEZ-UQlEV0CG0(Lcom/android/launcher3/model/PackageUpdatedTask;Landroid/os/UserHandle;Ljava/util/function/Predicate;Lcom/android/launcher3/util/IntSet;ZLandroid/content/Context;Lcom/android/launcher3/util/IntSet;Ljava/util/HashSet;Lcom/android/launcher3/model/BgDataModel;Ljava/util/HashMap;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/util/FlagOp;Ljava/util/ArrayList;Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p14}, Lcom/android/launcher3/model/PackageUpdatedTask;->lambda$execute$2(Landroid/os/UserHandle;Ljava/util/function/Predicate;Lcom/android/launcher3/util/IntSet;ZLandroid/content/Context;Lcom/android/launcher3/util/IntSet;Ljava/util/HashSet;Lcom/android/launcher3/model/BgDataModel;Ljava/util/HashMap;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/util/FlagOp;Ljava/util/ArrayList;Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ML9rK_jmRwjsS7MjxdbAJsGulwI(Ljava/util/HashSet;Lcom/android/launcher3/model/data/AppInfo;)V
    .locals 2

    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OP_UPDATE - AllAppsList.trackRemoves callback: removed component="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/android/launcher3/model/data/AppInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Look for earlier AllAppsList logs to find more information."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PackageUpdatedTask"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    iget-object p1, p1, Lcom/android/launcher3/model/data/AppInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic $r8$lambda$T8-ah6CxMAsWl4weQo5ojvqWmek(Ljava/util/ArrayList;Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 0

    .line 608
    invoke-interface {p1, p0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindWidgetsRestored(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jlDkdQGHeHrpYcj1JL3zC9Tgo1s(Lcom/android/launcher3/model/PackageUpdatedTask;Lcom/android/launcher3/model/ModelTaskController;ILjava/util/ArrayList;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/model/PackageUpdatedTask;->lambda$execute$0(Lcom/android/launcher3/model/ModelTaskController;ILjava/util/ArrayList;)V

    return-void
.end method

.method public varargs constructor <init>(ILandroid/os/UserHandle;I[Ljava/lang/String;)V
    .locals 0

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    iput p1, p0, Lcom/android/launcher3/model/PackageUpdatedTask;->mOp:I

    .line 134
    iput-object p2, p0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    .line 135
    iput-object p4, p0, Lcom/android/launcher3/model/PackageUpdatedTask;->mPackages:[Ljava/lang/String;

    .line 136
    iput p3, p0, Lcom/android/launcher3/model/PackageUpdatedTask;->mRetryCount:I

    return-void
.end method

.method public varargs constructor <init>(ILandroid/os/UserHandle;[Ljava/lang/String;)V
    .locals 1

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 122
    iput v0, p0, Lcom/android/launcher3/model/PackageUpdatedTask;->mRetryCount:I

    .line 126
    iput p1, p0, Lcom/android/launcher3/model/PackageUpdatedTask;->mOp:I

    .line 127
    iput-object p2, p0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    .line 128
    iput-object p3, p0, Lcom/android/launcher3/model/PackageUpdatedTask;->mPackages:[Ljava/lang/String;

    return-void
.end method

.method private addWorkspaceIconIfNeeded(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;Ljava/util/HashSet;Lcom/android/launcher3/model/BgDataModel;)V
    .locals 2

    .line 142
    invoke-static {p1}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isSingleLayerStyleEnabled(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 145
    :cond_0
    const-class p0, Landroid/content/pm/LauncherApps;

    .line 146
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/LauncherApps;

    .line 145
    invoke-static {p1, p0, p2, p3}, Lcom/android/launcher3/Utilities;->getActivityList(Landroid/content/Context;Landroid/content/pm/LauncherApps;Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object p0

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "packages[i]: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mUser: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", matches.size(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", removedComponents.size(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {p4}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 147
    const-string v1, "PackageUpdatedTask"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 151
    invoke-virtual {p4}, Ljava/util/HashSet;->size()I

    move-result p0

    if-gtz p0, :cond_2

    .line 152
    invoke-static {p1, p2, p3, p5}, Lcom/android/launcher3/SessionCommitReceiver;->queueAppIconAdditionForLayerStyle(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;Lcom/android/launcher3/model/BgDataModel;)V

    return-void

    .line 155
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v1, :cond_2

    .line 156
    invoke-static {p1, p2, p3, p5}, Lcom/android/launcher3/SessionCommitReceiver;->queueAppIconAdditionForLayerStyle(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;Lcom/android/launcher3/model/BgDataModel;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private getOpString()Ljava/lang/String;
    .locals 0

    .line 762
    iget p0, p0, Lcom/android/launcher3/model/PackageUpdatedTask;->mOp:I

    packed-switch p0, :pswitch_data_0

    .line 771
    const-string p0, "UNKNOWN"

    return-object p0

    .line 770
    :pswitch_0
    const-string p0, "USER_AVAILABILITY_CHANGE"

    return-object p0

    .line 769
    :pswitch_1
    const-string p0, "UNSUSPEND"

    return-object p0

    .line 768
    :pswitch_2
    const-string p0, "SUSPEND"

    return-object p0

    .line 767
    :pswitch_3
    const-string p0, "UNAVAILABLE"

    return-object p0

    .line 766
    :pswitch_4
    const-string p0, "REMOVE"

    return-object p0

    .line 765
    :pswitch_5
    const-string p0, "UPDATE"

    return-object p0

    .line 764
    :pswitch_6
    const-string p0, "ADD"

    return-object p0

    .line 763
    :pswitch_7
    const-string p0, "NONE"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic lambda$execute$0(Lcom/android/launcher3/model/ModelTaskController;ILjava/util/ArrayList;)V
    .locals 3

    .line 200
    invoke-virtual {p1}, Lcom/android/launcher3/model/ModelTaskController;->getApp()Lcom/android/launcher3/LauncherAppState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/model/PackageUpdatedTask;

    iget v1, p0, Lcom/android/launcher3/model/PackageUpdatedTask;->mOp:I

    iget-object p0, p0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    .line 202
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2, p3}, Lcom/android/launcher3/model/PackageUpdatedTask;-><init>(ILandroid/os/UserHandle;I[Ljava/lang/String;)V

    .line 200
    invoke-virtual {p1, v0}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    return-void
.end method

.method private synthetic lambda$execute$2(Landroid/os/UserHandle;Ljava/util/function/Predicate;Lcom/android/launcher3/util/IntSet;ZLandroid/content/Context;Lcom/android/launcher3/util/IntSet;Ljava/util/HashSet;Lcom/android/launcher3/model/BgDataModel;Ljava/util/HashMap;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/util/FlagOp;Ljava/util/ArrayList;Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V
    .locals 12

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move-object/from16 v2, p14

    if-nez p1, :cond_0

    .line 418
    iget-object v3, v2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iget-object v4, p0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-virtual {v3, v4}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_0
    if-eqz p1, :cond_1

    iget-object v3, v2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iget-object v4, p0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    .line 419
    invoke-virtual {v3, v4}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 420
    invoke-virtual {v3, p1}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_b

    .line 427
    :cond_1
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p1, :cond_1a

    .line 428
    invoke-interface {p2, v2}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 429
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 430
    iget v5, p0, Lcom/android/launcher3/model/PackageUpdatedTask;->mOp:I

    const/4 v6, 0x5

    const/4 v7, 0x6

    if-eq v5, v6, :cond_2

    if-ne v5, v7, :cond_3

    .line 431
    :cond_2
    invoke-virtual {v2, v3}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->setPausing(Z)V

    :cond_3
    const/16 v5, 0x8

    .line 434
    invoke-virtual {v2, v5}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->hasStatusFlag(I)Z

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_4

    .line 435
    iget v5, v2, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {p3, v5}, Lcom/android/launcher3/util/IntSet;->add(I)V

    .line 436
    iget v5, p0, Lcom/android/launcher3/model/PackageUpdatedTask;->mOp:I

    if-ne v5, v6, :cond_4

    goto/16 :goto_b

    .line 441
    :cond_4
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->isPromise()Z

    move-result v5

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_d

    if-eqz p4, :cond_d

    .line 442
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    const-string v10, "."

    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 444
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    move v5, v9

    goto :goto_0

    :cond_5
    move v5, v3

    .line 445
    :goto_0
    iget v10, v2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const-string v11, "PackageUpdatedTask"

    if-ne v10, v7, :cond_7

    .line 446
    new-instance v7, Lcom/android/launcher3/shortcuts/ShortcutRequest;

    iget-object v10, p0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-direct {v7, v0, v10}, Lcom/android/launcher3/shortcuts/ShortcutRequest;-><init>(Landroid/content/Context;Landroid/os/UserHandle;)V

    .line 448
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 449
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getDeepShortcutId()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    .line 448
    invoke-virtual {v7, p1, v10}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->forPackage(Ljava/lang/String;[Ljava/lang/String;)Lcom/android/launcher3/shortcuts/ShortcutRequest;

    move-result-object p1

    .line 450
    invoke-virtual {p1, v8}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->query(I)Lcom/android/launcher3/shortcuts/ShortcutRequest$QueryResult;

    move-result-object p1

    .line 451
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    .line 454
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "Pinned Shortcut not found for updated package="

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 454
    invoke-static {v11, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 459
    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "Found pinned shortcut for updated package="

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", isTargetValid="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 459
    invoke-static {v11, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 463
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ShortcutInfo;

    invoke-virtual {v2, p1, v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->updateFromDeepShortcutInfo(Landroid/content/pm/ShortcutInfo;Landroid/content/Context;)V

    move p1, v9

    goto :goto_2

    :cond_7
    if-eqz v5, :cond_8

    .line 468
    :try_start_0
    const-class v5, Landroid/content/pm/LauncherApps;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/LauncherApps;

    iget-object v7, p0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    .line 469
    invoke-virtual {v5, p1, v7}, Landroid/content/pm/LauncherApps;->isActivityEnabled(Landroid/content/ComponentName;Landroid/os/UserHandle;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    move p1, v3

    goto :goto_2

    :catch_0
    :goto_1
    move p1, v3

    move v5, p1

    :goto_2
    if-nez v5, :cond_b

    .line 475
    invoke-virtual {v2, v6}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->hasStatusFlag(I)Z

    move-result v6

    if-nez v6, :cond_9

    .line 477
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->isArchived()Z

    move-result v6

    if-eqz v6, :cond_b

    .line 478
    :cond_9
    invoke-direct {p0, v0, v2, v4}, Lcom/android/launcher3/model/PackageUpdatedTask;->updateWorkspaceItemIntent(Landroid/content/Context;Lcom/android/launcher3/model/data/WorkspaceItemInfo;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto/16 :goto_4

    .line 480
    :cond_a
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->hasPromiseIconUi()Z

    move-result v5

    if-eqz v5, :cond_11

    .line 481
    iget p0, v2, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/IntSet;->add(I)V

    .line 483
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Removing restored shortcut promise icon that no longer points to valid component. id="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, v2, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", package="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", status="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->status:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", isArchived="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->isArchived()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 483
    invoke-static {v11, p0}, Lcom/android/launcher3/logging/FileLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    if-nez v5, :cond_c

    .line 493
    iget p0, v2, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/IntSet;->add(I)V

    .line 495
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Removing shortcut that no longer points to valid component. id="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, v2, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " package="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " status="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->status:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 495
    invoke-static {v11, p0}, Lcom/android/launcher3/logging/FileLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 503
    :cond_c
    iput v3, v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->status:I

    goto :goto_4

    :cond_d
    if-eqz p4, :cond_10

    move-object/from16 v5, p7

    .line 506
    invoke-virtual {v5, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 507
    invoke-static {v0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isSingleLayerStyleEnabled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_f

    move-object/from16 p1, p8

    .line 508
    invoke-direct {p0, v0, v2, p1}, Lcom/android/launcher3/model/PackageUpdatedTask;->updateComponentIntent(Landroid/content/Context;Lcom/android/launcher3/model/data/WorkspaceItemInfo;Lcom/android/launcher3/model/BgDataModel;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 510
    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    move p1, v9

    goto :goto_3

    .line 513
    :cond_e
    iget p1, v2, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {v1, p1}, Lcom/android/launcher3/util/IntSet;->add(I)V

    move p1, v3

    .line 515
    :goto_3
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_11

    .line 516
    const-string v1, "Remove unavailable shortcut for Single layer style: "

    .line 517
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    .line 516
    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_5

    .line 519
    :cond_f
    invoke-direct {p0, v0, v2, v4}, Lcom/android/launcher3/model/PackageUpdatedTask;->updateWorkspaceItemIntent(Landroid/content/Context;Lcom/android/launcher3/model/data/WorkspaceItemInfo;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_10

    :goto_4
    move p1, v9

    goto :goto_5

    :cond_10
    move p1, v3

    :cond_11
    :goto_5
    if-eqz p4, :cond_18

    move-object/from16 v1, p9

    .line 525
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_13

    .line 530
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_6

    .line 533
    :cond_12
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/LauncherActivityInfo;

    .line 532
    invoke-static {v5}, Lcom/android/launcher3/util/PackageManagerHelper;->getLoadingProgress(Landroid/content/pm/LauncherActivityInfo;)I

    move-result v5

    goto :goto_7

    :cond_13
    :goto_6
    const/16 v5, 0x64

    .line 529
    :goto_7
    invoke-virtual {v2, v5, v8}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->setProgressLevel(II)V

    if-eqz v1, :cond_14

    .line 538
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_14

    .line 540
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/LauncherActivityInfo;

    invoke-virtual {v5}, Landroid/content/pm/LauncherActivityInfo;->getActivityInfo()Landroid/content/pm/ActivityInfo;

    move-result-object v5

    .line 539
    invoke-static {v5}, Lcom/android/launcher3/compat/ActivityInfoCompat;->isArchived(Landroid/content/pm/ActivityInfo;)Z

    move-result v5

    .line 541
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->isArchived()Z

    move-result v6

    if-eq v5, v6, :cond_14

    .line 542
    iget p1, v2, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    xor-int/lit16 p1, p1, 0x4000

    iput p1, v2, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    move p1, v9

    .line 546
    :cond_14
    sget-boolean v5, Lcom/android/launcher3/Logger;->IS_DEBUG_DEVICE:Z

    if-eqz v5, :cond_16

    if-eqz v1, :cond_15

    goto :goto_8

    .line 548
    :cond_15
    iget-object p1, p0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    const-class v1, Landroid/content/pm/LauncherApps;

    .line 549
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherApps;

    iget-object v1, p0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    .line 550
    invoke-virtual {v0, v4, v1}, Landroid/content/pm/LauncherApps;->isPackageEnabled(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v0

    .line 549
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "Activities not found for package: "

    filled-new-array {v1, v4, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    .line 548
    invoke-static {p1}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    .line 551
    new-instance p1, Ljava/lang/RuntimeException;

    iget-object p0, p0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " user: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 554
    :cond_16
    :goto_8
    iget p0, v2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-nez p0, :cond_18

    if-eqz v1, :cond_17

    .line 555
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_17

    .line 556
    sget-object p0, Lcom/android/launcher3/util/ApiWrapper;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/ApiWrapper;

    .line 557
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/LauncherActivityInfo;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/ApiWrapper;->isNonResizeableActivity(Landroid/content/pm/LauncherActivityInfo;)Z

    move-result p0

    .line 556
    invoke-virtual {v2, p0}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->setNonResizeable(Z)V

    .line 559
    :cond_17
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->usingLowResIcon()Z

    move-result p0

    move-object/from16 p1, p10

    invoke-virtual {p1, v2, p0}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Z)V

    move p1, v9

    .line 564
    :cond_18
    iget p0, v2, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    move-object/from16 v0, p11

    .line 565
    invoke-interface {v0, p0}, Lcom/android/launcher3/util/FlagOp;->apply(I)I

    move-result v0

    iput v0, v2, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    if-eq v0, p0, :cond_19

    :goto_9
    move v3, p1

    goto :goto_a

    :cond_19
    move v9, v3

    goto :goto_9

    :cond_1a
    move v9, v3

    :goto_a
    if-nez v3, :cond_1b

    if-eqz v9, :cond_1c

    :cond_1b
    move-object/from16 p0, p12

    .line 572
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    if-eqz v3, :cond_1d

    .line 574
    iget p0, v2, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    const/4 p1, -0x1

    if-eq p0, p1, :cond_1d

    .line 575
    invoke-virtual/range {p13 .. p13}, Lcom/android/launcher3/model/ModelTaskController;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/android/launcher3/model/ModelWriter;->updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    :cond_1d
    :goto_b
    return-void
.end method

.method private reloadLauncherPluginsIfNeed(Ljava/lang/String;Lcom/android/launcher3/Launcher;)V
    .locals 0

    if-nez p2, :cond_0

    .line 684
    sget-object p0, Lcom/android/launcher3/Launcher;->ACTIVITY_TRACKER:Lcom/android/launcher3/util/ActivityTracker;

    invoke-virtual {p0}, Lcom/android/launcher3/util/ActivityTracker;->getCreatedActivity()Lcom/android/launcher3/BaseActivity;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lcom/android/launcher3/Launcher;

    :cond_0
    if-eqz p2, :cond_1

    .line 687
    invoke-virtual {p2, p1}, Lcom/android/launcher3/Launcher;->reloadLauncherPlugins(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static removeApp(Landroid/content/Context;Lcom/android/launcher3/icons/IconCache;Ljava/lang/String;Landroid/os/UserHandle;I)V
    .locals 2

    .line 693
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Removing app icon: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "PackageUpdatedTask"

    invoke-static {v0, p4}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 694
    invoke-virtual {p1, p2, p3}, Lcom/android/launcher3/icons/cache/BaseIconCache;->removeIconsForPkg(Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 695
    invoke-static {p0, p2, p3}, Lcom/android/launcher3/Utilities;->removeAppLock(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 696
    invoke-static {}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getInstance()Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

    move-result-object p0

    .line 697
    invoke-static {p3}, Lcom/android/launcher3/Utilities;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide p3

    .line 696
    invoke-virtual {p0, p2, p3, p4}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->updateFolder(Ljava/lang/String;J)V

    return-void
.end method

.method private updateComponentIntent(Landroid/content/Context;Lcom/android/launcher3/model/data/WorkspaceItemInfo;Lcom/android/launcher3/model/BgDataModel;)Z
    .locals 5

    .line 724
    iget v0, p0, Lcom/android/launcher3/model/PackageUpdatedTask;->mOp:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 728
    :cond_0
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    .line 732
    :cond_1
    const-class v1, Landroid/content/pm/LauncherApps;

    .line 733
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/LauncherApps;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    .line 732
    invoke-static {p1, v1, v3, v4}, Lcom/android/launcher3/Utilities;->getActivityList(Landroid/content/Context;Landroid/content/pm/LauncherApps;Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v1

    .line 734
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    return v2

    .line 738
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/LauncherActivityInfo;

    invoke-static {v1}, Lcom/android/launcher3/model/data/AppInfo;->makeLaunchIntent(Landroid/content/pm/LauncherActivityInfo;)Landroid/content/Intent;

    move-result-object v1

    .line 739
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 740
    invoke-virtual {v1, v0}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object p0, p0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    .line 741
    invoke-virtual {p3, v1, p0}, Lcom/android/launcher3/model/BgDataModel;->isContainedInWorkspace(Landroid/content/ComponentName;Landroid/os/UserHandle;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    .line 745
    :cond_3
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 748
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "/"

    invoke-static {p3, v0}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 747
    const-string v2, "src_component_name"

    invoke-virtual {p0, v2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v0}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 749
    const-string v0, "dst_component_name"

    invoke-virtual {p0, v0, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p3, Lcom/android/launcher3/LauncherSettings$Favorites;->CONTENT_URI:Landroid/net/Uri;

    const-string/jumbo v0, "update_intent_component"

    const/4 v2, 0x0

    invoke-virtual {p1, p3, v0, v2, p0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 756
    iget-object p0, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 757
    invoke-virtual {p2, v1}, Lcom/android/launcher3/model/data/ItemInfo;->setComponentName(Landroid/content/ComponentName;)V

    return v4

    :cond_4
    :goto_0
    return v2
.end method

.method private updateWorkspaceItemIntent(Landroid/content/Context;Lcom/android/launcher3/model/data/WorkspaceItemInfo;Ljava/lang/String;)Z
    .locals 3

    .line 706
    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 712
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/PackageManagerHelper;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/util/PackageManagerHelper;

    iget-object p0, p0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    .line 713
    invoke-virtual {p1, p3, p0}, Lcom/android/launcher3/util/PackageManagerHelper;->getAppLaunchIntent(Ljava/lang/String;Landroid/os/UserHandle;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 715
    iput-object p0, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 716
    iput v2, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->status:I

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method


# virtual methods
.method public execute(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v6, p3

    .line 163
    const-string v1, "PackageUpdatedTask"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Packages updated: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mPackages:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mOp: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mOp:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", mUser: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    invoke-virtual {v14}, Lcom/android/launcher3/model/ModelTaskController;->getApp()Lcom/android/launcher3/LauncherAppState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 166
    new-instance v7, Lcom/android/launcher3/util/PackageManagerHelper;

    invoke-direct {v7, v1}, Lcom/android/launcher3/util/PackageManagerHelper;-><init>(Landroid/content/Context;)V

    .line 167
    invoke-virtual {v14}, Lcom/android/launcher3/model/ModelTaskController;->getApp()Lcom/android/launcher3/LauncherAppState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/LauncherAppState;->getIconCache()Lcom/android/launcher3/icons/IconCache;

    move-result-object v11

    .line 168
    invoke-static {v1}, Lcom/android/launcher3/Utilities;->getSupportedCloneApps(Landroid/content/Context;)Ljava/util/List;

    move-result-object v8

    .line 171
    iget v2, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mOp:I

    const/4 v15, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x2

    if-ne v2, v12, :cond_4

    .line 172
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 173
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v10

    .line 174
    :goto_0
    iget-object v5, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mPackages:[Ljava/lang/String;

    array-length v5, v5

    if-ge v4, v5, :cond_2

    .line 176
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    iget-object v13, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mPackages:[Ljava/lang/String;

    aget-object v13, v13, v4

    invoke-virtual {v5, v13, v10}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 178
    iget-object v13, v5, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-eqz v13, :cond_1

    new-instance v13, Ljava/io/File;

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v13, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 179
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1

    .line 180
    iget v5, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mRetryCount:I

    if-ge v5, v15, :cond_0

    .line 181
    iget-object v5, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mPackages:[Ljava/lang/String;

    aget-object v5, v5, v4

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    const-string v5, "PackageUpdatedTask"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "APK file does not exist (Race Condition in framework). Rescheduling "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-direct {v0}, Lcom/android/launcher3/model/PackageUpdatedTask;->getOpString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " for: "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mPackages:[Ljava/lang/String;

    aget-object v12, v12, v4

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ". Retry count: "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mRetryCount:I

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 182
    invoke-static {v5, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 186
    :cond_0
    const-string v5, "PackageUpdatedTask"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "APK file still does not exist after 3 retries. Giving up on "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-direct {v0}, Lcom/android/launcher3/model/PackageUpdatedTask;->getOpString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " for: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mPackages:[Ljava/lang/String;

    aget-object v13, v13, v4

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 186
    invoke-static {v5, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    iget-object v5, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mPackages:[Ljava/lang/String;

    aget-object v5, v5, v4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 191
    :cond_1
    iget-object v5, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mPackages:[Ljava/lang/String;

    aget-object v5, v5, v4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 194
    :catch_0
    iget-object v5, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mPackages:[Ljava/lang/String;

    aget-object v5, v5, v4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    const/4 v12, 0x2

    goto/16 :goto_0

    .line 197
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    .line 198
    iget v4, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mRetryCount:I

    add-int/2addr v4, v9

    .line 199
    sget-object v5, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v12, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda0;

    invoke-direct {v12, v0, v14, v4, v3}, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/model/PackageUpdatedTask;Lcom/android/launcher3/model/ModelTaskController;ILjava/util/ArrayList;)V

    const-wide/16 v3, 0x7d0

    invoke-virtual {v5, v12, v3, v4}, Lcom/android/launcher3/util/LooperExecutor;->postDelayed(Ljava/lang/Runnable;J)V

    .line 204
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    return-void

    .line 208
    :cond_3
    new-array v3, v10, [Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    :goto_2
    move-object v12, v2

    goto :goto_3

    .line 210
    :cond_4
    iget-object v2, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mPackages:[Ljava/lang/String;

    goto :goto_2

    .line 213
    :goto_3
    array-length v13, v12

    .line 215
    new-instance v2, Ljava/util/HashSet;

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 217
    iget v3, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mOp:I

    if-ne v3, v15, :cond_6

    iget-object v3, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 218
    sget-object v3, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v3, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/pm/UserCache;

    invoke-virtual {v3}, Lcom/android/launcher3/pm/UserCache;->getAllUserProfiles()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/UserHandle;

    .line 219
    invoke-static {v5, v1}, Lcom/android/launcher3/icons/cache/CloneUtils;->isCloneAppUserProfile(Landroid/os/UserHandle;Landroid/content/Context;)Z

    move-result v17

    if-eqz v17, :cond_5

    .line 223
    const-string v3, "PackageUpdatedTask"

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v4, "clonedUser: "

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v15, v5

    goto :goto_4

    :cond_6
    const/4 v15, 0x0

    .line 230
    :goto_4
    iget v3, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mOp:I

    const/4 v4, 0x7

    if-ne v3, v4, :cond_7

    .line 231
    iget-object v3, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-static {v3}, Lcom/android/launcher3/util/ItemInfoMatcher;->ofUser(Landroid/os/UserHandle;)Ljava/util/function/Predicate;

    move-result-object v3

    goto :goto_5

    .line 234
    :cond_7
    iget-object v3, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    if-eqz v15, :cond_8

    .line 232
    invoke-static {v2, v3}, Lcom/android/launcher3/util/ItemInfoMatcher;->ofPackages(Ljava/util/Set;Landroid/os/UserHandle;)Ljava/util/function/Predicate;

    move-result-object v3

    .line 233
    invoke-static {v2, v15}, Lcom/android/launcher3/util/ItemInfoMatcher;->ofPackages(Ljava/util/Set;Landroid/os/UserHandle;)Ljava/util/function/Predicate;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/function/Predicate;->or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v3

    goto :goto_5

    .line 234
    :cond_8
    invoke-static {v2, v3}, Lcom/android/launcher3/util/ItemInfoMatcher;->ofPackages(Ljava/util/Set;Landroid/os/UserHandle;)Ljava/util/function/Predicate;

    move-result-object v3

    .line 235
    :goto_5
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 236
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 238
    const-string v9, "PackageUpdatedTask"

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v20, v2

    const-string v2, "Package updated: mOp="

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {v0}, Lcom/android/launcher3/model/PackageUpdatedTask;->getOpString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " packages="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    invoke-static {v12}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 238
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    invoke-static {}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->isEnable()Z

    move-result v2

    if-nez v2, :cond_30

    .line 249
    iget v2, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mOp:I

    packed-switch v2, :pswitch_data_0

    .line 400
    sget-object v2, Lcom/android/launcher3/util/FlagOp;->NO_OP:Lcom/android/launcher3/util/FlagOp;

    :cond_9
    :goto_6
    move-object/from16 v24, v3

    move-object v10, v5

    :goto_7
    const/16 v19, 0x0

    goto/16 :goto_17

    .line 378
    :pswitch_0
    new-instance v2, Lcom/android/launcher3/model/UserManagerState;

    invoke-direct {v2}, Lcom/android/launcher3/model/UserManagerState;-><init>()V

    .line 379
    const-class v7, Landroid/os/UserManager;

    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/UserManager;

    .line 380
    sget-object v8, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v8, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v10

    check-cast v10, Lcom/android/launcher3/pm/UserCache;

    invoke-virtual {v2, v10, v7}, Lcom/android/launcher3/model/UserManagerState;->init(Lcom/android/launcher3/pm/UserCache;Landroid/os/UserManager;)V

    .line 381
    iget-object v7, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-virtual {v2, v7}, Lcom/android/launcher3/model/UserManagerState;->isUserQuiet(Landroid/os/UserHandle;)Z

    move-result v2

    .line 382
    sget-object v7, Lcom/android/launcher3/util/FlagOp;->NO_OP:Lcom/android/launcher3/util/FlagOp;

    const/16 v10, 0x8

    invoke-interface {v7, v10, v2}, Lcom/android/launcher3/util/FlagOp;->setFlag(IZ)Lcom/android/launcher3/util/FlagOp;

    move-result-object v7

    const/4 v9, 0x0

    .line 384
    invoke-virtual {v6, v3, v7, v9}, Lcom/android/launcher3/model/AllAppsList;->updateDisabledFlags(Ljava/util/function/Predicate;Lcom/android/launcher3/util/FlagOp;Z)V

    .line 387
    invoke-virtual {v8, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/pm/UserCache;

    .line 388
    iget-object v9, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-virtual {v8, v9}, Lcom/android/launcher3/pm/UserCache;->getUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/launcher3/util/UserIconInfo;->isWork()Z

    move-result v9

    if-eqz v9, :cond_a

    .line 389
    invoke-virtual {v6, v10, v2}, Lcom/android/launcher3/model/AllAppsList;->setFlags(IZ)V

    goto :goto_8

    .line 390
    :cond_a
    iget-object v9, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-virtual {v8, v9}, Lcom/android/launcher3/pm/UserCache;->getUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/launcher3/util/UserIconInfo;->isPrivate()Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x10

    .line 391
    invoke-virtual {v6, v8, v2}, Lcom/android/launcher3/model/AllAppsList;->setFlags(IZ)V

    :cond_b
    :goto_8
    move-object/from16 v24, v3

    move-object v10, v5

    move-object v2, v7

    goto :goto_7

    .line 362
    :pswitch_1
    invoke-static {v1}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 363
    const-string v7, "pref_first_suspend"

    const/4 v8, 0x1

    invoke-interface {v2, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 365
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v7, "pref_first_suspend"

    const/4 v9, 0x0

    invoke-interface {v2, v7, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 368
    :cond_c
    :pswitch_2
    sget-object v2, Lcom/android/launcher3/util/FlagOp;->NO_OP:Lcom/android/launcher3/util/FlagOp;

    iget v7, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mOp:I

    const/4 v8, 0x5

    if-ne v7, v8, :cond_d

    const/4 v7, 0x1

    :goto_9
    const/4 v9, 0x4

    goto :goto_a

    :cond_d
    const/4 v7, 0x0

    goto :goto_9

    :goto_a
    invoke-interface {v2, v9, v7}, Lcom/android/launcher3/util/FlagOp;->setFlag(IZ)Lcom/android/launcher3/util/FlagOp;

    move-result-object v2

    const/4 v8, 0x1

    .line 370
    invoke-virtual {v6, v3, v2, v8}, Lcom/android/launcher3/model/AllAppsList;->updateDisabledFlags(Ljava/util/function/Predicate;Lcom/android/launcher3/util/FlagOp;Z)V

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v13, :cond_9

    .line 372
    aget-object v7, v12, v6

    const/4 v8, 0x0

    invoke-direct {v0, v7, v8}, Lcom/android/launcher3/model/PackageUpdatedTask;->reloadLauncherPluginsIfNeed(Ljava/lang/String;Lcom/android/launcher3/Launcher;)V

    .line 373
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object v7

    aget-object v10, v12, v6

    iget-object v9, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-virtual {v7, v8, v8, v10, v9}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->refreshSmartPluginsIfNeed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)V

    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x4

    goto :goto_b

    :pswitch_3
    const/4 v9, 0x0

    :goto_c
    const/4 v8, 0x0

    if-ge v9, v13, :cond_f

    .line 337
    aget-object v2, v12, v9

    invoke-static {v2, v8}, Lcom/android/launcher3/Utilities;->updateAllowFreeformCache(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 338
    aget-object v2, v12, v9

    iget-object v7, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    iget v8, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mOp:I

    invoke-static {v1, v11, v2, v7, v8}, Lcom/android/launcher3/model/PackageUpdatedTask;->removeApp(Landroid/content/Context;Lcom/android/launcher3/icons/IconCache;Ljava/lang/String;Landroid/os/UserHandle;I)V

    if-eqz v15, :cond_e

    .line 340
    aget-object v2, v12, v9

    iget v7, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mOp:I

    invoke-static {v1, v11, v2, v15, v7}, Lcom/android/launcher3/model/PackageUpdatedTask;->removeApp(Landroid/content/Context;Lcom/android/launcher3/icons/IconCache;Ljava/lang/String;Landroid/os/UserHandle;I)V

    .line 342
    :cond_e
    aget-object v2, v12, v9

    const/4 v8, 0x0

    invoke-direct {v0, v2, v8}, Lcom/android/launcher3/model/PackageUpdatedTask;->reloadLauncherPluginsIfNeed(Ljava/lang/String;Lcom/android/launcher3/Launcher;)V

    .line 344
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object v2

    aget-object v7, v12, v9

    iget-object v10, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-virtual {v2, v8, v8, v7, v10}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->refreshSmartPluginsIfNeed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_f
    :pswitch_4
    const/4 v9, 0x0

    :goto_d
    if-ge v9, v13, :cond_11

    .line 351
    aget-object v2, v12, v9

    iget-object v7, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-virtual {v6, v2, v7}, Lcom/android/launcher3/model/AllAppsList;->removePackage(Ljava/lang/String;Landroid/os/UserHandle;)V

    if-eqz v15, :cond_10

    .line 353
    aget-object v2, v12, v9

    invoke-virtual {v6, v2, v15}, Lcom/android/launcher3/model/AllAppsList;->removePackage(Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 355
    :cond_10
    aget-object v2, v12, v9

    const/4 v10, 0x0

    invoke-direct {v0, v2, v10}, Lcom/android/launcher3/model/PackageUpdatedTask;->reloadLauncherPluginsIfNeed(Ljava/lang/String;Lcom/android/launcher3/Launcher;)V

    .line 356
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object v2

    aget-object v7, v12, v9

    iget-object v8, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-virtual {v2, v10, v10, v7, v8}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->refreshSmartPluginsIfNeed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    .line 359
    :cond_11
    sget-object v2, Lcom/android/launcher3/util/FlagOp;->NO_OP:Lcom/android/launcher3/util/FlagOp;

    const/4 v6, 0x2

    invoke-interface {v2, v6}, Lcom/android/launcher3/util/FlagOp;->addFlag(I)Lcom/android/launcher3/util/FlagOp;

    move-result-object v2

    goto/16 :goto_6

    :pswitch_5
    const/4 v10, 0x0

    .line 283
    new-instance v2, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda1;

    invoke-direct {v2, v4}, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda1;-><init>(Ljava/util/HashSet;)V

    invoke-virtual {v6, v2}, Lcom/android/launcher3/model/AllAppsList;->trackRemoves(Ljava/util/function/Consumer;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v9

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v13, :cond_17

    .line 291
    :try_start_1
    sget-boolean v18, Lcom/android/launcher3/Utilities;->PRC_BUILD:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v18, :cond_12

    :try_start_2
    iget-object v10, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    .line 292
    invoke-static {v10, v1}, Lcom/android/launcher3/icons/cache/CloneUtils;->isCloneAppUserProfile(Landroid/os/UserHandle;Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_12

    aget-object v10, v12, v2

    .line 293
    invoke-interface {v8, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v10, :cond_12

    move/from16 v22, v2

    move-object/from16 v24, v3

    move-object v10, v5

    move-object/from16 v18, v9

    const/4 v9, 0x0

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v18, v9

    goto/16 :goto_13

    .line 296
    :cond_12
    :try_start_3
    aget-object v10, v12, v2

    move/from16 v22, v2

    iget-object v2, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-virtual {v11, v10, v2}, Lcom/android/launcher3/icons/IconCache;->updateIconsForPkg(Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 297
    aget-object v2, v12, v22

    iget-object v10, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    .line 298
    invoke-virtual {v6, v1, v2, v10}, Lcom/android/launcher3/model/AllAppsList;->updatePackage(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v10

    .line 297
    invoke-virtual {v5, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    sget-object v2, Lcom/android/launcher3/Launcher;->ACTIVITY_TRACKER:Lcom/android/launcher3/util/ActivityTracker;

    invoke-virtual {v2}, Lcom/android/launcher3/util/ActivityTracker;->getCreatedActivity()Lcom/android/launcher3/BaseActivity;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/Launcher;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v2, :cond_13

    .line 304
    :try_start_4
    new-instance v10, Lcom/android/launcher3/util/PackageUserKey;

    move-object/from16 v23, v1

    aget-object v1, v12, v22

    move-object/from16 v24, v3

    iget-object v3, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-direct {v10, v1, v3}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-virtual {v2, v10}, Lcom/android/launcher3/Launcher;->refreshAndBindWidgetsForPackageUser(Lcom/android/launcher3/util/PackageUserKey;)V

    .line 306
    aget-object v1, v12, v22

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/model/PackageUpdatedTask;->reloadLauncherPluginsIfNeed(Ljava/lang/String;Lcom/android/launcher3/Launcher;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_f

    :cond_13
    move-object/from16 v23, v1

    move-object/from16 v24, v3

    .line 310
    :goto_f
    :try_start_5
    aget-object v2, v12, v22

    iget-object v3, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v10, v5

    move-object/from16 v18, v9

    move-object/from16 v1, v23

    const/4 v9, 0x0

    move-object/from16 v5, p2

    :try_start_6
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/model/PackageUpdatedTask;->addWorkspaceIconIfNeeded(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;Ljava/util/HashSet;Lcom/android/launcher3/model/BgDataModel;)V

    .line 312
    aget-object v2, v12, v22

    .line 313
    invoke-virtual {v7, v2}, Lcom/android/launcher3/util/PackageManagerHelper;->isAppArchived(Ljava/lang/String;)Z

    move-result v2

    .line 314
    aget-object v3, v12, v22

    iget-object v5, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-static {v1, v3, v5}, Lcom/android/launcher3/Utilities;->hasActivities(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v3

    if-nez v2, :cond_15

    if-nez v3, :cond_14

    .line 316
    aget-object v2, v12, v22

    iget-object v5, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-static {v2, v5}, Lcom/android/launcher3/Utilities;->isSpecialPackage(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v2

    if-nez v2, :cond_14

    .line 317
    aget-object v2, v12, v22

    iget-object v3, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    iget v5, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mOp:I

    invoke-static {v1, v11, v2, v3, v5}, Lcom/android/launcher3/model/PackageUpdatedTask;->removeApp(Landroid/content/Context;Lcom/android/launcher3/icons/IconCache;Ljava/lang/String;Landroid/os/UserHandle;I)V

    .line 318
    aget-object v2, v12, v22

    iget-object v3, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-virtual {v6, v2, v3}, Lcom/android/launcher3/model/AllAppsList;->removePackage(Ljava/lang/String;Landroid/os/UserHandle;)V

    goto :goto_11

    :catchall_1
    move-exception v0

    :goto_10
    move-object v1, v0

    goto :goto_13

    :cond_14
    if-eqz v3, :cond_15

    .line 320
    iget-object v2, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    aget-object v3, v12, v22

    invoke-static {v2, v3}, Lcom/android/launcher3/Utilities;->removeSpecialPackage(Landroid/os/UserHandle;Ljava/lang/String;)V

    .line 324
    :cond_15
    :goto_11
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object v2

    aget-object v3, v12, v22

    iget-object v5, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-virtual {v2, v9, v3, v9, v5}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->refreshSmartPluginsIfNeed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_12
    add-int/lit8 v2, v22, 0x1

    move-object v5, v10

    move-object/from16 v3, v24

    move-object v10, v9

    move-object/from16 v9, v18

    goto/16 :goto_e

    :catchall_2
    move-exception v0

    move-object/from16 v18, v9

    goto :goto_10

    :goto_13
    if-eqz v18, :cond_16

    .line 283
    :try_start_7
    invoke-interface/range {v18 .. v18}, Lcom/android/launcher3/util/SafeCloseable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_14

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_16
    :goto_14
    throw v1

    :cond_17
    move-object/from16 v24, v3

    move-object/from16 v18, v9

    move-object v9, v10

    move-object v10, v5

    if-eqz v18, :cond_18

    .line 327
    invoke-interface/range {v18 .. v18}, Lcom/android/launcher3/util/SafeCloseable;->close()V

    .line 329
    :cond_18
    sget-object v2, Lcom/android/launcher3/util/FlagOp;->NO_OP:Lcom/android/launcher3/util/FlagOp;

    const/4 v6, 0x2

    invoke-interface {v2, v6}, Lcom/android/launcher3/util/FlagOp;->removeFlag(I)Lcom/android/launcher3/util/FlagOp;

    move-result-object v2

    .line 330
    const-string v3, "com.motorola.deviceguard"

    const/16 v19, 0x0

    aget-object v5, v12, v19

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 331
    invoke-static {v1}, Lcom/android/launcher3/Utilities;->updateFreeformPackagesInBg(Landroid/content/Context;)V

    .line 332
    aget-object v3, v12, v19

    invoke-static {v3, v9}, Lcom/android/launcher3/Utilities;->updateAllowFreeformCache(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_17

    :pswitch_6
    move-object/from16 v24, v3

    move-object v10, v5

    const/16 v19, 0x0

    move/from16 v2, v19

    :goto_15
    const/4 v9, 0x0

    if-ge v2, v13, :cond_1d

    .line 252
    sget-boolean v3, Lcom/android/launcher3/Utilities;->PRC_BUILD:Z

    if-nez v3, :cond_19

    iget-object v5, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    .line 253
    invoke-static {v5, v1}, Lcom/android/launcher3/icons/cache/CloneUtils;->isCloneAppUserProfile(Landroid/os/UserHandle;Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_19

    aget-object v5, v12, v2

    .line 254
    invoke-interface {v8, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    goto :goto_16

    .line 257
    :cond_19
    aget-object v5, v12, v2

    iget-object v7, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-virtual {v11, v5, v7}, Lcom/android/launcher3/icons/IconCache;->updateIconsForPkg(Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 258
    sget-object v5, Lcom/android/launcher3/config/FeatureFlags;->PROMISE_APPS_IN_ALL_APPS:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v5}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 260
    const-string v5, "PackageUpdatedTask"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "OP_ADD: PROMISE_APPS_IN_ALL_APPS enabled: removing promise icon apps from package="

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v9, v12, v2

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    aget-object v5, v12, v2

    iget-object v7, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-virtual {v6, v5, v7}, Lcom/android/launcher3/model/AllAppsList;->removePackage(Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 265
    :cond_1a
    aget-object v5, v12, v2

    iget-object v7, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    .line 266
    invoke-virtual {v6, v1, v5, v7}, Lcom/android/launcher3/model/AllAppsList;->addPackage(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v7

    .line 265
    invoke-virtual {v10, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    invoke-static {v1}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isSingleLayerStyleEnabled(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_1b

    if-eqz v3, :cond_1c

    iget-object v3, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    .line 270
    invoke-static {v1, v3}, Lcom/android/launcher3/SessionCommitReceiver;->isEnabled(Landroid/content/Context;Landroid/os/UserHandle;)Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 271
    :cond_1b
    aget-object v3, v12, v2

    iget-object v5, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-static {v1, v3, v5}, Lcom/android/launcher3/SessionCommitReceiver;->queueAppIconAddition(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 274
    :cond_1c
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object v3

    aget-object v5, v12, v2

    iget-object v7, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    const/4 v9, 0x0

    invoke-virtual {v3, v5, v9, v9, v7}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->refreshSmartPluginsIfNeed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)V

    :goto_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    .line 277
    :cond_1d
    sget-object v2, Lcom/android/launcher3/util/FlagOp;->NO_OP:Lcom/android/launcher3/util/FlagOp;

    const/4 v6, 0x2

    invoke-interface {v2, v6}, Lcom/android/launcher3/util/FlagOp;->removeFlag(I)Lcom/android/launcher3/util/FlagOp;

    move-result-object v2

    .line 278
    invoke-static {v1}, Lcom/android/launcher3/Utilities;->updateFreeformPackagesInBg(Landroid/content/Context;)V

    .line 279
    invoke-static {v1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getBlackListInBackground(Landroid/content/Context;)V

    .line 404
    :cond_1e
    :goto_17
    new-instance v7, Lcom/android/launcher3/util/IntSet;

    invoke-direct {v7}, Lcom/android/launcher3/util/IntSet;-><init>()V

    move-object v8, v4

    .line 406
    new-instance v4, Lcom/android/launcher3/util/IntSet;

    invoke-direct {v4}, Lcom/android/launcher3/util/IntSet;-><init>()V

    .line 409
    iget v3, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mOp:I

    const/4 v9, 0x1

    if-eq v3, v9, :cond_1f

    sget-object v3, Lcom/android/launcher3/util/FlagOp;->NO_OP:Lcom/android/launcher3/util/FlagOp;

    if-eq v2, v3, :cond_20

    :cond_1f
    move v3, v13

    goto :goto_18

    :cond_20
    move-object/from16 v5, p2

    move-object v3, v4

    move-object v4, v8

    move-object/from16 v16, v12

    move/from16 v25, v13

    move-object v2, v15

    goto/16 :goto_1e

    .line 410
    :goto_18
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 411
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 414
    iget v6, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mOp:I

    if-eq v6, v9, :cond_22

    const/4 v9, 0x2

    if-ne v6, v9, :cond_21

    goto :goto_19

    :cond_21
    move-object v6, v5

    move/from16 v5, v19

    goto :goto_1a

    :cond_22
    const/4 v9, 0x2

    :goto_19
    move-object v6, v5

    const/4 v5, 0x1

    .line 415
    :goto_1a
    monitor-enter p2

    .line 417
    :try_start_8
    new-instance v0, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    move/from16 v25, v3

    move-object/from16 v26, v6

    move-object/from16 v16, v12

    move-object/from16 v3, v24

    const/16 v21, 0x4

    move-object v6, v1

    move-object v12, v2

    move-object v2, v15

    move-object/from16 v1, p0

    move v15, v9

    move-object/from16 v9, p2

    :try_start_9
    invoke-direct/range {v0 .. v14}, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/model/PackageUpdatedTask;Landroid/os/UserHandle;Ljava/util/function/Predicate;Lcom/android/launcher3/util/IntSet;ZLandroid/content/Context;Lcom/android/launcher3/util/IntSet;Ljava/util/HashSet;Lcom/android/launcher3/model/BgDataModel;Ljava/util/HashMap;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/util/FlagOp;Ljava/util/ArrayList;Lcom/android/launcher3/model/ModelTaskController;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object v3, v6

    move-object v6, v0

    move-object v0, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v8

    move-object v5, v9

    :try_start_a
    invoke-virtual {v5, v6}, Lcom/android/launcher3/model/BgDataModel;->forAllWorkspaceItemInfos(Ljava/util/function/Consumer;)V

    .line 579
    iget-object v6, v5, Lcom/android/launcher3/model/BgDataModel;->appWidgets:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v10, v19

    :goto_1b
    if-ge v10, v8, :cond_25

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v10, 0x1

    check-cast v9, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    .line 580
    iget-object v11, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    iget-object v12, v9, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v11, v12}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_24

    .line 581
    invoke-virtual {v9, v15}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->hasRestoreFlag(I)Z

    move-result v11

    if-eqz v11, :cond_24

    iget-object v11, v9, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    .line 583
    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, v20

    invoke-virtual {v12, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_23

    .line 584
    iget v11, v9, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    and-int/lit8 v11, v11, -0xb

    or-int/lit8 v11, v11, 0x4

    .line 591
    iput v11, v9, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    move-object/from16 v11, v26

    .line 593
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    invoke-virtual {v14}, Lcom/android/launcher3/model/ModelTaskController;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v15

    invoke-virtual {v15, v9}, Lcom/android/launcher3/model/ModelWriter;->updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_1d

    :catchall_4
    move-exception v0

    goto/16 :goto_23

    :cond_23
    :goto_1c
    move-object/from16 v11, v26

    goto :goto_1d

    :cond_24
    move-object/from16 v12, v20

    goto :goto_1c

    :goto_1d
    move-object/from16 v26, v11

    move-object/from16 v20, v12

    const/4 v15, 0x2

    goto :goto_1b

    :cond_25
    move-object/from16 v11, v26

    .line 597
    monitor-exit p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 599
    invoke-virtual {v14, v13}, Lcom/android/launcher3/model/ModelTaskController;->bindUpdatedWorkspaceItems(Ljava/util/List;)V

    .line 600
    invoke-virtual {v7}, Lcom/android/launcher3/util/IntSet;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_26

    .line 602
    invoke-static {v7}, Lcom/android/launcher3/util/ItemInfoMatcher;->ofItemIds(Lcom/android/launcher3/util/IntSet;)Ljava/util/function/Predicate;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "removing shortcuts with invalid target components. ids="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 601
    invoke-virtual {v14, v6, v7}, Lcom/android/launcher3/model/ModelTaskController;->deleteAndBindComponentsRemoved(Ljava/util/function/Predicate;Ljava/lang/String;)V

    .line 607
    :cond_26
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_27

    .line 608
    new-instance v6, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda3;

    invoke-direct {v6, v11}, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda3;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v14, v6}, Lcom/android/launcher3/model/ModelTaskController;->scheduleCallbackTask(Lcom/android/launcher3/LauncherModel$CallbackTask;)V

    .line 612
    :cond_27
    :goto_1e
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 613
    iget v7, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mOp:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_29

    move-object/from16 v8, v16

    .line 615
    invoke-static {v6, v8}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 617
    const-string v7, "PackageUpdatedTask"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "OP_REMOVE: removing packages="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_28
    move/from16 v9, v25

    goto :goto_20

    :cond_29
    move-object/from16 v8, v16

    const/4 v15, 0x2

    if-ne v7, v15, :cond_28

    .line 624
    const-class v7, Landroid/content/pm/LauncherApps;

    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/pm/LauncherApps;

    move/from16 v10, v19

    move/from16 v9, v25

    :goto_1f
    if-ge v10, v9, :cond_2b

    .line 626
    aget-object v11, v8, v10

    iget-object v12, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-virtual {v7, v11, v12}, Landroid/content/pm/LauncherApps;->isPackageEnabled(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v11

    if-nez v11, :cond_2a

    .line 628
    const-string v11, "PackageUpdatedTask"

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "OP_UPDATE: package "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v13, v8, v10

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " is disabled, removing package."

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 631
    aget-object v11, v8, v10

    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2a
    add-int/lit8 v10, v10, 0x1

    goto :goto_1f

    .line 636
    :cond_2b
    :goto_20
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2e

    .line 645
    :cond_2c
    iget-object v7, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    if-eqz v2, :cond_2d

    .line 639
    invoke-static {v6, v7}, Lcom/android/launcher3/util/ItemInfoMatcher;->ofPackages(Ljava/util/Set;Landroid/os/UserHandle;)Ljava/util/function/Predicate;

    move-result-object v7

    .line 640
    invoke-static {v6, v2}, Lcom/android/launcher3/util/ItemInfoMatcher;->ofPackages(Ljava/util/Set;Landroid/os/UserHandle;)Ljava/util/function/Predicate;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/function/Predicate;->or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v7

    iget-object v10, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    .line 641
    invoke-static {v4, v10}, Lcom/android/launcher3/util/ItemInfoMatcher;->ofComponents(Ljava/util/HashSet;Landroid/os/UserHandle;)Ljava/util/function/Predicate;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/function/Predicate;->or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v7

    .line 642
    invoke-static {v4, v2}, Lcom/android/launcher3/util/ItemInfoMatcher;->ofComponents(Ljava/util/HashSet;Landroid/os/UserHandle;)Ljava/util/function/Predicate;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/function/Predicate;->or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v7

    .line 643
    invoke-static {v3}, Lcom/android/launcher3/util/ItemInfoMatcher;->ofItemIds(Lcom/android/launcher3/util/IntSet;)Ljava/util/function/Predicate;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/function/Predicate;->negate()Ljava/util/function/Predicate;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/function/Predicate;->and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v3

    goto :goto_21

    .line 645
    :cond_2d
    invoke-static {v6, v7}, Lcom/android/launcher3/util/ItemInfoMatcher;->ofPackages(Ljava/util/Set;Landroid/os/UserHandle;)Ljava/util/function/Predicate;

    move-result-object v7

    iget-object v10, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    .line 646
    invoke-static {v4, v10}, Lcom/android/launcher3/util/ItemInfoMatcher;->ofComponents(Ljava/util/HashSet;Landroid/os/UserHandle;)Ljava/util/function/Predicate;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/function/Predicate;->or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v7

    .line 647
    invoke-static {v3}, Lcom/android/launcher3/util/ItemInfoMatcher;->ofItemIds(Lcom/android/launcher3/util/IntSet;)Ljava/util/function/Predicate;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/function/Predicate;->negate()Ljava/util/function/Predicate;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/function/Predicate;->and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v3

    .line 649
    :goto_21
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "removed because the corresponding package or component is removed. mOp="

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mOp:I

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " removedPackages="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    invoke-virtual {v6}, Ljava/util/HashSet;->stream()Ljava/util/stream/Stream;

    move-result-object v10

    const-string v11, ","

    const-string v12, "["

    const-string v13, "]"

    .line 652
    invoke-static {v11, v12, v13}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v11

    .line 651
    invoke-interface {v10, v11}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " removedComponents="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    invoke-virtual {v4}, Ljava/util/HashSet;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v10, Lcom/android/launcher3/folder/FolderNameProvider$$ExternalSyntheticLambda2;

    invoke-direct {v10}, Lcom/android/launcher3/folder/FolderNameProvider$$ExternalSyntheticLambda2;-><init>()V

    .line 654
    invoke-interface {v4, v10}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v10, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda4;

    invoke-direct {v10}, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda4;-><init>()V

    invoke-interface {v4, v10}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v4

    const-string v10, ","

    const-string v11, "["

    const-string v12, "]"

    .line 655
    invoke-static {v10, v11, v12}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 649
    invoke-virtual {v14, v3, v4}, Lcom/android/launcher3/model/ModelTaskController;->deleteAndBindComponentsRemoved(Ljava/util/function/Predicate;Ljava/lang/String;)V

    .line 658
    sget-object v3, Lcom/android/launcher3/model/ItemInstallQueue;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v3, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/ItemInstallQueue;

    iget-object v4, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    .line 659
    invoke-virtual {v3, v6, v4}, Lcom/android/launcher3/model/ItemInstallQueue;->removeFromInstallQueue(Ljava/util/HashSet;Landroid/os/UserHandle;)V

    if-eqz v2, :cond_2e

    .line 661
    sget-object v3, Lcom/android/launcher3/model/ItemInstallQueue;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v3, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/ItemInstallQueue;

    .line 662
    invoke-virtual {v1, v6, v2}, Lcom/android/launcher3/model/ItemInstallQueue;->removeFromInstallQueue(Ljava/util/HashSet;Landroid/os/UserHandle;)V

    .line 666
    :cond_2e
    iget v1, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mOp:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2f

    move/from16 v10, v19

    :goto_22
    if-ge v10, v9, :cond_2f

    .line 670
    iget-object v1, v5, Lcom/android/launcher3/model/BgDataModel;->widgetsModel:Lcom/android/launcher3/model/WidgetsModel;

    invoke-virtual {v14}, Lcom/android/launcher3/model/ModelTaskController;->getApp()Lcom/android/launcher3/LauncherAppState;

    move-result-object v2

    new-instance v3, Lcom/android/launcher3/util/PackageUserKey;

    aget-object v4, v8, v10

    iget-object v6, v0, Lcom/android/launcher3/model/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-direct {v3, v4, v6}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    new-instance v4, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda5;

    invoke-direct {v4, v14, v5}, Lcom/android/launcher3/model/PackageUpdatedTask$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/android/launcher3/model/WidgetsModel;->update(Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/util/PackageUserKey;Ljava/lang/Runnable;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_22

    .line 677
    :cond_2f
    invoke-virtual {v14}, Lcom/android/launcher3/model/ModelTaskController;->bindApplicationsIfNeeded()V

    .line 678
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/android/launcher3/model/ModelTaskController;->bindFolderAppsIfNeeded(Ljava/util/List;)V

    return-void

    :catchall_5
    move-exception v0

    move-object v5, v9

    goto :goto_23

    :catchall_6
    move-exception v0

    move-object/from16 v5, p2

    .line 597
    :goto_23
    :try_start_b
    monitor-exit p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw v0

    .line 242
    :cond_30
    sget-object v0, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->getNoCreate()Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;

    invoke-virtual {v0}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->getPrivacyModeController()Lcom/fcnt/mobile_phone/arrowshome/privacymode/PrivacyModeController;

    const/16 v18, 0x0

    .line 243
    throw v18

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
