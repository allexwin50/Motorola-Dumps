.class Lcom/motorola/personalize/app/lockscreen/db/LsDatabase_Impl$1;
.super Landroidx/room/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/app/lockscreen/db/LsDatabase_Impl;->createOpenDelegate()Landroidx/room/W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/personalize/app/lockscreen/db/LsDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/db/LsDatabase_Impl;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase_Impl$1;->this$0:Lcom/motorola/personalize/app/lockscreen/db/LsDatabase_Impl;

    invoke-direct {p0, p2, p3, p4}, Landroidx/room/W;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public createAllTables(Lq0/a;)V
    .locals 0

    const-string p0, "CREATE TABLE IF NOT EXISTS `ls_mode` (`mode` INTEGER NOT NULL, `cfId` INTEGER NOT NULL, `modeApplied` INTEGER NOT NULL, `title` TEXT NOT NULL, `packageName` TEXT NOT NULL, `wallpaperFileName` TEXT NOT NULL, `wallpaperComponent` TEXT NOT NULL, `updatedTimeStamp` INTEGER NOT NULL, PRIMARY KEY(`mode`))"

    invoke-static {p1, p0}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_ls_mode_mode` ON `ls_mode` (`mode`)"

    invoke-static {p1, p0}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `ls_clock_face` (`cfId` INTEGER NOT NULL, `clockType` INTEGER NOT NULL, `mode` INTEGER NOT NULL, `description` TEXT NOT NULL, `fontName` TEXT NOT NULL, `digitalMainColor` TEXT NOT NULL, `analogMainColor` TEXT NOT NULL, `digitalColorAlphasLight` TEXT NOT NULL, `digitalColorAlphasDark` TEXT NOT NULL, `analogColorAlphasLight` TEXT NOT NULL, `analogColorAlphasDark` TEXT NOT NULL, `pickedColors` TEXT NOT NULL, `designedColors` TEXT NOT NULL, `widgetCells` INTEGER NOT NULL, `maxWidgetCounts` INTEGER NOT NULL, `widgetsArrangement` INTEGER NOT NULL, `widgetList` TEXT NOT NULL, `fontSizeConfig` TEXT NOT NULL, `modernForegroundFileName` TEXT NOT NULL, `modernBackgroundFileName` TEXT NOT NULL, `lastUpdatedTime` INTEGER NOT NULL, `version` INTEGER NOT NULL, `migrateFields` TEXT NOT NULL, PRIMARY KEY(`cfId`))"

    invoke-static {p1, p0}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_ls_clock_face_cfId` ON `ls_clock_face` (`cfId`)"

    invoke-static {p1, p0}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `modern_clock_depth_resize_metadata` (`clockFaceId` INTEGER NOT NULL, `clockColor` INTEGER NOT NULL, `resizeState` TEXT NOT NULL, `previewRectPx` TEXT NOT NULL, `normalizedRect` TEXT NOT NULL, `fontSizeSnapshot` TEXT NOT NULL, `foregroundWallpaperFileName` TEXT NOT NULL, `backgroundWallpaperFileName` TEXT NOT NULL, PRIMARY KEY(`clockFaceId`))"

    invoke-static {p1, p0}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, p0}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'9fad21d535db469f0c306f188fa95371\')"

    invoke-static {p1, p0}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    return-void
.end method

.method public dropAllTables(Lq0/a;)V
    .locals 0

    const-string p0, "DROP TABLE IF EXISTS `ls_mode`"

    invoke-static {p1, p0}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `ls_clock_face`"

    invoke-static {p1, p0}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `modern_clock_depth_resize_metadata`"

    invoke-static {p1, p0}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Lq0/a;)V
    .locals 0

    return-void
.end method

.method public onOpen(Lq0/a;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase_Impl$1;->this$0:Lcom/motorola/personalize/app/lockscreen/db/LsDatabase_Impl;

    invoke-static {p0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase_Impl;->access$000(Lcom/motorola/personalize/app/lockscreen/db/LsDatabase_Impl;Lq0/a;)V

    return-void
.end method

.method public onPostMigrate(Lq0/a;)V
    .locals 0

    return-void
.end method

.method public onPreMigrate(Lq0/a;)V
    .locals 0

    invoke-static {p1}, Lf0/b;->j(Lq0/a;)V

    return-void
.end method

.method public onValidateSchema(Lq0/a;)Landroidx/room/V;
    .locals 26

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v10, Ln0/r;

    const/4 v8, 0x1

    const/4 v5, 0x1

    const-string v4, "mode"

    const-string v7, "INTEGER"

    const/4 v9, 0x0

    const/4 v6, 0x1

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v3, "mode"

    invoke-virtual {v1, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ln0/r;

    const/16 v16, 0x1

    const/4 v13, 0x0

    const-string v12, "cfId"

    const-string v15, "INTEGER"

    const/16 v17, 0x0

    const/4 v14, 0x1

    move-object v11, v4

    invoke-direct/range {v11 .. v17}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v5, "cfId"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ln0/r;

    const/4 v11, 0x1

    const/4 v8, 0x0

    const-string v7, "modeApplied"

    const-string v10, "INTEGER"

    const/4 v12, 0x0

    const/4 v9, 0x1

    move-object v6, v4

    invoke-direct/range {v6 .. v12}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v6, "modeApplied"

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ln0/r;

    const/4 v12, 0x1

    const/4 v9, 0x0

    const-string v8, "title"

    const-string v11, "TEXT"

    const/4 v13, 0x0

    const/4 v10, 0x1

    move-object v7, v4

    invoke-direct/range {v7 .. v13}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v6, "title"

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ln0/r;

    const-string v8, "packageName"

    const-string v11, "TEXT"

    move-object v7, v4

    invoke-direct/range {v7 .. v13}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v6, "packageName"

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ln0/r;

    const-string v8, "wallpaperFileName"

    const-string v11, "TEXT"

    move-object v7, v4

    invoke-direct/range {v7 .. v13}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v6, "wallpaperFileName"

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ln0/r;

    const-string v8, "wallpaperComponent"

    const-string v11, "TEXT"

    move-object v7, v4

    invoke-direct/range {v7 .. v13}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v6, "wallpaperComponent"

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ln0/r;

    const-string v8, "updatedTimeStamp"

    const-string v11, "INTEGER"

    move-object v7, v4

    invoke-direct/range {v7 .. v13}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v6, "updatedTimeStamp"

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Ljava/util/HashSet;-><init>(I)V

    new-instance v7, Ljava/util/HashSet;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(I)V

    new-instance v9, Ln0/t;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "ASC"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "index_ls_mode_mode"

    invoke-direct {v9, v13, v8, v10, v12}, Ln0/t;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v9, Ln0/u;

    const-string v10, "ls_mode"

    invoke-direct {v9, v10, v1, v4, v7}, Ln0/u;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0, v10}, Ln0/u;->a(Lq0/a;Ljava/lang/String;)Ln0/u;

    move-result-object v1

    invoke-virtual {v9, v1}, Ln0/u;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v7, "\n Found:\n"

    if-nez v4, :cond_0

    new-instance v0, Landroidx/room/V;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ls_mode(com.motorola.personalize.app.lockscreen.db.LockScreenMode).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v6}, Landroidx/room/V;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    const/16 v4, 0x17

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    new-instance v4, Ln0/r;

    const-string v13, "cfId"

    const-string v16, "INTEGER"

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/16 v17, 0x1

    const/4 v14, 0x1

    move-object v12, v4

    invoke-direct/range {v12 .. v18}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ln0/r;

    const-string v20, "clockType"

    const-string v23, "INTEGER"

    const/16 v25, 0x0

    const/16 v22, 0x1

    const/16 v24, 0x1

    const/16 v21, 0x0

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v25}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v9, "clockType"

    invoke-virtual {v1, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ln0/r;

    const-string v13, "mode"

    const-string v16, "INTEGER"

    const/4 v14, 0x0

    move-object v12, v4

    invoke-direct/range {v12 .. v18}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ln0/r;

    const-string v20, "description"

    const-string v23, "TEXT"

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v25}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v4, "description"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ln0/r;

    const-string v13, "fontName"

    const-string v16, "TEXT"

    move-object v12, v3

    invoke-direct/range {v12 .. v18}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v4, "fontName"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ln0/r;

    const-string v13, "digitalMainColor"

    const-string v16, "TEXT"

    move-object v12, v3

    invoke-direct/range {v12 .. v18}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v4, "digitalMainColor"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ln0/r;

    const-string v13, "analogMainColor"

    const-string v16, "TEXT"

    move-object v12, v3

    invoke-direct/range {v12 .. v18}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v4, "analogMainColor"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ln0/r;

    const-string v13, "digitalColorAlphasLight"

    const-string v16, "TEXT"

    move-object v12, v3

    invoke-direct/range {v12 .. v18}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v4, "digitalColorAlphasLight"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ln0/r;

    const-string v13, "digitalColorAlphasDark"

    const-string v16, "TEXT"

    move-object v12, v3

    invoke-direct/range {v12 .. v18}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v4, "digitalColorAlphasDark"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ln0/r;

    const-string v13, "analogColorAlphasLight"

    const-string v16, "TEXT"

    move-object v12, v3

    invoke-direct/range {v12 .. v18}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v4, "analogColorAlphasLight"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ln0/r;

    const-string v13, "analogColorAlphasDark"

    const-string v16, "TEXT"

    move-object v12, v3

    invoke-direct/range {v12 .. v18}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v4, "analogColorAlphasDark"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ln0/r;

    const-string v13, "pickedColors"

    const-string v16, "TEXT"

    move-object v12, v3

    invoke-direct/range {v12 .. v18}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v4, "pickedColors"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ln0/r;

    const-string v13, "designedColors"

    const-string v16, "TEXT"

    move-object v12, v3

    invoke-direct/range {v12 .. v18}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v4, "designedColors"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ln0/r;

    const-string v13, "widgetCells"

    const-string v16, "INTEGER"

    move-object v12, v3

    invoke-direct/range {v12 .. v18}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v4, "widgetCells"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ln0/r;

    const-string v13, "maxWidgetCounts"

    const-string v16, "INTEGER"

    move-object v12, v3

    invoke-direct/range {v12 .. v18}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v4, "maxWidgetCounts"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ln0/r;

    const-string v13, "widgetsArrangement"

    const-string v16, "INTEGER"

    move-object v12, v3

    invoke-direct/range {v12 .. v18}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v4, "widgetsArrangement"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ln0/r;

    const-string v13, "widgetList"

    const-string v16, "TEXT"

    move-object v12, v3

    invoke-direct/range {v12 .. v18}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v4, "widgetList"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ln0/r;

    const-string v13, "fontSizeConfig"

    const-string v16, "TEXT"

    move-object v12, v3

    invoke-direct/range {v12 .. v18}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v4, "fontSizeConfig"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ln0/r;

    const-string v13, "modernForegroundFileName"

    const-string v16, "TEXT"

    move-object v12, v3

    invoke-direct/range {v12 .. v18}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v4, "modernForegroundFileName"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ln0/r;

    const-string v13, "modernBackgroundFileName"

    const-string v16, "TEXT"

    move-object v12, v3

    invoke-direct/range {v12 .. v18}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v4, "modernBackgroundFileName"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ln0/r;

    const-string v13, "lastUpdatedTime"

    const-string v16, "INTEGER"

    move-object v12, v3

    invoke-direct/range {v12 .. v18}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v4, "lastUpdatedTime"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ln0/r;

    const-string v13, "version"

    const-string v16, "INTEGER"

    move-object v12, v3

    invoke-direct/range {v12 .. v18}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v4, "version"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ln0/r;

    const-string v13, "migrateFields"

    const-string v16, "TEXT"

    move-object v12, v3

    invoke-direct/range {v12 .. v18}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v4, "migrateFields"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v6}, Ljava/util/HashSet;-><init>(I)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v8}, Ljava/util/HashSet;-><init>(I)V

    new-instance v9, Ln0/t;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "index_ls_clock_face_cfId"

    invoke-direct {v9, v11, v8, v5, v10}, Ln0/t;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Ln0/u;

    const-string v9, "ls_clock_face"

    invoke-direct {v5, v9, v1, v3, v4}, Ln0/u;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0, v9}, Ln0/u;->a(Lq0/a;Ljava/lang/String;)Ln0/u;

    move-result-object v1

    invoke-virtual {v5, v1}, Ln0/u;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v0, Landroidx/room/V;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ls_clock_face(com.motorola.personalize.app.lockscreen.db.LsClockFace).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v6}, Landroidx/room/V;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ln0/r;

    const/4 v14, 0x1

    const/4 v11, 0x1

    const-string v10, "clockFaceId"

    const-string v13, "INTEGER"

    const/4 v15, 0x0

    const/4 v12, 0x1

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v3, "clockFaceId"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ln0/r;

    const/4 v11, 0x0

    const-string v10, "clockColor"

    const-string v13, "INTEGER"

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v3, "clockColor"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ln0/r;

    const-string v10, "resizeState"

    const-string v13, "TEXT"

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v3, "resizeState"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ln0/r;

    const-string v10, "previewRectPx"

    const-string v13, "TEXT"

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v3, "previewRectPx"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ln0/r;

    const-string v10, "normalizedRect"

    const-string v13, "TEXT"

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v3, "normalizedRect"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ln0/r;

    const-string v10, "fontSizeSnapshot"

    const-string v13, "TEXT"

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v3, "fontSizeSnapshot"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ln0/r;

    const-string v10, "foregroundWallpaperFileName"

    const-string v13, "TEXT"

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v3, "foregroundWallpaperFileName"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ln0/r;

    const-string v10, "backgroundWallpaperFileName"

    const-string v13, "TEXT"

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v3, "backgroundWallpaperFileName"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v6}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v6}, Ljava/util/HashSet;-><init>(I)V

    new-instance v4, Ln0/u;

    const-string v5, "modern_clock_depth_resize_metadata"

    invoke-direct {v4, v5, v1, v2, v3}, Ln0/u;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0, v5}, Ln0/u;->a(Lq0/a;Ljava/lang/String;)Ln0/u;

    move-result-object v0

    invoke-virtual {v4, v0}, Ln0/u;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Landroidx/room/V;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "modern_clock_depth_resize_metadata(com.motorola.personalize.app.lockscreen.db.ModernClockMetadata).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v6}, Landroidx/room/V;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :cond_2
    new-instance v0, Landroidx/room/V;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v8}, Landroidx/room/V;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method
