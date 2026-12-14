.class public abstract Lcom/android/launcher3/settings/MotoSpaceHelper;
.super Ljava/lang/Object;
.source "MotoSpaceHelper.java"


# static fields
.field public static final PATTERN_BACKSLASH:Ljava/util/regex/Pattern;

.field public static final PATTERN_COMMA:Ljava/util/regex/Pattern;

.field public static final PATTERN_SEMICOLON:Ljava/util/regex/Pattern;

.field private static sMotoSpaceGrid:Ljava/lang/String;

.field private static sMotoSpaceId:Ljava/lang/String;

.field private static sMotoSpaceWallpaper:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static synthetic $r8$lambda$CPEGnASC4aquFYkG3jXU_ck1P04(Lcom/android/launcher3/Launcher;)V
    .locals 1

    .line 351
    new-instance v0, Lcom/android/launcher3/settings/MotoSpaceHelper$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/android/launcher3/settings/MotoSpaceHelper$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FNRqe3e7uUl99M2_ozXjgVz3M6A(Lcom/android/launcher3/Launcher;)V
    .locals 1

    .line 337
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->goToNormalState()V

    .line 338
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getOverlayManager()Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->hideOverlay(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ONJi4eSb5TSF6nlrQyq6pMCQV5Q(Lcom/android/launcher3/Launcher;)V
    .locals 1

    .line 336
    new-instance v0, Lcom/android/launcher3/settings/MotoSpaceHelper$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/android/launcher3/settings/MotoSpaceHelper$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PU03W5urtGlJaKJ7J9y_dZNJPoI(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 245
    invoke-static {p0, p1}, Lcom/android/launcher3/settings/MotoSpaceHelper;->saveMotoSpaceId(Landroid/content/Context;Ljava/lang/String;)V

    .line 246
    invoke-static {p0, p1, p2, p3}, Lcom/android/launcher3/settings/MotoSpaceHelper;->saveMotoSpaceConfig(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)V

    .line 247
    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->clearAllTasks()V

    .line 248
    invoke-static {p0}, Lcom/android/launcher3/settings/MotoSpaceHelper;->init(Landroid/content/Context;)V

    .line 249
    invoke-static {p0}, Lcom/android/launcher3/LauncherProvider;->forceUpdateHelper(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XGqcisTT7NFS3BLIujiWNNBkM9s(Lcom/android/launcher3/Launcher;)V
    .locals 1

    const/4 v0, 0x1

    .line 351
    invoke-virtual {p0, v0}, Lcom/android/launcher3/Launcher;->recreate(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$c_2S__g2DmYSKoztqBd6Asvumf4(Ljava/lang/Runnable;Landroid/content/Context;)V
    .locals 4

    .line 331
    const-class v0, Lcom/android/launcher3/settings/MotoSpaceHelper;

    monitor-enter v0

    .line 332
    :try_start_0
    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->stopLoader()V

    .line 333
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLaunchers()Ljava/util/List;

    move-result-object v1

    .line 334
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 335
    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/android/launcher3/settings/MotoSpaceHelper$$ExternalSyntheticLambda4;

    invoke-direct {v3}, Lcom/android/launcher3/settings/MotoSpaceHelper$$ExternalSyntheticLambda4;-><init>()V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz p0, :cond_1

    .line 342
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 348
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_2

    .line 349
    invoke-static {p1}, Lcom/android/launcher3/LauncherAppState;->getIDP(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->updateConfig(Landroid/content/Context;)V

    .line 350
    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/android/launcher3/settings/MotoSpaceHelper$$ExternalSyntheticLambda5;

    invoke-direct {p1}, Lcom/android/launcher3/settings/MotoSpaceHelper$$ExternalSyntheticLambda5;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    .line 353
    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    .line 355
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic $r8$lambda$dLd-dRmEsCf5aS74bhhNH_KHzdE(Landroid/content/Context;)V
    .locals 2

    .line 388
    sget-object v0, Lcom/android/launcher3/settings/MotoSpaceHelper;->sMotoSpaceId:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/launcher3/settings/MotoSpaceHelper;->isUnplugged(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x12c

    .line 389
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    :cond_0
    const/4 v0, 0x0

    .line 391
    invoke-static {p0, v0}, Lcom/android/launcher3/settings/MotoSpaceHelper;->saveMotoSpaceId(Landroid/content/Context;Ljava/lang/String;)V

    .line 392
    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->clearMotoSpace()V

    .line 393
    invoke-static {p0}, Lcom/android/launcher3/LauncherProvider;->forceUpdateHelper(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nP7aRBRIKsbfyQs-No4FmjrgLiM(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 428
    invoke-static {p0, p1}, Lcom/android/launcher3/settings/MotoSpaceHelper;->removeMotoSpaceConfig(Landroid/content/Context;Ljava/lang/String;)V

    .line 429
    invoke-static {p0, p1}, Lcom/android/launcher3/settings/MotoSpaceHelper;->disableMotoSpace(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 85
    const-string v0, ","

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/settings/MotoSpaceHelper;->PATTERN_COMMA:Ljava/util/regex/Pattern;

    .line 86
    const-string v0, "/"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/settings/MotoSpaceHelper;->PATTERN_BACKSLASH:Ljava/util/regex/Pattern;

    .line 87
    const-string v0, ";"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/settings/MotoSpaceHelper;->PATTERN_SEMICOLON:Ljava/util/regex/Pattern;

    return-void
.end method

.method private static clearAllTasks()V
    .locals 2

    .line 319
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 321
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    .line 322
    instance-of v1, v0, Lcom/android/quickstep/views/RecentsView;

    if-eqz v1, :cond_0

    .line 323
    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->clearAll()V

    :cond_0
    return-void
.end method

.method private static clearMotoSpace()V
    .locals 1

    const/4 v0, 0x0

    .line 404
    sput-object v0, Lcom/android/launcher3/settings/MotoSpaceHelper;->sMotoSpaceId:Ljava/lang/String;

    .line 405
    sput-object v0, Lcom/android/launcher3/settings/MotoSpaceHelper;->sMotoSpaceGrid:Ljava/lang/String;

    .line 406
    sput-object v0, Lcom/android/launcher3/settings/MotoSpaceHelper;->sMotoSpaceWallpaper:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static disableMotoSpace(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 378
    :cond_0
    const-string v1, "moto_space_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 377
    :goto_0
    invoke-static {p0, v0}, Lcom/android/launcher3/settings/MotoSpaceHelper;->disableMotoSpace(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static disableMotoSpace(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    .line 382
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Call > disableMotoSpace: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/android/launcher3/settings/MotoSpaceHelper;->sMotoSpaceId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MotoSpaceHelper"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 383
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->isExtremePowerSavingModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/android/launcher3/settings/MotoSpaceHelper;->sMotoSpaceId:Ljava/lang/String;

    .line 384
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 385
    invoke-static {p1}, Lcom/android/launcher3/settings/MotoSpaceHelper;->isExtremePowerSavingMode(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/android/launcher3/settings/MotoSpaceHelper;->sMotoSpaceId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 386
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Exec > disableMotoSpace: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/android/launcher3/settings/MotoSpaceHelper;->sMotoSpaceId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 387
    new-instance p1, Lcom/android/launcher3/settings/MotoSpaceHelper$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/android/launcher3/settings/MotoSpaceHelper$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/android/launcher3/settings/MotoSpaceHelper;->restart(Landroid/content/Context;Ljava/lang/Runnable;Z)V

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static enableMotoSpace(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 5

    .line 227
    const-string v0, "moto_space_id"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 228
    const-string v2, "moto_space_force_restart"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 229
    const-string v4, "enableMotoSpace: "

    if-nez v2, :cond_0

    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->isMotoSpaceEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/android/launcher3/settings/MotoSpaceHelper;->sMotoSpaceId:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 230
    const-string p0, " is already enabled"

    filled-new-array {v4, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-object v1

    .line 233
    :cond_0
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 234
    const-string v2, "moto_space_apps"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 235
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 236
    new-array v2, v3, [Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/android/launcher3/settings/MotoSpaceHelper;->PATTERN_COMMA:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v2

    .line 237
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    array-length v4, v2

    if-nez v4, :cond_2

    goto :goto_1

    .line 244
    :cond_2
    new-instance v4, Lcom/android/launcher3/settings/MotoSpaceHelper$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, v0, v2, p1}, Lcom/android/launcher3/settings/MotoSpaceHelper$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p0, v4, v3}, Lcom/android/launcher3/settings/MotoSpaceHelper;->restart(Landroid/content/Context;Ljava/lang/Runnable;Z)V

    return-object v1

    .line 238
    :cond_3
    :goto_1
    const-string p0, "Moto space id or apps is not provided: "

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    filled-new-array {p0, v0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    .line 239
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 240
    const-string p1, "error_key"

    const/16 v0, 0x65

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method

.method public static getMotoSpaceApp(Lcom/android/launcher3/util/PackageManagerHelper;Ljava/lang/String;Landroid/os/UserHandle;)Lcom/android/launcher3/model/data/ItemInfo;
    .locals 7

    .line 466
    const-string v0, "*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 467
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 470
    :goto_0
    invoke-static {p1}, Lcom/android/launcher3/settings/MotoSpaceHelper;->parseItem(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    .line 471
    iget-object v3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3, p2}, Lcom/android/launcher3/util/PackageManagerHelper;->getAppLaunchIntent(Ljava/lang/String;Landroid/os/UserHandle;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 475
    :cond_1
    new-instance v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v3}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>()V

    .line 476
    iput v2, v3, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    .line 477
    iput-object p0, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 478
    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, [I

    aget p1, p1, v2

    const/16 v4, 0x3e8

    const/4 v5, -0x1

    if-eq p1, v5, :cond_2

    .line 479
    move-object p1, p0

    check-cast p1, [I

    aget p1, p1, v2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    move p1, v4

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    iput p1, v3, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-eqz v0, :cond_4

    const/16 p1, -0x65

    goto :goto_2

    :cond_4
    const/16 p1, -0x64

    .line 480
    :goto_2
    iput p1, v3, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    .line 481
    move-object p1, p0

    check-cast p1, [I

    aget p1, p1, v1

    const/4 v6, 0x2

    if-eq p1, v5, :cond_5

    move-object p1, p0

    check-cast p1, [I

    aget p1, p1, v6

    if-eq p1, v5, :cond_5

    .line 482
    move-object p1, p0

    check-cast p1, [I

    aget v4, p1, v1

    goto :goto_3

    :cond_5
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move v4, v2

    :goto_3
    iput v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 483
    move-object p1, p0

    check-cast p1, [I

    aget p1, p1, v6

    if-eq p1, v5, :cond_7

    check-cast p0, [I

    aget v2, p0, v6

    :cond_7
    iput v2, v3, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 484
    iput v1, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 485
    iput v1, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 486
    iput-object p2, v3, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    return-object v3
.end method

.method private static getMotoSpaceApps(Lcom/android/launcher3/util/PackageManagerHelper;Ljava/util/List;Landroid/os/UserHandle;)Ljava/util/List;
    .locals 2

    .line 281
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 282
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 283
    invoke-static {p0, v1, p2}, Lcom/android/launcher3/settings/MotoSpaceHelper;->getMotoSpaceApp(Lcom/android/launcher3/util/PackageManagerHelper;Ljava/lang/String;Landroid/os/UserHandle;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 285
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static getMotoSpaceDb()Ljava/lang/String;
    .locals 1

    .line 185
    sget-object v0, Lcom/android/launcher3/settings/MotoSpaceHelper;->sMotoSpaceId:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/launcher3/settings/MotoSpaceHelper;->getMotoSpaceDb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getMotoSpaceDb(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".db"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getMotoSpaceGrid()Ljava/lang/String;
    .locals 1

    .line 207
    sget-object v0, Lcom/android/launcher3/settings/MotoSpaceHelper;->sMotoSpaceGrid:Ljava/lang/String;

    return-object v0
.end method

.method private static getMotoSpaceId(Landroid/content/SharedPreferences;)Ljava/lang/String;
    .locals 2

    .line 121
    const-string v0, "moto_space_id"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getMotoSpaceWallpaper()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 518
    new-instance v0, Lcom/android/launcher3/graphics/ScaleTypeDrawable;

    sget-object v1, Lcom/android/launcher3/settings/MotoSpaceHelper;->sMotoSpaceWallpaper:Landroid/graphics/drawable/Drawable;

    invoke-direct {v0, v1}, Lcom/android/launcher3/graphics/ScaleTypeDrawable;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static getMotoSpaceWidget(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)Lcom/android/launcher3/model/data/ItemInfo;
    .locals 6

    .line 437
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 438
    const-string p0, "com.motorola.timeweatherwidget/com.motorola.commandcenter.ring.RingProvider;0;0;0"

    .line 441
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 442
    const-string p1, "2x1"

    .line 444
    :cond_1
    invoke-static {p0}, Lcom/android/launcher3/settings/MotoSpaceHelper;->parseItem(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    .line 445
    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    .line 446
    invoke-static {p1}, Lcom/android/launcher3/InvariantDeviceProfile;->getSpanXY(Ljava/lang/String;)[I

    move-result-object p1

    .line 447
    new-instance v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v0}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;-><init>(ILandroid/content/ComponentName;)V

    .line 448
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, [I

    const/4 v3, 0x0

    aget v0, v0, v3

    if-eq v0, v2, :cond_2

    move-object v0, p0

    check-cast v0, [I

    aget v0, v0, v3

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    iput v0, v1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    const/16 v0, -0x64

    .line 449
    iput v0, v1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    .line 450
    move-object v0, p0

    check-cast v0, [I

    const/4 v4, 0x1

    aget v0, v0, v4

    const/4 v5, 0x2

    if-eq v0, v2, :cond_3

    move-object v0, p0

    check-cast v0, [I

    aget v0, v0, v5

    if-eq v0, v2, :cond_3

    .line 451
    move-object v0, p0

    check-cast v0, [I

    aget v0, v0, v4

    goto :goto_1

    :cond_3
    const/16 v0, 0x3e8

    :goto_1
    iput v0, v1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 452
    move-object v0, p0

    check-cast v0, [I

    aget v0, v0, v5

    if-eq v0, v2, :cond_4

    check-cast p0, [I

    aget p0, p0, v5

    goto :goto_2

    :cond_4
    move p0, v3

    :goto_2
    iput p0, v1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 453
    aget p0, p1, v3

    iput p0, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 454
    aget p0, p1, v4

    iput p0, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    const/16 p0, 0x2b

    .line 455
    iput p0, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    .line 457
    iput-object p2, v1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 458
    sget-boolean p0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p0, :cond_5

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_5
    return-object v1
.end method

.method public static init(Landroid/content/Context;)V
    .locals 2

    .line 95
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 96
    invoke-static {v0}, Lcom/android/launcher3/settings/MotoSpaceHelper;->getMotoSpaceId(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/android/launcher3/settings/MotoSpaceHelper;->sMotoSpaceId:Ljava/lang/String;

    .line 97
    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->isMotoSpaceEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 98
    invoke-static {p0, v0}, Lcom/android/launcher3/settings/MotoSpaceHelper;->loadMotoSpaceConfig(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 100
    sput-object p0, Lcom/android/launcher3/settings/MotoSpaceHelper;->sMotoSpaceGrid:Ljava/lang/String;

    .line 101
    sput-object p0, Lcom/android/launcher3/settings/MotoSpaceHelper;->sMotoSpaceWallpaper:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static isExtremePowerSavingMode(Ljava/lang/String;)Z
    .locals 1

    .line 203
    const-string v0, "extreme_power_saving_mode"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isExtremePowerSavingModeEnabled()Z
    .locals 1

    .line 199
    sget-object v0, Lcom/android/launcher3/settings/MotoSpaceHelper;->sMotoSpaceId:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/launcher3/settings/MotoSpaceHelper;->isExtremePowerSavingMode(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isMotoSpaceEnabled()Z
    .locals 1

    .line 193
    sget-object v0, Lcom/android/launcher3/settings/MotoSpaceHelper;->sMotoSpaceId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static isUnplugged(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 400
    const-string v0, "up_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static loadMotoSpaceConfig(Landroid/content/Context;Landroid/content/SharedPreferences;)V
    .locals 4

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/android/launcher3/settings/MotoSpaceHelper;->sMotoSpaceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_grid_config"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 126
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 127
    const-string v0, "3_by_2"

    sput-object v0, Lcom/android/launcher3/settings/MotoSpaceHelper;->sMotoSpaceGrid:Ljava/lang/String;

    goto :goto_0

    .line 129
    :cond_0
    sput-object v0, Lcom/android/launcher3/settings/MotoSpaceHelper;->sMotoSpaceGrid:Ljava/lang/String;

    .line 131
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/android/launcher3/settings/MotoSpaceHelper;->sMotoSpaceId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_wallpaper"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 132
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 133
    sput-object v1, Lcom/android/launcher3/settings/MotoSpaceHelper;->sMotoSpaceWallpaper:Landroid/graphics/drawable/Drawable;

    .line 134
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v3, "Moto space wallpaper: "

    if-eqz v0, :cond_1

    .line 135
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 136
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/settings/MotoSpaceHelper;->sMotoSpaceWallpaper:Landroid/graphics/drawable/Drawable;

    .line 138
    :cond_1
    sget-object v0, Lcom/android/launcher3/settings/MotoSpaceHelper;->sMotoSpaceWallpaper:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/android/launcher3/settings/MotoSpaceHelper;->sMotoSpaceId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_wallpaper_config"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 139
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 141
    sget-object v0, Lcom/android/launcher3/settings/MotoSpaceHelper;->PATTERN_BACKSLASH:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object p1

    .line 142
    array-length v0, p1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    .line 143
    aget-object v1, p1, v0

    const/4 v2, 0x1

    .line 144
    aget-object p1, p1, v2

    .line 145
    filled-new-array {v3, v1, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 147
    :try_start_0
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v0

    .line 148
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 150
    :cond_2
    const-string v2, "drawable"

    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_3

    .line 154
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    .line 153
    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    sput-object p0, Lcom/android/launcher3/settings/MotoSpaceHelper;->sMotoSpaceWallpaper:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 157
    const-string p1, "load Moto space wallpaper error"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    .line 161
    :cond_3
    :goto_1
    sget-object p0, Lcom/android/launcher3/settings/MotoSpaceHelper;->sMotoSpaceId:Ljava/lang/String;

    sget-object p1, Lcom/android/launcher3/settings/MotoSpaceHelper;->sMotoSpaceGrid:Ljava/lang/String;

    sget-object v0, Lcom/android/launcher3/settings/MotoSpaceHelper;->sMotoSpaceWallpaper:Landroid/graphics/drawable/Drawable;

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method

.method private static parseItem(Ljava/lang/String;)Landroid/util/Pair;
    .locals 7

    .line 491
    sget-object v0, Lcom/android/launcher3/settings/MotoSpaceHelper;->PATTERN_SEMICOLON:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    .line 492
    new-array v1, v0, [I

    const/4 v2, 0x0

    const/4 v3, -0x1

    aput v3, v1, v2

    const/4 v4, 0x1

    aput v3, v1, v4

    const/4 v5, 0x2

    aput v3, v1, v5

    .line 493
    array-length v3, p0

    if-le v3, v4, :cond_0

    .line 495
    :try_start_0
    aget-object v3, p0, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 497
    :catch_0
    const-string v3, "Wrong screen value: "

    aget-object v6, p0, v4

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    .line 500
    :cond_0
    :goto_0
    array-length v3, p0

    if-le v3, v5, :cond_1

    .line 502
    :try_start_1
    aget-object v3, p0, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v1, v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 504
    :catch_1
    const-string v3, "Wrong cell x value: "

    aget-object v4, p0, v5

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    .line 507
    :cond_1
    :goto_1
    array-length v3, p0

    if-le v3, v0, :cond_2

    .line 509
    :try_start_2
    aget-object v3, p0, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v1, v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    .line 511
    :catch_2
    const-string v3, "Wrong cell y value: "

    aget-object v0, p0, v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    .line 514
    :cond_2
    :goto_2
    new-instance v0, Landroid/util/Pair;

    aget-object p0, p0, v2

    invoke-direct {v0, p0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static printIconShapeIfNeed(Landroid/content/Context;)V
    .locals 5

    .line 522
    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->isMotoSpaceEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 525
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    .line 527
    const-string v1, "config_icon_mask"

    const-string v2, "string"

    const-string v3, "android"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    .line 526
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    .line 530
    :try_start_0
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 532
    invoke-virtual {p0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 531
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 533
    :catch_0
    const-string p0, ""

    .line 537
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "config_icon_mask: "

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static removeMotoSpace(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    .line 418
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeMotoSpace > "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->getBundleStr(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotoSpaceHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 420
    const-string v0, "moto_space_id"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 421
    const-string p0, "removeMotoSpace: motoSpaceId is empty"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    .line 422
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 423
    const-string p1, "error_key"

    const/16 v0, 0x66

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p0

    .line 427
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/launcher3/settings/MotoSpaceHelper$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p1}, Lcom/android/launcher3/settings/MotoSpaceHelper$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-object v1
.end method

.method private static removeMotoSpaceConfig(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 165
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 166
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_grid_config"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_wallpaper_config"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 169
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 170
    invoke-static {p0, p1}, Lcom/android/launcher3/settings/MotoSpaceHelper;->removeWallpaperFileIfNeed(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static removeWallpaperFileIfNeed(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 174
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_wallpaper"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 175
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 176
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public static restart(Landroid/content/Context;Ljava/lang/Runnable;Z)V
    .locals 1

    .line 329
    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->stopLoader()V

    .line 330
    sget-object p2, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/launcher3/settings/MotoSpaceHelper$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1, p0}, Lcom/android/launcher3/settings/MotoSpaceHelper$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Runnable;Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static saveMotoSpaceConfig(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    .line 256
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 257
    const-string v1, "moto_space_widget"

    const/4 v2, 0x0

    invoke-virtual {p3, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 258
    const-string v1, "moto_space_widget_size"

    invoke-virtual {p3, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 259
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 260
    const-string p2, "moto_space_grid"

    invoke-virtual {p3, p2, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 261
    const-string p2, "moto_space_wallpaper"

    invoke-virtual {p3, p2, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 262
    const-string p2, "moto_space_wallpaper_file"

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/ParcelFileDescriptor;

    move-object v3, p1

    .line 263
    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 264
    new-instance p1, Lcom/android/launcher3/util/PackageManagerHelper;

    invoke-direct {p1, p0}, Lcom/android/launcher3/util/PackageManagerHelper;-><init>(Landroid/content/Context;)V

    .line 265
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p3

    .line 266
    invoke-static {v3}, Lcom/android/launcher3/settings/MotoSpaceHelper;->getMotoSpaceDb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 267
    invoke-static {v4, v5, p3}, Lcom/android/launcher3/settings/MotoSpaceHelper;->getMotoSpaceWidget(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v2

    .line 268
    invoke-static {p1, v6, p3}, Lcom/android/launcher3/settings/MotoSpaceHelper;->getMotoSpaceApps(Lcom/android/launcher3/util/PackageManagerHelper;Ljava/util/List;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object p1

    .line 266
    invoke-static {p0, v1, v2, p1, p3}, Lcom/android/launcher3/LauncherProvider;->initMotoSpaceDb(Landroid/content/Context;Ljava/lang/String;Lcom/android/launcher3/model/data/ItemInfo;Ljava/util/List;Landroid/os/UserHandle;)V

    .line 269
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 270
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_grid_config"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 271
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    .line 272
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_wallpaper_config"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 274
    :cond_0
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 275
    invoke-static {p0, v3, p2}, Lcom/android/launcher3/settings/MotoSpaceHelper;->saveWallpaperFileIfNeed(Landroid/content/Context;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;)V

    return-void
.end method

.method private static saveMotoSpaceId(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 106
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/launcher3/settings/MotoSpaceHelper;->saveMotoSpaceId(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method private static saveMotoSpaceId(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 2

    .line 110
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 111
    const-string v0, "Save Moto space id: "

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 112
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "moto_space_id"

    if-eqz v0, :cond_0

    .line 113
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 115
    :cond_0
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 117
    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static saveWallpaper(Landroid/os/ParcelFileDescriptor;Ljava/io/File;)V
    .locals 4

    .line 301
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 302
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/high16 p1, 0x100000

    .line 303
    :try_start_2
    new-array p1, p1, [B

    .line 305
    :goto_0
    invoke-virtual {v0, p1}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    .line 306
    invoke-virtual {v1, p1, v3, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 308
    :cond_0
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_6

    :catch_0
    move-exception p1

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_3

    .line 301
    :goto_1
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    :try_start_6
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 309
    :goto_5
    const-string v0, "Save wallpaper error"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 312
    :goto_6
    :try_start_9
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_7

    :catch_1
    move-exception p0

    .line 314
    const-string p1, "Close wallpaper pfd error"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :goto_7
    return-void
.end method

.method private static saveWallpaperFileIfNeed(Landroid/content/Context;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 294
    const-string/jumbo v0, "wallpaperPfd: "

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 295
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_wallpaper"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lcom/android/launcher3/settings/MotoSpaceHelper;->saveWallpaper(Landroid/os/ParcelFileDescriptor;Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method public static stopLoader()V
    .locals 2

    .line 360
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncherModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 362
    const-string v1, "Stop loader"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 363
    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->stopLoader()Z

    .line 364
    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->setReload()V

    :cond_0
    return-void
.end method
