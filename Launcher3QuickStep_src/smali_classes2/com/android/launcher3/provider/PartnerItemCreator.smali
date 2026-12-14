.class public Lcom/android/launcher3/provider/PartnerItemCreator;
.super Lcom/android/launcher3/provider/HomeScreenItemCreator;
.source "PartnerItemCreator.java"


# static fields
.field private static final MOTO_LAUNCHER_CONTENT_URI:Landroid/net/Uri;


# instance fields
.field private mContentResolver:Landroid/content/ContentResolver;

.field private mLauncherProvider:Lcom/android/launcher3/LauncherProvider;

.field private mScreenIds:Ljava/util/List;

.field private mScreens:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 59
    sget-object v0, Lcom/android/launcher3/LauncherSettings$Favorites;->CONTENT_URI:Landroid/net/Uri;

    sput-object v0, Lcom/android/launcher3/provider/PartnerItemCreator;->MOTO_LAUNCHER_CONTENT_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/LauncherProvider;)V
    .locals 1

    .line 75
    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/launcher3/provider/HomeScreenItemCreator;-><init>(Landroid/content/Context;)V

    .line 76
    iput-object p1, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mLauncherProvider:Lcom/android/launcher3/LauncherProvider;

    .line 77
    invoke-direct {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->loadGridScreen()V

    return-void
.end method

.method private addNewScreen()V
    .locals 5

    .line 733
    iget-object v0, p0, Lcom/android/launcher3/provider/HomeScreenItemCreator;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getInvariantDeviceProfile()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v0

    iget v0, v0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    .line 734
    iget-object v1, p0, Lcom/android/launcher3/provider/HomeScreenItemCreator;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/LauncherAppState;->getInvariantDeviceProfile()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v1

    iget v1, v1, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    .line 735
    iget-object v2, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mScreenIds:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    .line 738
    iget-object v3, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mScreenIds:Ljava/util/List;

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 736
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 738
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    .line 739
    iget-object v3, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mScreenIds:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 741
    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mScreens:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;

    invoke-direct {v4, p0, v0, v1}, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;-><init>(Lcom/android/launcher3/provider/PartnerItemCreator;II)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1395
    iget-object v0, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz v0, :cond_0

    .line 1396
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 1397
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mLauncherProvider:Lcom/android/launcher3/LauncherProvider;

    if-eqz p0, :cond_1

    .line 1398
    invoke-virtual {p0, p2, p3, p4}, Lcom/android/launcher3/LauncherProvider;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private checkIfActivityDoesNotRequirePermission(Landroid/content/Intent;I)Z
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    .line 550
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/compat/UserHandleCompat;->getIdentifier(Landroid/os/UserHandle;)I

    move-result p2

    .line 552
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/provider/HomeScreenItemCreator;->mPmHelper:Lcom/android/launcher3/util/PackageManagerHelper;

    invoke-virtual {p0}, Lcom/android/launcher3/util/PackageManagerHelper;->getLauncherApps()Landroid/content/pm/LauncherApps;

    move-result-object p0

    .line 553
    invoke-static {p2}, Lcom/android/launcher3/compat/UserHandleCompat;->of(I)Landroid/os/UserHandle;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/pm/LauncherApps;->resolveActivity(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    .line 554
    invoke-virtual {p0}, Landroid/content/pm/LauncherActivityInfo;->getActivityInfo()Landroid/content/pm/ActivityInfo;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 558
    :cond_1
    invoke-virtual {p0}, Landroid/content/pm/LauncherActivityInfo;->getActivityInfo()Landroid/content/pm/ActivityInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return p1
.end method

.method private createApplicationShortcut(Landroid/content/Intent;Ljava/lang/String;Lcom/android/launcher3/provider/PartnerItemCreator$Cell;IZ)Z
    .locals 7

    .line 568
    const-string v0, "PartnerItemCreator"

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {p3}, Lcom/android/launcher3/provider/PartnerItemCreator;->isCellValid(Lcom/android/launcher3/provider/PartnerItemCreator$Cell;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 574
    :cond_0
    invoke-direct {p0, p1, p4}, Lcom/android/launcher3/provider/PartnerItemCreator;->checkIfActivityDoesNotRequirePermission(Landroid/content/Intent;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 575
    const-string p0, "Intent require permissions,it\'s not possible to create its ApplicationShortcut."

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 582
    :cond_1
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lcom/android/launcher3/provider/PartnerItemCreator;->isShortcutInserted(Landroid/content/Intent;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 583
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "There is a ApplicationShortcut to this intent: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2
    if-eqz p5, :cond_3

    .line 589
    iget-object p5, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mScreens:Ljava/util/Map;

    iget v0, p3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->screenIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_3

    .line 590
    iget p5, p3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->x:I

    iget v0, p3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->y:I

    iget-object v2, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mScreenIds:Ljava/util/List;

    iget v3, p3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->screenIndex:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {p0, p5, v0, v2}, Lcom/android/launcher3/provider/PartnerItemCreator;->deleteShortcut(III)V

    goto :goto_0

    :cond_3
    const/4 p5, 0x1

    .line 592
    invoke-direct {p0, p3, p5, p5, v1}, Lcom/android/launcher3/provider/PartnerItemCreator;->findVacantCell(Lcom/android/launcher3/provider/PartnerItemCreator$Cell;IIZ)Lcom/android/launcher3/provider/PartnerItemCreator$Cell;

    move-result-object p3

    .line 594
    :goto_0
    invoke-static {p3}, Lcom/android/launcher3/provider/PartnerItemCreator;->isCellValid(Lcom/android/launcher3/provider/PartnerItemCreator$Cell;)Z

    move-result p5

    if-eqz p5, :cond_4

    .line 595
    iget-object p5, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mScreenIds:Ljava/util/List;

    iget v0, p3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->screenIndex:I

    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 596
    iget-object p5, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mScreens:Ljava/util/Map;

    iget v0, p3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->screenIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;

    iget v0, p3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->x:I

    iget v1, p3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->y:I

    invoke-virtual {p5, v0, v1}, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;->setOccupiedSlot(II)V

    .line 597
    iget v3, p3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->x:I

    iget v4, p3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->y:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/provider/PartnerItemCreator;->insertApplicationShortcut(Landroid/content/Intent;Ljava/lang/String;IIII)Z

    move-result p0

    .line 599
    invoke-direct {v0}, Lcom/android/launcher3/provider/PartnerItemCreator;->printDatabase()V

    return p0

    :cond_4
    return v1

    .line 569
    :cond_5
    :goto_1
    const-string p0, "ApplicationShortcut information are invalid,it\'s not possible to create it."

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method private createComponentShortcut(Landroid/content/Intent;Ljava/lang/String;Lcom/android/launcher3/provider/PartnerItemCreator$Cell;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 9

    .line 637
    const-string v0, "PartnerItemCreator"

    if-eqz p1, :cond_5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {p3}, Lcom/android/launcher3/provider/PartnerItemCreator;->isCellValid(Lcom/android/launcher3/provider/PartnerItemCreator$Cell;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v1, -0x1

    .line 643
    invoke-direct {p0, p1, v1}, Lcom/android/launcher3/provider/PartnerItemCreator;->checkIfActivityDoesNotRequirePermission(Landroid/content/Intent;I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 644
    const-string p0, "Intent require permissions,it\'s not possible to create its ComponentShortcut."

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 651
    invoke-direct {p0, p1, v1}, Lcom/android/launcher3/provider/PartnerItemCreator;->isShortcutInserted(Landroid/content/Intent;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 652
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "There is a ComponentShortcut to this intent: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    if-eqz p6, :cond_3

    .line 658
    iget-object p6, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mScreens:Ljava/util/Map;

    iget v0, p3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->screenIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    if-eqz p6, :cond_3

    .line 659
    iget p6, p3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->x:I

    iget v0, p3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->y:I

    iget-object v1, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mScreenIds:Ljava/util/List;

    iget v2, p3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->screenIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, p6, v0, v1}, Lcom/android/launcher3/provider/PartnerItemCreator;->deleteShortcut(III)V

    goto :goto_0

    :cond_3
    const/4 p6, 0x0

    const/4 v0, 0x1

    .line 661
    invoke-direct {p0, p3, v0, v0, p6}, Lcom/android/launcher3/provider/PartnerItemCreator;->findVacantCell(Lcom/android/launcher3/provider/PartnerItemCreator$Cell;IIZ)Lcom/android/launcher3/provider/PartnerItemCreator$Cell;

    move-result-object p3

    .line 663
    :goto_0
    invoke-static {p3}, Lcom/android/launcher3/provider/PartnerItemCreator;->isCellValid(Lcom/android/launcher3/provider/PartnerItemCreator$Cell;)Z

    move-result p6

    if-eqz p6, :cond_4

    .line 664
    iget-object p6, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mScreenIds:Ljava/util/List;

    iget v0, p3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->screenIndex:I

    invoke-interface {p6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Integer;

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 665
    iget-object p6, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mScreens:Ljava/util/Map;

    iget v0, p3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->screenIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;

    iget v0, p3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->x:I

    iget v1, p3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->y:I

    invoke-virtual {p6, v0, v1}, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;->setOccupiedSlot(II)V

    .line 666
    iget v3, p3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->x:I

    iget v4, p3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->y:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p4

    move-object v7, p5

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/android/launcher3/provider/PartnerItemCreator;->insertComponent(Landroid/content/Intent;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;I)V

    .line 669
    invoke-direct {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->printDatabase()V

    :cond_4
    return-void

    .line 638
    :cond_5
    :goto_1
    const-string p0, "ComponentShortcut information are invalid,it\'s not possible to create it."

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private createHotseatShortcut(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 2

    .line 709
    const-string v0, "PartnerItemCreator"

    if-eqz p1, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    .line 715
    invoke-direct {p0, p1, v1}, Lcom/android/launcher3/provider/PartnerItemCreator;->checkIfActivityDoesNotRequirePermission(Landroid/content/Intent;I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 716
    const-string p0, "Intent require permissions, it\'s not possible to create ComponentHotseatShortcut."

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-eqz p7, :cond_2

    .line 723
    invoke-direct {p0, p5}, Lcom/android/launcher3/provider/PartnerItemCreator;->deleteHotseatShortcut(I)V

    .line 725
    :cond_2
    invoke-direct {p0, p5}, Lcom/android/launcher3/provider/PartnerItemCreator;->isHotseatShortcutExisting(I)Z

    move-result p7

    if-nez p7, :cond_3

    .line 726
    invoke-direct/range {p0 .. p6}, Lcom/android/launcher3/provider/PartnerItemCreator;->insertHotseatShortcut(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 729
    :cond_3
    invoke-direct {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->printDatabase()V

    return-void

    .line 710
    :cond_4
    :goto_0
    const-string p0, "ComponentHotseatShortcut information is invalid, it\'s not possible to create it."

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private createHotseatShortcut(Landroid/content/Intent;Ljava/lang/String;IIZ)Z
    .locals 3

    .line 608
    const-string v0, "PartnerItemCreator"

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 614
    :cond_0
    invoke-direct {p0, p1, p4}, Lcom/android/launcher3/provider/PartnerItemCreator;->checkIfActivityDoesNotRequirePermission(Landroid/content/Intent;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 615
    const-string p0, "Intent require permissions, it\'s not possible to create the HotseatShortcut."

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    if-eqz p5, :cond_2

    .line 622
    invoke-direct {p0, p3}, Lcom/android/launcher3/provider/PartnerItemCreator;->deleteHotseatShortcut(I)V

    .line 625
    :cond_2
    invoke-direct {p0, p3}, Lcom/android/launcher3/provider/PartnerItemCreator;->isHotseatShortcutExisting(I)Z

    move-result p5

    if-nez p5, :cond_3

    .line 626
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/launcher3/provider/PartnerItemCreator;->insertHotseatShortcut(Landroid/content/Intent;Ljava/lang/String;II)Z

    move-result v1

    .line 629
    :cond_3
    invoke-direct {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->printDatabase()V

    return v1

    .line 609
    :cond_4
    :goto_0
    const-string p0, "HotseatShortcut information is invalid, it\'s not possible to create it."

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method private createUrlShortcut(Landroid/content/Intent;Ljava/lang/String;Lcom/android/launcher3/provider/PartnerItemCreator$Cell;ZI)V
    .locals 7

    .line 677
    const-string v0, "PartnerItemCreator"

    if-eqz p1, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p3}, Lcom/android/launcher3/provider/PartnerItemCreator;->isCellValid(Lcom/android/launcher3/provider/PartnerItemCreator$Cell;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 685
    :cond_0
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/android/launcher3/provider/PartnerItemCreator;->isShortcutInserted(Landroid/content/Intent;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 686
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "There is a Url Shortcut to this intent: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-eqz p4, :cond_2

    .line 690
    iget-object p4, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mScreens:Ljava/util/Map;

    iget v0, p3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->screenIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_2

    .line 691
    iget p4, p3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->x:I

    iget v0, p3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->y:I

    iget-object v1, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mScreenIds:Ljava/util/List;

    iget v2, p3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->screenIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, p4, v0, v1}, Lcom/android/launcher3/provider/PartnerItemCreator;->deleteShortcut(III)V

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    const/4 v0, 0x1

    .line 693
    invoke-direct {p0, p3, v0, v0, p4}, Lcom/android/launcher3/provider/PartnerItemCreator;->findVacantCell(Lcom/android/launcher3/provider/PartnerItemCreator$Cell;IIZ)Lcom/android/launcher3/provider/PartnerItemCreator$Cell;

    move-result-object p3

    .line 696
    :goto_0
    invoke-static {p3}, Lcom/android/launcher3/provider/PartnerItemCreator;->isCellValid(Lcom/android/launcher3/provider/PartnerItemCreator$Cell;)Z

    move-result p4

    if-eqz p4, :cond_3

    .line 697
    iget-object p4, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mScreenIds:Ljava/util/List;

    iget v0, p3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->screenIndex:I

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 698
    iget-object p4, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mScreens:Ljava/util/Map;

    iget v0, p3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->screenIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;

    iget v0, p3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->x:I

    iget v1, p3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->y:I

    invoke-virtual {p4, v0, v1}, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;->setOccupiedSlot(II)V

    .line 699
    iget v3, p3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->x:I

    iget v4, p3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->y:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/provider/PartnerItemCreator;->insertUrlShortcut(Landroid/content/Intent;Ljava/lang/String;IIII)V

    .line 701
    invoke-direct {v0}, Lcom/android/launcher3/provider/PartnerItemCreator;->printDatabase()V

    :cond_3
    return-void

    .line 678
    :cond_4
    :goto_1
    const-string p0, "Url Shortcut information are invalid, it\'s not possible to create it."

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 1377
    iget-object v0, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz v0, :cond_0

    .line 1378
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0

    .line 1379
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mLauncherProvider:Lcom/android/launcher3/LauncherProvider;

    if-eqz p0, :cond_1

    .line 1380
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/LauncherProvider;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private deleteHotseatShortcut(I)V
    .locals 3

    .line 977
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, -0x65

    .line 978
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 980
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getContentUri()Landroid/net/Uri;

    move-result-object v1

    const-string v2, "screen = ? AND container = ?"

    invoke-direct {p0, v1, v2, v0}, Lcom/android/launcher3/provider/PartnerItemCreator;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    .line 982
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Shortcut deleted from hotseat: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". Num of rows affected: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private deleteShortcut(III)V
    .locals 3

    .line 963
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/provider/PartnerItemCreator;->getItemIdInPosition(III)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 968
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 969
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getContentUri()Landroid/net/Uri;

    move-result-object v1

    const-string v2, "_id = ? "

    invoke-direct {p0, v1, v2, v0}, Lcom/android/launcher3/provider/PartnerItemCreator;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    .line 970
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Shortcut deleted from position x: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", y: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", screen: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". Num of rows affected: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private deleteShortcut(Landroid/content/ComponentName;III)V
    .locals 6

    if-nez p1, :cond_0

    .line 1004
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "deleteShortcut: null ComponentName"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1012
    :cond_0
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p1

    .line 1013
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 1014
    invoke-static {p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, -0x64

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    .line 1016
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getContentUri()Landroid/net/Uri;

    move-result-object v1

    const-string v2, "intent LIKE ? AND cellX = ? AND cellY = ? AND screen = ? AND container = ?"

    invoke-direct {p0, v1, v2, v0}, Lcom/android/launcher3/provider/PartnerItemCreator;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    .line 1019
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Was shortcut for component:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " deleted from position x: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", y: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", screen: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "? "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private findVacantCell(Lcom/android/launcher3/provider/PartnerItemCreator$Cell;IIZ)Lcom/android/launcher3/provider/PartnerItemCreator$Cell;
    .locals 6

    .line 758
    invoke-static {p1}, Lcom/android/launcher3/provider/PartnerItemCreator;->isCellValid(Lcom/android/launcher3/provider/PartnerItemCreator$Cell;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 761
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mScreenIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 763
    new-instance v1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;-><init>(Lcom/android/launcher3/provider/PartnerItemCreator;Lcom/android/launcher3/provider/PartnerItemCreator$Cell;)V

    .line 765
    iget p1, v1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->screenIndex:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge p1, v0, :cond_4

    if-nez v3, :cond_4

    .line 766
    iget-object v4, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mScreens:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;

    const/4 v5, 0x1

    if-nez p4, :cond_2

    .line 770
    invoke-virtual {v4, v1}, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;->findVacantCell(Lcom/android/launcher3/provider/PartnerItemCreator$Cell;)Lcom/android/launcher3/provider/PartnerItemCreator$Cell;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object v1, v4

    move v3, v5

    goto :goto_1

    .line 775
    :cond_1
    iget v4, v1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->screenIndex:I

    add-int/2addr v4, v5

    iput v4, v1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->screenIndex:I

    .line 776
    iput v2, v1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->x:I

    .line 777
    iput v2, v1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->y:I

    goto :goto_1

    .line 781
    :cond_2
    invoke-virtual {v4, v1, p2, p3}, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;->isRegionEmpty(Lcom/android/launcher3/provider/PartnerItemCreator$Cell;II)Z

    move-result v3

    if-nez v3, :cond_3

    .line 783
    iget v4, v1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->screenIndex:I

    add-int/2addr v4, v5

    iput v4, v1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->screenIndex:I

    :cond_3
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    .line 788
    iget-object p1, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mScreenIds:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 789
    :cond_5
    invoke-direct {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->addNewScreen()V

    .line 792
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Find Vacant cell: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PartnerItemCreator"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method private getFolderItems(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 20

    move-object/from16 v1, p0

    .line 406
    const-string v8, "profileId"

    const-string v9, "iconResource"

    const-string v10, "iconPackage"

    const-string v11, "itemType"

    const-string v12, "class_name"

    const-string v13, "PartnerItemCreator"

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 409
    :try_start_0
    new-instance v15, Lorg/json/JSONArray;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    move v2, v0

    .line 410
    :goto_0
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_a

    .line 411
    invoke-virtual {v15, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 412
    const-string v4, "package_name"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 413
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    move-object v5, v6

    goto :goto_1

    .line 414
    :cond_0
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 415
    :goto_1
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v0

    goto :goto_2

    .line 416
    :cond_1
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    .line 417
    :goto_2
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_2

    move-object/from16 v16, v6

    goto :goto_3

    .line 418
    :cond_2
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 419
    :goto_3
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_3

    move-object/from16 v17, v6

    goto :goto_4

    .line 420
    :cond_3
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 421
    :goto_4
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_4

    move v3, v0

    goto :goto_5

    .line 422
    :cond_4
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    :goto_5
    if-nez v7, :cond_5

    .line 426
    invoke-virtual {v1, v4, v3}, Lcom/android/launcher3/provider/HomeScreenItemCreator;->getLaunchIntent(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v5

    .line 428
    invoke-virtual {v1, v4, v3}, Lcom/android/launcher3/provider/HomeScreenItemCreator;->getTitle(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_8

    .line 430
    :cond_5
    invoke-virtual {v1, v4, v5}, Lcom/android/launcher3/provider/HomeScreenItemCreator;->getLaunchIntent(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v18

    .line 432
    invoke-virtual {v1, v4, v5}, Lcom/android/launcher3/provider/HomeScreenItemCreator;->getTitle(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v18

    :goto_6
    if-eqz v5, :cond_6

    .line 435
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-eqz v18, :cond_7

    :cond_6
    move-object/from16 p1, v6

    goto :goto_7

    .line 440
    :cond_7
    invoke-direct {v1, v5, v3}, Lcom/android/launcher3/provider/PartnerItemCreator;->checkIfActivityDoesNotRequirePermission(Landroid/content/Intent;I)Z

    move-result v18

    if-nez v18, :cond_8

    .line 441
    const-string v0, "FolderItem Create False, Intent require permissions,it\'s not possible to create its ComponentShortcut."

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v6

    :cond_8
    move-object/from16 p1, v6

    .line 448
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v1, v5, v6}, Lcom/android/launcher3/provider/PartnerItemCreator;->isShortcutInserted(Landroid/content/Intent;Ljava/lang/Integer;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 449
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FolderItem Create False, Shortcut is exist, intent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    .line 453
    :cond_9
    new-instance v6, Lcom/android/launcher3/provider/PartnerItemCreator$Folder_Item;

    invoke-virtual {v5, v0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v19, v17

    move/from16 v17, v0

    move-object v0, v6

    move-object/from16 v6, v19

    move-object/from16 v19, v16

    move/from16 v16, v2

    move-object v2, v5

    move-object/from16 v5, v19

    move/from16 v19, v7

    move v7, v3

    move-object v3, v4

    move/from16 v4, v19

    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/provider/PartnerItemCreator$Folder_Item;-><init>(Lcom/android/launcher3/provider/PartnerItemCreator;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 455
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v16, 0x1

    move-object/from16 v1, p0

    move/from16 v0, v17

    goto/16 :goto_0

    .line 436
    :goto_7
    const-string v0, "FolderItem Create False, getfolderItems information are invalid "

    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_a
    return-object v14

    .line 458
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FolderItem Create False, JSONException "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v14
.end method

.method private getGridItemIds(I)Lcom/android/launcher3/provider/GridItemIds;
    .locals 16

    .line 1426
    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getScreenRowsColumns()Lcom/android/launcher3/provider/GridSize;

    move-result-object v0

    .line 1427
    invoke-virtual {v0}, Lcom/android/launcher3/provider/GridSize;->getRows()I

    move-result v1

    .line 1428
    invoke-virtual {v0}, Lcom/android/launcher3/provider/GridSize;->getColumns()I

    move-result v0

    .line 1429
    new-instance v2, Lcom/android/launcher3/provider/GridItemIds;

    invoke-direct {v2, v0, v1}, Lcom/android/launcher3/provider/GridItemIds;-><init>(II)V

    .line 1431
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, -0x64

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v9

    .line 1432
    sget-object v6, Lcom/android/launcher3/LauncherSettings$Favorites;->CONTENT_URI:Landroid/net/Uri;

    const-string v14, "spanY"

    const-string v15, "screen"

    const-string v10, "_id"

    const-string v11, "cellX"

    const-string v12, "cellY"

    const-string v13, "spanX"

    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    move-result-object v7

    const-string v10, "cellX"

    const-string v8, "screen=? and container=?"

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/android/launcher3/provider/PartnerItemCreator;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    .line 1435
    :cond_0
    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 1436
    const-string v4, "_id"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 1437
    const-string v5, "cellX"

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 1438
    const-string v6, "cellY"

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    .line 1439
    const-string v7, "spanX"

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    .line 1440
    const-string v8, "spanY"

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    move v9, v5

    :goto_0
    add-int v10, v5, v7

    if-ge v9, v10, :cond_0

    if-ge v9, v0, :cond_0

    move v10, v6

    :goto_1
    add-int v11, v6, v8

    if-ge v10, v11, :cond_1

    if-ge v10, v1, :cond_1

    .line 1444
    invoke-virtual {v2, v9, v10, v4}, Lcom/android/launcher3/provider/GridItemIds;->setItemIdInOccupiedSlot(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_2

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 1448
    :cond_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v2

    :goto_2
    if-eqz v3, :cond_3

    .line 1432
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    throw v1
.end method

.method private getScreenIds()Ljava/util/List;
    .locals 3

    .line 1106
    sget-object v0, Lcom/android/launcher3/LauncherSettings$Favorites;->CONTENT_URI:Landroid/net/Uri;

    const-string v1, "get_screen_ids"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2, v2}, Lcom/android/launcher3/provider/PartnerItemCreator;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1109
    const-string v0, "screen_ids"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    .line 1112
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method private getScreenSlots(I)Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;
    .locals 13

    .line 506
    iget-object v0, p0, Lcom/android/launcher3/provider/HomeScreenItemCreator;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getInvariantDeviceProfile()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v0

    iget v0, v0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    .line 507
    iget-object v1, p0, Lcom/android/launcher3/provider/HomeScreenItemCreator;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/LauncherAppState;->getInvariantDeviceProfile()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v1

    iget v1, v1, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    .line 508
    new-instance v2, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;

    invoke-direct {v2, p0, v0, v1}, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;-><init>(Lcom/android/launcher3/provider/PartnerItemCreator;II)V

    .line 514
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v3, -0x64

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {p1, v3}, [Ljava/lang/String;

    move-result-object v8

    .line 516
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getContentUri()Landroid/net/Uri;

    move-result-object v5

    const-string p1, "screen"

    const-string v3, "cellX"

    const-string v10, "cellY"

    const-string v11, "spanX"

    const-string v12, "spanY"

    filled-new-array {v3, v10, v11, v12, p1}, [Ljava/lang/String;

    move-result-object v6

    const-string v9, "cellX"

    const-string v7, "screen = ? AND container = ?"

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/android/launcher3/provider/PartnerItemCreator;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    .line 521
    invoke-virtual {v4}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ERROR in getScreenSlots!!!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    .line 525
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 527
    :cond_1
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    .line 528
    invoke-interface {p0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 529
    invoke-interface {p0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {p0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 530
    invoke-interface {p0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    move v7, p1

    :goto_0
    add-int v8, p1, v5

    if-ge v7, v8, :cond_3

    if-ge v7, v0, :cond_3

    move v8, v4

    :goto_1
    add-int v9, v4, v6

    if-ge v8, v9, :cond_2

    if-ge v8, v1, :cond_2

    .line 534
    invoke-virtual {v2, v7, v8}, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;->setOccupiedSlot(II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 536
    :cond_3
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-nez p1, :cond_1

    .line 538
    :cond_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v2
.end method

.method private insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 1

    .line 1358
    iget-object v0, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz v0, :cond_0

    .line 1359
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    .line 1360
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mLauncherProvider:Lcom/android/launcher3/LauncherProvider;

    if-eqz p0, :cond_1

    .line 1361
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/LauncherProvider;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private insertApplicationShortcut(Landroid/content/Intent;Ljava/lang/String;IIII)Z
    .locals 5

    .line 799
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v1, 0x0

    .line 800
    invoke-virtual {p1, v1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p1

    .line 802
    const-string v2, "intent"

    invoke-virtual {v0, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, -0x64

    .line 803
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "container"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 804
    const-string v2, "itemType"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 805
    const-string v2, "cellX"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 806
    const-string v2, "cellY"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 807
    const-string v2, "screen"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v2, 0x1

    .line 808
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "spanX"

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 809
    const-string v4, "spanY"

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 810
    const-string v3, "title"

    invoke-virtual {v0, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 811
    const-string p2, "profileId"

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-virtual {v0, p2, p6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 813
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getContentUri()Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p0, p2, v0}, Lcom/android/launcher3/provider/PartnerItemCreator;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p2

    .line 814
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object p0

    new-instance p6, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "was APPLICATION inserted in x: "

    invoke-direct {p6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", y: "

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", screen: "

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", intent: "

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "? "

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method private insertComponent(Landroid/content/Intent;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 838
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v1, 0x0

    .line 839
    invoke-virtual {p1, v1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p1

    .line 841
    const-string v2, "intent"

    invoke-virtual {v0, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, -0x64

    .line 842
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v2, "container"

    invoke-virtual {v0, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 843
    const-string p1, "itemType"

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p8

    invoke-virtual {v0, p1, p8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 844
    const-string p1, "cellX"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p8

    invoke-virtual {v0, p1, p8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 845
    const-string p1, "cellY"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p8

    invoke-virtual {v0, p1, p8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 846
    const-string p1, "screen"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p8

    invoke-virtual {v0, p1, p8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 p1, 0x1

    .line 847
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p8

    const-string v2, "spanX"

    invoke-virtual {v0, v2, p8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 848
    const-string v2, "spanY"

    invoke-virtual {v0, v2, p8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 849
    invoke-virtual {v0, v2, p8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 850
    const-string p8, "title"

    invoke-virtual {v0, p8, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 851
    const-string p2, "iconPackage"

    invoke-virtual {v0, p2, p6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 852
    const-string p2, "iconResource"

    invoke-virtual {v0, p2, p7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 854
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getContentUri()Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p0, p2, v0}, Lcom/android/launcher3/provider/PartnerItemCreator;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p2

    .line 855
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object p0

    new-instance p8, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "was SHORTCUT inserted in x: "

    invoke-direct {p8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p8, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", y: "

    invoke-virtual {p8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p8, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", screen: "

    invoke-virtual {p8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p8, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", icon_package"

    invoke-virtual {p8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p8, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", icon_resource"

    invoke-virtual {p8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p8, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "? "

    invoke-virtual {p8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    move v1, p1

    :cond_0
    invoke-virtual {p8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private insertEmptyFolder(Ljava/lang/String;III)V
    .locals 4

    .line 879
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-wide/16 v1, -0x64

    .line 881
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "container"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x2

    .line 882
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "itemType"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 883
    const-string v1, "cellX"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 884
    const-string v1, "cellY"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 885
    const-string v1, "screen"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v1, 0x1

    .line 886
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "spanX"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 887
    const-string v3, "spanY"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 888
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 889
    const-string v2, "title"

    invoke-virtual {v0, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 891
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getContentUri()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/provider/PartnerItemCreator;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p1

    .line 892
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "was Folder inserted in x: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", y: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", screen: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "? "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private insertFolderItem(ILcom/android/launcher3/provider/PartnerItemCreator$Folder_Item;I)V
    .locals 3

    .line 897
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 899
    const-string v1, "container"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 900
    iget p1, p2, Lcom/android/launcher3/provider/PartnerItemCreator$Folder_Item;->itemType:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "itemType"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 901
    const-string p1, "rank"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 902
    const-string p1, "intent"

    iget-object p3, p2, Lcom/android/launcher3/provider/PartnerItemCreator$Folder_Item;->intent:Ljava/lang/String;

    invoke-virtual {v0, p1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 903
    const-string p1, "title"

    iget-object p3, p2, Lcom/android/launcher3/provider/PartnerItemCreator$Folder_Item;->title:Ljava/lang/String;

    invoke-virtual {v0, p1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 904
    const-string p1, "iconPackage"

    iget-object p3, p2, Lcom/android/launcher3/provider/PartnerItemCreator$Folder_Item;->icon_package:Ljava/lang/String;

    invoke-virtual {v0, p1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 905
    const-string p1, "iconResource"

    iget-object p3, p2, Lcom/android/launcher3/provider/PartnerItemCreator$Folder_Item;->icon_resource:Ljava/lang/String;

    invoke-virtual {v0, p1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 906
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v1, "screen"

    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 p3, 0x1

    .line 907
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "spanX"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 908
    const-string v2, "spanY"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 909
    iget v1, p2, Lcom/android/launcher3/provider/PartnerItemCreator$Folder_Item;->profileId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "profileId"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 911
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getContentUri()Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/android/launcher3/provider/PartnerItemCreator;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    .line 912
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Folder inserted in x: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lcom/android/launcher3/provider/PartnerItemCreator$Folder_Item;->title:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "? "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private insertHotseatShortcut(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 4

    .line 862
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v1, 0x0

    .line 863
    invoke-virtual {p1, v1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v2

    .line 865
    const-string v3, "intent"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, -0x65

    .line 866
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "container"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne p6, v2, :cond_0

    move p6, v3

    .line 867
    :cond_0
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    const-string v2, "itemType"

    invoke-virtual {v0, v2, p6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 868
    const-string p6, "screen"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 869
    const-string p6, "title"

    invoke-virtual {v0, p6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 870
    const-string p2, "iconPackage"

    invoke-virtual {v0, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 871
    const-string p2, "iconResource"

    invoke-virtual {v0, p2, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 873
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getContentUri()Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p0, p2, v0}, Lcom/android/launcher3/provider/PartnerItemCreator;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p2

    .line 874
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Hotseat shortcut created in "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " | "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "? "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    move v1, v3

    :cond_1
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private insertHotseatShortcut(Landroid/content/Intent;Ljava/lang/String;II)Z
    .locals 4

    .line 820
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v1, 0x0

    .line 821
    invoke-virtual {p1, v1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v2

    .line 823
    const-string v3, "intent"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, -0x65

    .line 824
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "container"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 825
    const-string v2, "itemType"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 826
    const-string v2, "screen"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 827
    const-string v2, "title"

    invoke-virtual {v0, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 828
    const-string p2, "profileId"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {v0, p2, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 830
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getContentUri()Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p0, p2, v0}, Lcom/android/launcher3/provider/PartnerItemCreator;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p2

    .line 831
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object p0

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Hotseat shortcut created in "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " | "

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "? "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method private insertUrlShortcut(Landroid/content/Intent;Ljava/lang/String;IIII)V
    .locals 4

    const/4 v0, 0x1

    .line 926
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 917
    iget-object v1, p0, Lcom/android/launcher3/provider/HomeScreenItemCreator;->mContext:Landroid/content/Context;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/android/launcher3/provider/HomeScreenItemCreator;->getDefaultBrowser(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 920
    :cond_0
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const/4 v2, 0x0

    .line 921
    invoke-virtual {p1, v2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p1

    .line 923
    const-string v2, "intent"

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 924
    const-string v2, "title"

    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, -0x64

    .line 925
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v2, "container"

    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 926
    const-string p2, "itemType"

    invoke-virtual {v1, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 927
    const-string p2, "cellX"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 928
    const-string p2, "cellY"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 929
    const-string p2, "screen"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 930
    const-string p2, "spanX"

    invoke-virtual {v1, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 931
    const-string p2, "spanY"

    invoke-virtual {v1, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 932
    const-string p2, "profileId"

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-virtual {v1, p2, p6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 933
    iget-object p2, p0, Lcom/android/launcher3/provider/HomeScreenItemCreator;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const-string p6, "iconPackage"

    invoke-virtual {v1, p6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 934
    iget-object p2, p0, Lcom/android/launcher3/provider/HomeScreenItemCreator;->mContext:Landroid/content/Context;

    .line 935
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p6, Lcom/android/launcher3/R$drawable;->ic_launcher_browser:I

    invoke-virtual {p2, p6}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p2

    .line 934
    const-string p6, "iconResource"

    invoke-virtual {v1, p6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 937
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getContentUri()Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p0, p2, v1}, Lcom/android/launcher3/provider/PartnerItemCreator;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p2

    .line 938
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object p0

    new-instance p6, Ljava/lang/StringBuilder;

    const-string v0, "Was Url Shortcut inserted in x: "

    invoke-direct {p6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", y: "

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", screen: "

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", intent: "

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ? "

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static isCellValid(Lcom/android/launcher3/provider/PartnerItemCreator$Cell;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 1295
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->isValid()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isHotseatShortcutExisting(I)Z
    .locals 8

    .line 989
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, -0x65

    .line 990
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v6

    .line 992
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getContentUri()Landroid/net/Uri;

    move-result-object v3

    const-string v0, "_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const-string v5, "screen = ? AND container = ?"

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/android/launcher3/provider/PartnerItemCreator;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 994
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 992
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-eqz p0, :cond_1

    .line 997
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 998
    :cond_1
    invoke-virtual {v2}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Hotseat shortcut existing in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "? "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method private isShortcutInserted(Landroid/content/Intent;Ljava/lang/Integer;)Z
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 1027
    invoke-virtual {p1, v0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1029
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v1

    if-nez p2, :cond_1

    .line 1031
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/compat/UserHandleCompat;->getIdentifier(Landroid/os/UserHandle;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 1041
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v7

    .line 1043
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getContentUri()Landroid/net/Uri;

    move-result-object v4

    const-string v1, "intent"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const-string v6, "intent=? AND profileId = ? AND cellX IS NOT NULL AND cellY IS NOT NULL"

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/android/launcher3/provider/PartnerItemCreator;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 1047
    invoke-virtual {v3}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Duplicate shortcuts found: "

    filled-new-array {v1, v3, v2, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1051
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-lez p1, :cond_2

    const/4 v0, 0x1

    .line 1055
    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_3
    :goto_0
    return v0
.end method

.method private isWidgetInserted(Landroid/content/ComponentName;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    .line 1074
    new-array v6, v1, [Ljava/lang/String;

    const-string v2, ""

    aput-object v2, v6, v0

    .line 1076
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v6, v0

    .line 1078
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getContentUri()Landroid/net/Uri;

    move-result-object v3

    const-string p1, "appWidgetProvider"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const-string v5, "appWidgetProvider=? AND cellX IS NOT NULL AND cellY IS NOT NULL"

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/android/launcher3/provider/PartnerItemCreator;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 1082
    invoke-virtual {v2}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Duplicate widgets found = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1086
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-lez p1, :cond_1

    move v0, v1

    .line 1090
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_2
    return v0
.end method

.method private isWidgetProviderAvailable(Landroid/content/ComponentName;)Z
    .locals 1

    .line 473
    iget-object p0, p0, Lcom/android/launcher3/provider/HomeScreenItemCreator;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    .line 475
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetManager;->getInstalledProviders()Ljava/util/List;

    move-result-object p0

    .line 476
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/appwidget/AppWidgetProviderInfo;

    if-eqz v0, :cond_0

    .line 477
    iget-object v0, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p1, v0}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private loadGridScreen()V
    .locals 4

    .line 490
    invoke-direct {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getScreenIds()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mScreenIds:Ljava/util/List;

    .line 491
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mScreens:Ljava/util/Map;

    const/4 v0, 0x0

    .line 493
    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mScreenIds:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 494
    iget-object v1, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mScreens:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mScreenIds:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/android/launcher3/provider/PartnerItemCreator;->getScreenSlots(I)Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private printDatabase()V
    .locals 12

    .line 1187
    sget-boolean v0, Lcom/android/launcher3/Utilities;->IS_DEBUG_DEVICE:Z

    if-nez v0, :cond_0

    return-void

    .line 1190
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "---------------------------------------------------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1192
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getContentUri()Landroid/net/Uri;

    move-result-object v3

    const-string v9, "container"

    const-string v10, "itemType"

    const-string v4, "_id"

    const-string v5, "title"

    const-string v6, "cellY"

    const-string v7, "cellX"

    const-string v8, "screen"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/android/launcher3/provider/PartnerItemCreator;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_1

    .line 1197
    invoke-virtual {v2}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ERROR : No access to launcher db!!!"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1201
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1204
    :cond_2
    const-string v0, "_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 1205
    const-string v3, "title"

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1206
    const-string v4, "container"

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 1207
    const-string v5, "cellX"

    invoke-interface {p0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {p0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 1208
    const-string v6, "cellY"

    invoke-interface {p0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    .line 1210
    const-string v7, "screen"

    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    .line 1211
    const-string v8, "itemType"

    invoke-interface {p0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {p0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    .line 1212
    invoke-virtual {v2}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "ID: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\tTitle: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\t\tContainer: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\tX: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\tY: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\tScreen: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\tItemType:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1216
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1219
    :cond_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 1220
    invoke-virtual {v2}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    .line 1368
    iget-object v0, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1369
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1370
    iget-object v0, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mLauncherProvider:Lcom/android/launcher3/LauncherProvider;

    if-eqz v0, :cond_1

    .line 1371
    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/LauncherProvider;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private searchFolderID(Ljava/lang/String;III)I
    .locals 7

    .line 946
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    .line 947
    invoke-static {p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, p3, p4, v0, p1}, [Ljava/lang/String;

    move-result-object v5

    .line 949
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getContentUri()Landroid/net/Uri;

    move-result-object v2

    const-string p2, "_id"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v3

    const-string v6, "_id DESC"

    const-string v4, "cellX = ? AND cellY = ? AND screen = ? AND itemType = ? AND title = ?"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/provider/PartnerItemCreator;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    .line 952
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    .line 953
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p3

    if-lez p3, :cond_0

    .line 954
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 955
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    .line 956
    invoke-virtual {v1}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "FolderTitle: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " _ID:"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 957
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return p2

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 1386
    iget-object v0, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz v0, :cond_0

    .line 1387
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0

    .line 1388
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mLauncherProvider:Lcom/android/launcher3/LauncherProvider;

    if-eqz p0, :cond_1

    .line 1389
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/launcher3/LauncherProvider;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private waitForDb(I)V
    .locals 0

    int-to-long p0, p1

    .line 1099
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public createAppWidget(Ljava/lang/String;Ljava/lang/String;IIIII)Z
    .locals 6

    .line 163
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    .line 165
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "create app widget provider: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    invoke-direct {p0, v0}, Lcom/android/launcher3/provider/PartnerItemCreator;->isWidgetInserted(Landroid/content/ComponentName;)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 170
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Widget already on home screen!"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    move p2, v1

    .line 179
    :cond_1
    invoke-direct {p0, v0}, Lcom/android/launcher3/provider/PartnerItemCreator;->isWidgetProviderAvailable(Landroid/content/ComponentName;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 182
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "wait for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " to be available."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    mul-int/lit8 v3, p2, 0x64

    .line 183
    invoke-direct {p0, v3}, Lcom/android/launcher3/provider/PartnerItemCreator;->waitForDb(I)V

    add-int/lit8 p2, p2, 0x1

    :cond_2
    if-nez v2, :cond_3

    const/16 v3, 0xf

    if-lt p2, v3, :cond_1

    :cond_3
    if-nez v2, :cond_4

    .line 189
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Widget provider is unavailable"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 193
    :cond_4
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Widget provider is available"

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    new-instance p2, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;

    invoke-direct {p2, p0, p3, p4, p5}, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;-><init>(Lcom/android/launcher3/provider/PartnerItemCreator;III)V

    .line 196
    invoke-direct {p0, p2, p6, p7, v1}, Lcom/android/launcher3/provider/PartnerItemCreator;->findVacantCell(Lcom/android/launcher3/provider/PartnerItemCreator$Cell;IIZ)Lcom/android/launcher3/provider/PartnerItemCreator$Cell;

    move-result-object p2

    .line 197
    invoke-static {p2}, Lcom/android/launcher3/provider/PartnerItemCreator;->isCellValid(Lcom/android/launcher3/provider/PartnerItemCreator$Cell;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 198
    iget-object p3, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mScreenIds:Ljava/util/List;

    iget p4, p2, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->screenIndex:I

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 200
    new-instance p4, Landroid/content/ContentValues;

    invoke-direct {p4}, Landroid/content/ContentValues;-><init>()V

    const-wide/16 v2, -0x64

    .line 201
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    const-string v0, "container"

    invoke-virtual {p4, v0, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 p5, 0x4

    .line 202
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    const-string v0, "itemType"

    invoke-virtual {p4, v0, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 203
    iget p5, p2, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->x:I

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    const-string v0, "cellX"

    invoke-virtual {p4, v0, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 204
    iget p2, p2, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->y:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p5, "cellY"

    invoke-virtual {p4, p5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 205
    const-string p2, "screen"

    invoke-virtual {p4, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 206
    const-string p2, "spanX"

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p4, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 207
    const-string p2, "spanY"

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p4, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 208
    const-string p2, "appWidgetProvider"

    invoke-virtual {p4, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getContentUri()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/android/launcher3/provider/PartnerItemCreator;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_5

    .line 212
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string p2, "ERROR: Not possible to insert widget in Launcher."

    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 214
    :cond_5
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "widget inserted: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    if-eqz p1, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    return v1
.end method

.method public createApplicationShortCut(Ljava/lang/String;IIIIZ)Z
    .locals 6

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " Creating shortcuts for package: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PartnerItemCreator"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p6, :cond_0

    .line 90
    iget-object v0, p0, Lcom/android/launcher3/provider/HomeScreenItemCreator;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isAndroidOne(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p4, :cond_0

    if-nez p3, :cond_0

    const/4 p3, 0x1

    .line 93
    :cond_0
    invoke-virtual {p0, p1, p5}, Lcom/android/launcher3/provider/HomeScreenItemCreator;->getLaunchIntent(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    .line 94
    invoke-virtual {p0, p1, p5}, Lcom/android/launcher3/provider/HomeScreenItemCreator;->getTitle(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 96
    new-instance v3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;

    invoke-direct {v3, p0, p2, p3, p4}, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;-><init>(Lcom/android/launcher3/provider/PartnerItemCreator;III)V

    move-object v0, p0

    move v4, p5

    move v5, p6

    .line 97
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/provider/PartnerItemCreator;->createApplicationShortcut(Landroid/content/Intent;Ljava/lang/String;Lcom/android/launcher3/provider/PartnerItemCreator$Cell;IZ)Z

    move-result p0

    return p0
.end method

.method public createComponentShortcut(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZI)V
    .locals 8

    .line 114
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " Creating shortcuts for component: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p8, :cond_0

    .line 115
    iget-object v0, p0, Lcom/android/launcher3/provider/HomeScreenItemCreator;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isAndroidOne(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p5, :cond_0

    if-nez p4, :cond_0

    const/4 p4, 0x1

    .line 118
    :cond_0
    invoke-virtual/range {p0 .. p2}, Lcom/android/launcher3/provider/HomeScreenItemCreator;->getLaunchIntent(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 119
    invoke-virtual/range {p0 .. p2}, Lcom/android/launcher3/provider/HomeScreenItemCreator;->getTitle(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 121
    new-instance v3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;

    invoke-direct {v3, p0, p3, p4, p5}, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;-><init>(Lcom/android/launcher3/provider/PartnerItemCreator;III)V

    move-object v0, p0

    move-object v4, p6

    move-object v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    .line 122
    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/provider/PartnerItemCreator;->createComponentShortcut(Landroid/content/Intent;Ljava/lang/String;Lcom/android/launcher3/provider/PartnerItemCreator$Cell;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public createFolder(Ljava/lang/String;IIILjava/lang/String;Z)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    .line 371
    iget-object v1, p0, Lcom/android/launcher3/provider/HomeScreenItemCreator;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->isAndroidOne(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez p4, :cond_0

    if-nez p3, :cond_0

    move p3, v0

    .line 374
    :cond_0
    new-instance v1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;

    invoke-direct {v1, p0, p2, p3, p4}, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;-><init>(Lcom/android/launcher3/provider/PartnerItemCreator;III)V

    const/4 p2, 0x0

    if-eqz p6, :cond_1

    .line 377
    iget-object p3, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mScreens:Ljava/util/Map;

    iget p4, v1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->screenIndex:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 378
    iget p3, v1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->x:I

    iget p4, v1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->y:I

    iget-object p6, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mScreenIds:Ljava/util/List;

    iget v2, v1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->screenIndex:I

    invoke-interface {p6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Integer;

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p6

    invoke-direct {p0, p3, p4, p6}, Lcom/android/launcher3/provider/PartnerItemCreator;->deleteShortcut(III)V

    goto :goto_0

    .line 380
    :cond_1
    invoke-direct {p0, v1, v0, v0, p2}, Lcom/android/launcher3/provider/PartnerItemCreator;->findVacantCell(Lcom/android/launcher3/provider/PartnerItemCreator$Cell;IIZ)Lcom/android/launcher3/provider/PartnerItemCreator$Cell;

    move-result-object v1

    .line 382
    :goto_0
    invoke-static {v1}, Lcom/android/launcher3/provider/PartnerItemCreator;->isCellValid(Lcom/android/launcher3/provider/PartnerItemCreator$Cell;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 383
    iget-object p3, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mScreenIds:Ljava/util/List;

    iget p4, v1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->screenIndex:I

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    .line 384
    iget-object p4, p0, Lcom/android/launcher3/provider/PartnerItemCreator;->mScreens:Ljava/util/Map;

    iget p6, v1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->screenIndex:I

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-interface {p4, p6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;

    iget p6, v1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->x:I

    iget v2, v1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->y:I

    invoke-virtual {p4, p6, v2}, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;->setOccupiedSlot(II)V

    .line 385
    iget p4, v1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->x:I

    iget p6, v1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->y:I

    invoke-direct {p0, p1, p4, p6, p3}, Lcom/android/launcher3/provider/PartnerItemCreator;->insertEmptyFolder(Ljava/lang/String;III)V

    .line 387
    :cond_2
    iget p3, v1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->x:I

    iget p4, v1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->y:I

    iget p6, v1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->screenIndex:I

    invoke-direct {p0, p1, p3, p4, p6}, Lcom/android/launcher3/provider/PartnerItemCreator;->searchFolderID(Ljava/lang/String;III)I

    move-result p1

    const/4 p3, -0x1

    if-ne p1, p3, :cond_3

    return p2

    .line 391
    :cond_3
    invoke-direct {p0, p5}, Lcom/android/launcher3/provider/PartnerItemCreator;->getFolderItems(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p3

    if-eqz p3, :cond_6

    .line 393
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p4

    const/4 p5, 0x2

    if-ge p4, p5, :cond_4

    goto :goto_2

    .line 398
    :cond_4
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p4

    move p5, p2

    :goto_1
    if-ge p5, p4, :cond_5

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p6

    add-int/lit8 p5, p5, 0x1

    check-cast p6, Lcom/android/launcher3/provider/PartnerItemCreator$Folder_Item;

    .line 399
    invoke-direct {p0, p1, p6, p2}, Lcom/android/launcher3/provider/PartnerItemCreator;->insertFolderItem(ILcom/android/launcher3/provider/PartnerItemCreator$Folder_Item;I)V

    add-int/2addr p2, v0

    goto :goto_1

    :cond_5
    return v0

    :cond_6
    :goto_2
    return p2
.end method

.method public createHotseatShortcut(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 3

    .line 152
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " Creating hotseat shortcut for component: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, p1

    .line 154
    invoke-virtual {p0, v0, p2}, Lcom/android/launcher3/provider/HomeScreenItemCreator;->getLaunchIntent(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 155
    invoke-virtual {p0, v0, p2}, Lcom/android/launcher3/provider/HomeScreenItemCreator;->getTitle(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 157
    invoke-direct/range {p0 .. p7}, Lcom/android/launcher3/provider/PartnerItemCreator;->createHotseatShortcut(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public createHotseatShortcut(Ljava/lang/String;IIZ)Z
    .locals 8

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " Creating hotseat shortcut for package: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PartnerItemCreator"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    invoke-virtual {p0, p1, p3}, Lcom/android/launcher3/provider/HomeScreenItemCreator;->getLaunchIntent(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    .line 105
    invoke-virtual {p0, p1, p3}, Lcom/android/launcher3/provider/HomeScreenItemCreator;->getTitle(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    move-object v2, p0

    move v5, p2

    move v6, p3

    move v7, p4

    .line 107
    invoke-direct/range {v2 .. v7}, Lcom/android/launcher3/provider/PartnerItemCreator;->createHotseatShortcut(Landroid/content/Intent;Ljava/lang/String;IIZ)Z

    move-result p0

    return p0
.end method

.method public createUrlShortcut(Ljava/lang/String;Ljava/lang/String;IIIZI)V
    .locals 6

    .line 129
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 130
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Creating Url Shortcut error: url is empty"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-eqz p6, :cond_1

    .line 134
    iget-object v0, p0, Lcom/android/launcher3/provider/HomeScreenItemCreator;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isAndroidOne(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p5, :cond_1

    if-nez p4, :cond_1

    const/4 p4, 0x1

    .line 138
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 139
    const-string v0, "http://"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 141
    :cond_2
    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 144
    new-instance v3, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;

    invoke-direct {v3, p0, p3, p4, p5}, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;-><init>(Lcom/android/launcher3/provider/PartnerItemCreator;III)V

    move-object v0, p0

    move-object v2, p2

    move v4, p6

    move v5, p7

    .line 145
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/provider/PartnerItemCreator;->createUrlShortcut(Landroid/content/Intent;Ljava/lang/String;Lcom/android/launcher3/provider/PartnerItemCreator$Cell;ZI)V

    return-void
.end method

.method public deleteComponentShortcut(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 223
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Deleting shortcut for component: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x24

    const/16 v0, 0x25

    .line 227
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x1

    if-ne p3, p2, :cond_0

    .line 229
    const-string v0, "intent LIKE ?"

    goto :goto_0

    .line 230
    :cond_0
    const-string v0, "intent LIKE ? and profileId = ?"

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 231
    const-string v3, "%"

    if-ne p3, p2, :cond_1

    .line 232
    new-array p2, v2, [Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v1

    goto :goto_1

    :cond_1
    const/4 p2, 0x2

    .line 233
    new-array p2, p2, [Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p2, v1

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v2

    .line 235
    :goto_1
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getContentUri()Landroid/net/Uri;

    move-result-object p3

    invoke-direct {p0, p3, v0, p2}, Lcom/android/launcher3/provider/PartnerItemCreator;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p2

    .line 238
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Was shortcut for %"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "% deleted? "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez p2, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    invoke-direct {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->loadGridScreen()V

    return-void
.end method

.method public deleteComponentShortcut(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 3

    .line 271
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Deleting shortcut for component: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 273
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    invoke-direct {p0, v0, p3, p4, p5}, Lcom/android/launcher3/provider/PartnerItemCreator;->deleteShortcut(Landroid/content/ComponentName;III)V

    .line 276
    invoke-direct {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->loadGridScreen()V

    return-void
.end method

.method public deleteUrlShortcut(Ljava/lang/String;I)V
    .locals 5

    .line 245
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Deleting shortcut for url: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 248
    const-string v0, "http://"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    .line 255
    new-array v0, v0, [Ljava/lang/String;

    aput-object p1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v1

    const-string p2, "intent = ? AND profileId = ?"

    goto :goto_0

    .line 258
    :cond_1
    new-array v0, v1, [Ljava/lang/String;

    aput-object p1, v0, v2

    const-string p2, "intent = ? "

    .line 261
    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getContentUri()Landroid/net/Uri;

    move-result-object v3

    invoke-direct {p0, v3, p2, v0}, Lcom/android/launcher3/provider/PartnerItemCreator;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p2

    .line 263
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getTag()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Was shortcut for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " deleted? "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez p2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    invoke-direct {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->loadGridScreen()V

    return-void
.end method

.method public deleteWidget(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    .line 280
    const-string v0, "Deleting widget: "

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, p1, p2, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 282
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 283
    const-string p0, "Deleting widget error: packageName & providerName are empty"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    if-ne p3, v0, :cond_1

    .line 288
    const-string v1, "appWidgetProvider LIKE ?"

    goto :goto_0

    .line 289
    :cond_1
    const-string v1, "appWidgetProvider LIKE ? AND profileId = ?"

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p3, v0, :cond_2

    .line 291
    new-array v0, v3, [Ljava/lang/String;

    aput-object v2, v0, v4

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    .line 292
    new-array v0, v0, [Ljava/lang/String;

    aput-object v2, v0, v4

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    .line 293
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 294
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/%"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    goto :goto_2

    .line 296
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "%"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    .line 299
    :goto_2
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getContentUri()Landroid/net/Uri;

    move-result-object v2

    invoke-direct {p0, v2, v1, v0}, Lcom/android/launcher3/provider/PartnerItemCreator;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    .line 301
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-lez v0, :cond_4

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v5, "Was widget: "

    const-string v9, " deleted? "

    move-object v6, p1

    move-object v7, p2

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 303
    invoke-direct {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->loadGridScreen()V

    return-void
.end method

.method protected getContentUri()Landroid/net/Uri;
    .locals 0

    .line 468
    sget-object p0, Lcom/android/launcher3/provider/PartnerItemCreator;->MOTO_LAUNCHER_CONTENT_URI:Landroid/net/Uri;

    return-object p0
.end method

.method public getItemIdInPosition(III)I
    .locals 0

    .line 1411
    invoke-direct {p0, p3}, Lcom/android/launcher3/provider/PartnerItemCreator;->getGridItemIds(I)Lcom/android/launcher3/provider/GridItemIds;

    move-result-object p0

    .line 1412
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/provider/GridItemIds;->getItemIdInSlotPosition(II)I

    move-result p0

    .line 1413
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "getItemIdInPosition: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PartnerItemCreator"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public getScreenRowsColumns()Lcom/android/launcher3/provider/GridSize;
    .locals 3

    .line 1453
    sget-object v0, Lcom/android/launcher3/LauncherSettings$Favorites;->CONTENT_URI:Landroid/net/Uri;

    const-string v1, "get_home_screen_rows_columns"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2, v2}, Lcom/android/launcher3/provider/PartnerItemCreator;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    .line 1454
    const-string v0, "rows"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 1455
    const-string v1, "columns"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 1456
    new-instance v1, Lcom/android/launcher3/provider/GridSize;

    invoke-direct {v1, v0, p0}, Lcom/android/launcher3/provider/GridSize;-><init>(II)V

    return-object v1
.end method

.method protected getTag()Ljava/lang/String;
    .locals 0

    .line 464
    const-string p0, "PartnerItemCreator"

    return-object p0
.end method

.method public queryForShortcutID(Ljava/lang/String;Ljava/lang/String;)I
    .locals 8

    .line 1121
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/provider/HomeScreenItemCreator;->getLaunchIntent(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 1122
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p1

    .line 1123
    const-string p2, "_id"

    const-string v0, "intent"

    filled-new-array {p2, v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v7, -0x1

    .line 1126
    :try_start_0
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getContentUri()Landroid/net/Uri;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/provider/PartnerItemCreator;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return v7

    .line 1131
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1133
    :cond_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1134
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1135
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 1138
    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_1

    .line 1140
    :cond_3
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 1142
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1144
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "queryForShortcutID resultID = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PartnerItemCreator"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v7
.end method

.method public updateShortcutAddTarget(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 337
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/provider/PartnerItemCreator;->queryForShortcutID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    .line 338
    const-string v2, "PartnerItemCreator"

    if-ne v0, v1, :cond_0

    .line 339
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "updateShortcut Add Target: Can\'t find packageName "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " className: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 343
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/provider/HomeScreenItemCreator;->getLaunchIntent(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 344
    const-string v1, "target_package"

    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 345
    const-string p3, "_id = ?"

    .line 346
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 348
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "updateShortcut Add Target: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Shortcut = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " intent = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    .line 349
    invoke-virtual {p2, p1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 348
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 352
    :try_start_0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 353
    const-string v3, "intent"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getContentUri()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1, v0, p3, v1}, Lcom/android/launcher3/provider/PartnerItemCreator;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 356
    const-string p1, "Exception saving icon"

    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public updateToApplicationShortcut(ILjava/lang/String;)V
    .locals 6

    .line 313
    const-string v0, ""

    const/4 v1, -0x1

    invoke-virtual {p0, p2, v1}, Lcom/android/launcher3/provider/HomeScreenItemCreator;->getLaunchIntent(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    .line 314
    invoke-virtual {p0, v1}, Lcom/android/launcher3/provider/HomeScreenItemCreator;->makeLaunchIntent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    .line 315
    const-string v2, "_id = ?"

    .line 316
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 318
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "updateToApplicationShortcut targetPackage:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " VPLIconID = "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " intent = "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    .line 319
    invoke-virtual {v1, p1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 318
    const-string v4, "PartnerItemCreator"

    invoke-static {v4, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 322
    :try_start_0
    new-instance p2, Landroid/content/ContentValues;

    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    .line 323
    const-string v5, "iconPackage"

    invoke-virtual {p2, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    const-string v5, "iconResource"

    invoke-virtual {p2, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    const-string v0, "intent"

    invoke-virtual {v1, p1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    const-string v0, "itemType"

    .line 327
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 326
    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 328
    invoke-virtual {p0}, Lcom/android/launcher3/provider/PartnerItemCreator;->getContentUri()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1, p2, v2, v3}, Lcom/android/launcher3/provider/PartnerItemCreator;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 330
    const-string p1, "Exception saving icon"

    invoke-static {v4, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public updateToApplicationShortcut(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 308
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/provider/PartnerItemCreator;->queryForShortcutID(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 309
    invoke-virtual {p0, p1, p3}, Lcom/android/launcher3/provider/PartnerItemCreator;->updateToApplicationShortcut(ILjava/lang/String;)V

    return-void
.end method
