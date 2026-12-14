.class public Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;
.super Landroid/content/ContentProvider;
.source "SecondaryDisplayLauncherProvider.java"


# instance fields
.field private mDatabaseHelper:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider$DatabaseHelper;


# direct methods
.method public static synthetic $r8$lambda$vt-uY65Z4RBzc9TjfXx-24QDULo(I)[Ljava/lang/String;
    .locals 0

    .line 112
    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mpreloadShortcuts(Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;->preloadShortcuts(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 75
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method private deleteForIntent(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J
    .locals 1

    .line 411
    const-string p0, "intent=?"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const-string v0, "favorites"

    invoke-virtual {p1, v0, p0, p2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method private existsIntent(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z
    .locals 0

    .line 405
    invoke-static {}, Lcom/android/launcher3/secondarydisplay/SdlSettings$Favorites;->getQueryForIntentSql()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    .line 406
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 407
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return p1

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_1

    .line 405
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw p1
.end method

.method private getItemExtras(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2

    .line 289
    const-string p0, "display"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    .line 293
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 295
    :try_start_0
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    .line 297
    const-string v1, "Add extra display error: "

    filled-new-array {v1, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return-object v0
.end method

.method private getItemInfo(Ljava/lang/String;Landroid/content/Context;Landroid/content/pm/LauncherApps;Landroid/os/UserHandle;)Lcom/android/launcher3/model/data/ItemInfo;
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 334
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;->getItemInfo(Ljava/lang/String;Landroid/content/Context;Landroid/content/pm/LauncherApps;Landroid/os/UserHandle;Z)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p0

    return-object p0
.end method

.method private getItemInfo(Ljava/lang/String;Landroid/content/Context;Landroid/content/pm/LauncherApps;Landroid/os/UserHandle;Z)Lcom/android/launcher3/model/data/ItemInfo;
    .locals 2

    if-nez p1, :cond_0

    .line 350
    const-string p0, ""

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    invoke-static {p0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 352
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 353
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 354
    invoke-virtual {p3, v0, p4}, Landroid/content/pm/LauncherApps;->resolveActivity(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 356
    new-instance v1, Lcom/android/launcher3/model/data/AppInfo;

    invoke-direct {v1, p2, v0, p4}, Lcom/android/launcher3/model/data/AppInfo;-><init>(Landroid/content/Context;Landroid/content/pm/LauncherActivityInfo;Landroid/os/UserHandle;)V

    .line 357
    invoke-virtual {v0}, Landroid/content/pm/LauncherActivityInfo;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_4

    if-eqz p0, :cond_2

    if-eqz p5, :cond_4

    :cond_2
    if-eqz p0, :cond_3

    .line 361
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 363
    :cond_3
    invoke-static {p2, p3, p1, p4}, Lcom/android/launcher3/Utilities;->getActivityList(Landroid/content/Context;Landroid/content/pm/LauncherApps;Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object p0

    .line 364
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_4

    const/4 p1, 0x0

    .line 365
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/LauncherActivityInfo;

    .line 366
    new-instance p1, Lcom/android/launcher3/model/data/AppInfo;

    invoke-direct {p1, p2, p0, p4}, Lcom/android/launcher3/model/data/AppInfo;-><init>(Landroid/content/Context;Landroid/content/pm/LauncherActivityInfo;Landroid/os/UserHandle;)V

    .line 367
    invoke-virtual {p0}, Landroid/content/pm/LauncherActivityInfo;->getLabel()Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    return-object p1

    :cond_4
    return-object v1
.end method

.method private getLauncherActivityInfo(Landroid/content/ComponentName;)Landroid/content/pm/LauncherActivityInfo;
    .locals 1

    .line 304
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/content/pm/LauncherApps;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/LauncherApps;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 305
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/LauncherApps;->resolveActivity(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object p0

    return-object p0
.end method

.method private insertItem(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;Landroid/content/pm/LauncherApps;Landroid/os/UserHandle;ILjava/lang/String;)I
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    move-object v1, p6

    .line 339
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;->getItemInfo(Ljava/lang/String;Landroid/content/Context;Landroid/content/pm/LauncherApps;Landroid/os/UserHandle;Z)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    add-int/lit8 p1, p5, 0x1

    .line 341
    iput p5, p0, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    move p6, p1

    goto :goto_0

    :cond_0
    move p6, p5

    .line 343
    :goto_0
    invoke-static {v2, v4}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getSerialNumberForUser(Landroid/content/Context;Landroid/os/UserHandle;)J

    move-result-wide p3

    const/4 p5, 0x0

    move-object p1, p2

    move-object p2, p0

    move-object p0, v0

    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;->insertItem(Landroid/database/sqlite/SQLiteDatabase;Lcom/android/launcher3/model/data/ItemInfo;JLjava/lang/String;)J

    return p6
.end method

.method private insertItem(Landroid/database/sqlite/SQLiteDatabase;Lcom/android/launcher3/model/data/ItemInfo;JLjava/lang/String;)J
    .locals 3

    .line 386
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "Insert item: "

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_0
    if-nez p2, :cond_1

    const-wide/16 p0, 0x0

    return-wide p0

    .line 389
    :cond_1
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 390
    iget-object v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "title"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "intent"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "itemType"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v1, -0x64

    .line 393
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "container"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 394
    const-string v1, "profileId"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 396
    iget-object p3, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;->mDatabaseHelper:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider$DatabaseHelper;

    invoke-virtual {p3, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider$DatabaseHelper;->generateNewItemId(Landroid/database/sqlite/SQLiteDatabase;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string p4, "_id"

    invoke-virtual {v0, p4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 397
    iget p2, p2, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    if-eqz p2, :cond_2

    goto :goto_0

    .line 398
    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;->mDatabaseHelper:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider$DatabaseHelper;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider$DatabaseHelper;->getNewRank(Landroid/database/sqlite/SQLiteDatabase;)I

    move-result p2

    .line 397
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "rank"

    invoke-virtual {v0, p2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 399
    const-string p0, "extras"

    invoke-virtual {v0, p0, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    const-string p0, "favorites"

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p0

    return-wide p0
.end method

.method private insertTopEndItem(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;Landroid/content/pm/LauncherApps;Landroid/os/UserHandle;)V
    .locals 7

    .line 375
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$string;->workspace_preload_top_end_item:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 376
    invoke-direct {p0, v0, p2, p3, p4}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;->getItemInfo(Ljava/lang/String;Landroid/content/Context;Landroid/content/pm/LauncherApps;Landroid/os/UserHandle;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 p3, -0x1

    .line 378
    iput p3, v3, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    .line 379
    invoke-static {p2, p4}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getSerialNumberForUser(Landroid/content/Context;Landroid/os/UserHandle;)J

    move-result-wide v4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;->insertItem(Landroid/database/sqlite/SQLiteDatabase;Lcom/android/launcher3/model/data/ItemInfo;JLjava/lang/String;)J

    return-void

    .line 381
    :cond_0
    const-string p0, "Desktop top end item is blank"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method

.method private isSdlFocused()Landroid/os/Bundle;
    .locals 4

    .line 276
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 277
    invoke-static {}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getSdl()Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;

    move-result-object v0

    .line 278
    const-string v1, "result"

    if-nez v0, :cond_0

    .line 279
    const-string v0, "isSdlFocused: SDL is null"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 280
    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0

    .line 282
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "isSdlFocused: "

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 283
    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method

.method private preloadShortcuts(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 9

    if-nez p2, :cond_1

    if-eqz p2, :cond_0

    .line 328
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_0
    return-void

    .line 311
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/android/launcher3/secondarydisplay/SdlPartner;->loadDesktopShortcuts(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 312
    const-class v1, Landroid/content/pm/LauncherApps;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/content/pm/LauncherApps;

    .line 313
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    .line 315
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 316
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    move v7, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    .line 317
    :try_start_1
    invoke-direct/range {v2 .. v8}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;->insertItem(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;Landroid/content/pm/LauncherApps;Landroid/os/UserHandle;ILjava/lang/String;)I

    move-result v7

    move-object p0, v2

    move-object p1, v3

    move-object p2, v4

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_5

    :catch_0
    move-exception v0

    :goto_2
    move-object p0, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v4, p2

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v4, p2

    goto :goto_2

    :cond_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    .line 319
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/launcher3/R$array;->workspace_preload_items:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    const/4 p2, 0x0

    :goto_3
    if-ge p2, p1, :cond_3

    aget-object v8, p0, p2

    .line 321
    invoke-direct/range {v2 .. v8}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;->insertItem(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;Landroid/content/pm/LauncherApps;Landroid/os/UserHandle;ILjava/lang/String;)I

    move-result v7

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    .line 323
    :cond_3
    invoke-direct {v2, v4, v3, v5, v6}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;->insertTopEndItem(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;Landroid/content/pm/LauncherApps;Landroid/os/UserHandle;)V

    .line 324
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 328
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    .line 326
    :goto_4
    :try_start_2
    sget-boolean p1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p1, :cond_4

    const-string p1, "Error on loading desktop shortcuts"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 328
    :cond_4
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :goto_5
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 329
    throw p0
.end method


# virtual methods
.method public bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    .locals 0

    .line 142
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    move-result p0

    return p0
.end method

.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    .line 162
    const-string v3, "Delete shortcut "

    const-string v7, "Add shortcut "

    const-string/jumbo v4, "update_ranks"

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v4, :cond_9

    if-nez v2, :cond_0

    move-object v0, v8

    goto :goto_0

    .line 167
    :cond_0
    :try_start_0
    const-string v0, "sqls"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    .line 168
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_4

    .line 169
    iget-object v3, v1, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;->mDatabaseHelper:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider$DatabaseHelper;

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 170
    :try_start_1
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 171
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v9

    :goto_1
    if-ge v5, v4, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    .line 172
    sget-boolean v7, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v7, :cond_1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    :goto_2
    move v2, v9

    goto :goto_6

    .line 173
    :cond_1
    :goto_3
    invoke-virtual {v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_1

    .line 175
    :cond_2
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    if-eqz v2, :cond_3

    .line 177
    const-string v0, "notifyChange"

    invoke-virtual {v2, v0, v9}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v2, v0

    goto :goto_5

    :cond_3
    :goto_4
    move v2, v9

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v3, v8

    goto :goto_2

    :cond_4
    move-object v3, v8

    goto :goto_4

    .line 180
    :goto_5
    :try_start_2
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v3, :cond_5

    .line 183
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 184
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_5
    if-eqz v2, :cond_6

    .line 187
    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/secondarydisplay/SdlSettings$Favorites;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v1, v2, v8, v9}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;Z)V

    :cond_6
    return-object v0

    :catchall_2
    move-exception v0

    :goto_6
    if-eqz v3, :cond_7

    .line 183
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 184
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_7
    if-eqz v2, :cond_8

    .line 187
    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/secondarydisplay/SdlSettings$Favorites;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v1, v2, v8, v9}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;Z)V

    .line 190
    :cond_8
    throw v0

    .line 191
    :cond_9
    const-string v4, "add_shortcut"

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, " is invalid"

    const-string v10, " error"

    const-string v11, " success"

    const-string v6, "componentName"

    const/4 v14, 0x1

    const-string v15, "Shortcut "

    const-wide/16 v16, 0x0

    const-string v12, "success"

    if-eqz v4, :cond_10

    .line 192
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 196
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 197
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 198
    invoke-direct {v1, v3}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;->getLauncherActivityInfo(Landroid/content/ComponentName;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 201
    :try_start_3
    iget-object v5, v1, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;->mDatabaseHelper:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider$DatabaseHelper;

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 202
    :try_start_4
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v6, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v6

    .line 203
    invoke-virtual {v6, v9}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v1, v5, v8}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;->existsIntent(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-nez v8, :cond_b

    move-object v8, v3

    .line 204
    :try_start_5
    new-instance v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v3}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>()V

    .line 205
    invoke-virtual {v4}, Landroid/content/pm/LauncherActivityInfo;->getLabel()Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 206
    iput-object v6, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 208
    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getDefaultUserSerial(Landroid/content/Context;)J

    move-result-wide v18

    .line 209
    invoke-direct {v1, v2}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;->getItemExtras(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object v2, v5

    move-wide/from16 v4, v18

    .line 207
    :try_start_6
    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;->insertItem(Landroid/database/sqlite/SQLiteDatabase;Lcom/android/launcher3/model/data/ItemInfo;JLjava/lang/String;)J

    move-result-wide v3

    cmp-long v3, v3, v16

    if-lez v3, :cond_c

    .line 211
    filled-new-array {v7, v0, v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 213
    :try_start_7
    invoke-virtual {v13, v12, v14}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 216
    :try_start_8
    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/secondarydisplay/SdlSettings$Favorites;->CONTENT_URI:Landroid/net/Uri;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v9}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eqz v2, :cond_a

    .line 226
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_a
    return-object v13

    :catchall_3
    move-exception v0

    :goto_7
    move-object v8, v2

    goto :goto_b

    :catch_0
    move-exception v0

    goto :goto_a

    :catchall_4
    move-exception v0

    .line 216
    :try_start_9
    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v3, Lcom/android/launcher3/secondarydisplay/SdlSettings$Favorites;->CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v9}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;Z)V

    .line 218
    throw v0

    :catchall_5
    move-exception v0

    move-object v2, v5

    goto :goto_7

    :catch_1
    move-exception v0

    :goto_8
    move-object v2, v5

    goto :goto_a

    :cond_b
    move-object v8, v3

    move-object v2, v5

    .line 221
    const-string v1, " exists in db"

    filled-new-array {v15, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_c
    if-eqz v2, :cond_f

    .line 226
    :goto_9
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    goto :goto_c

    :catch_2
    move-exception v0

    move-object v8, v3

    goto :goto_8

    :catchall_6
    move-exception v0

    const/4 v8, 0x0

    goto :goto_b

    :catch_3
    move-exception v0

    move-object v8, v3

    const/4 v2, 0x0

    .line 224
    :goto_a
    :try_start_a
    filled-new-array {v7, v8, v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz v2, :cond_f

    goto :goto_9

    :goto_b
    if-eqz v8, :cond_d

    .line 226
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 227
    :cond_d
    throw v0

    .line 229
    :cond_e
    filled-new-array {v15, v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    .line 231
    :cond_f
    :goto_c
    invoke-virtual {v13, v12, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v13

    .line 233
    :cond_10
    const-string v4, "delete_shortcut"

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    .line 234
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 237
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 238
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_15

    .line 241
    :try_start_b
    iget-object v5, v1, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;->mDatabaseHelper:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider$DatabaseHelper;

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 242
    :try_start_c
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v6, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v6

    .line 243
    invoke-direct {v1, v5, v6}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;->existsIntent(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_12

    .line 244
    invoke-direct {v1, v5, v6}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;->deleteForIntent(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    move-result-wide v6

    cmp-long v6, v6, v16

    if-lez v6, :cond_13

    .line 246
    filled-new-array {v3, v0, v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 248
    :try_start_d
    invoke-virtual {v4, v12, v14}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 251
    :try_start_e
    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/secondarydisplay/SdlSettings$Favorites;->CONTENT_URI:Landroid/net/Uri;

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6, v9}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;Z)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    if-eqz v5, :cond_11

    .line 261
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_11
    return-object v4

    :catchall_7
    move-exception v0

    move-object v8, v5

    goto :goto_e

    :catch_4
    move-exception v0

    move-object v8, v5

    goto :goto_d

    :catchall_8
    move-exception v0

    .line 251
    :try_start_f
    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v6, Lcom/android/launcher3/secondarydisplay/SdlSettings$Favorites;->CONTENT_URI:Landroid/net/Uri;

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7, v9}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;Z)V

    .line 253
    throw v0

    .line 256
    :cond_12
    const-string v1, " doesn\'t exist in db"

    filled-new-array {v15, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :cond_13
    if-eqz v5, :cond_16

    .line 261
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    goto :goto_f

    :catchall_9
    move-exception v0

    const/4 v7, 0x0

    move-object v8, v7

    goto :goto_e

    :catch_5
    move-exception v0

    const/4 v7, 0x0

    move-object v8, v7

    .line 259
    :goto_d
    :try_start_10
    filled-new-array {v3, v2, v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    if-eqz v8, :cond_16

    .line 261
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    goto :goto_f

    :catchall_a
    move-exception v0

    :goto_e
    if-eqz v8, :cond_14

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 262
    :cond_14
    throw v0

    .line 264
    :cond_15
    filled-new-array {v15, v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    .line 266
    :cond_16
    :goto_f
    invoke-virtual {v4, v12, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v4

    .line 269
    :cond_17
    const-string v3, "is_sdl_focused"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    .line 270
    invoke-direct {v1}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;->isSdlFocused()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    .line 272
    :cond_18
    invoke-super/range {p0 .. p3}, Landroid/content/ContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public delete(Landroid/net/Uri;Landroid/os/Bundle;)I
    .locals 11

    .line 95
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;->mDatabaseHelper:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider$DatabaseHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    .line 96
    const-string v2, "Delete "

    const-string v3, "favorites"

    const/4 v4, 0x0

    if-eqz p2, :cond_3

    const-string v5, "intent"

    invoke-virtual {p2, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 97
    const-string v6, "profileId"

    invoke-virtual {p2, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 98
    const-string v7, ""

    invoke-virtual {p2, v5, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 99
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v9, -0x1

    invoke-virtual {p2, v6, v9, v10}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 100
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    return v4

    .line 101
    :cond_0
    const-string v6, "intent=? and profileId=?"

    filled-new-array {v5, p2}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v3, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    .line 104
    sget-boolean v3, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v3, :cond_1

    filled-new-array {v2, v5, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_1
    if-eqz v0, :cond_2

    .line 105
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1, v1, v4}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;Z)V

    :cond_2
    return v0

    :cond_3
    if-eqz p2, :cond_8

    .line 107
    const-string v5, "_id"

    invoke-virtual {p2, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 108
    invoke-virtual {p2, v5}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 109
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_0

    .line 111
    :cond_4
    invoke-static {v5, p2}, Lcom/android/launcher3/Utilities;->createInSelectionQuery(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    .line 112
    invoke-interface {p2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v6

    new-instance v7, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v6, v7}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v6

    new-instance v7, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider$$ExternalSyntheticLambda1;

    invoke-direct {v7}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {v6, v7}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    .line 110
    invoke-virtual {v0, v3, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    .line 113
    sget-boolean v3, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v3, :cond_5

    filled-new-array {v2, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_5
    if-eqz v0, :cond_6

    .line 114
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1, v1, v4}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;Z)V

    :cond_6
    return v0

    :cond_7
    :goto_0
    return v4

    .line 117
    :cond_8
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->delete(Landroid/net/Uri;Landroid/os/Bundle;)I

    move-result p0

    return p0
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    .line 87
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;->mDatabaseHelper:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider$DatabaseHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 88
    const-string v1, "favorites"

    invoke-virtual {v0, v1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_0

    .line 89
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p3, v0}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;Z)V

    :cond_0
    return p2
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 124
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not yet implemented"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 5

    .line 129
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;->mDatabaseHelper:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider$DatabaseHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 130
    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;->mDatabaseHelper:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider$DatabaseHelper;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider$DatabaseHelper;->generateNewItemId(Landroid/database/sqlite/SQLiteDatabase;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "_id"

    invoke-virtual {p2, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 131
    const-string v1, "rank"

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 132
    iget-object v2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;->mDatabaseHelper:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider$DatabaseHelper;

    invoke-virtual {v2, v0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider$DatabaseHelper;->getNewRank(Landroid/database/sqlite/SQLiteDatabase;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 134
    :cond_0
    const-string v1, "favorites"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p2, v0, v3

    if-gez p2, :cond_1

    return-object v2

    .line 136
    :cond_1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, v2, p2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;Z)V

    .line 137
    invoke-static {p1, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public onCreate()Z
    .locals 4

    .line 80
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 81
    new-instance v1, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider$DatabaseHelper;

    const-string v2, "sdl.db"

    const/4 v3, 0x2

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider$DatabaseHelper;-><init>(Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;Landroid/content/Context;Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;->mDatabaseHelper:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider$DatabaseHelper;

    const/4 p0, 0x1

    return p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8

    .line 148
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider;->mDatabaseHelper:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncherProvider$DatabaseHelper;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 149
    const-string v1, "favorites"

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 156
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not yet implemented"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
