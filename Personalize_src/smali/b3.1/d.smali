.class public final Lb3/d;
.super Landroidx/room/W;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/motorola/personalize/data/AppDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/data/AppDatabase_Impl;)V
    .locals 2

    iput-object p1, p0, Lb3/d;->a:Lcom/motorola/personalize/data/AppDatabase_Impl;

    const/4 p1, 0x2

    const-string v0, "15c1237f03f46e7bd6c278a835bc87ba"

    const-string v1, "3be6e2bdad1ce84bfa6af12014b18030"

    invoke-direct {p0, p1, v0, v1}, Landroidx/room/W;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final createAllTables(Lq0/a;)V
    .locals 0

    const-string p0, "CREATE TABLE IF NOT EXISTS `options` (`color` INTEGER NOT NULL, `showlight` INTEGER NOT NULL, `showdark` INTEGER NOT NULL, `time` INTEGER NOT NULL COLLATE NOCASE, PRIMARY KEY(`color`))"

    invoke-static {p1, p0}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, p0}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'15c1237f03f46e7bd6c278a835bc87ba\')"

    invoke-static {p1, p0}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    return-void
.end method

.method public final dropAllTables(Lq0/a;)V
    .locals 0

    const-string p0, "DROP TABLE IF EXISTS `options`"

    invoke-static {p1, p0}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Lq0/a;)V
    .locals 0

    return-void
.end method

.method public final onOpen(Lq0/a;)V
    .locals 0

    iget-object p0, p0, Lb3/d;->a:Lcom/motorola/personalize/data/AppDatabase_Impl;

    invoke-static {p0, p1}, Lcom/motorola/personalize/data/AppDatabase_Impl;->access$000(Lcom/motorola/personalize/data/AppDatabase_Impl;Lq0/a;)V

    return-void
.end method

.method public final onPostMigrate(Lq0/a;)V
    .locals 0

    return-void
.end method

.method public final onPreMigrate(Lq0/a;)V
    .locals 0

    invoke-static {p1}, Lf0/b;->j(Lq0/a;)V

    return-void
.end method

.method public final onValidateSchema(Lq0/a;)Landroidx/room/V;
    .locals 9

    new-instance p0, Ljava/util/HashMap;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v0, Ln0/r;

    const/4 v6, 0x1

    const/4 v3, 0x1

    const-string v2, "color"

    const-string v5, "INTEGER"

    const/4 v7, 0x0

    const/4 v4, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v1, "color"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ln0/r;

    const/4 v7, 0x1

    const/4 v4, 0x0

    const-string v3, "showlight"

    const-string v6, "INTEGER"

    const/4 v8, 0x0

    const/4 v5, 0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v1, "showlight"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ln0/r;

    const-string v3, "showdark"

    const-string v6, "INTEGER"

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v1, "showdark"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ln0/r;

    const-string v3, "time"

    const-string v6, "INTEGER"

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Ln0/r;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    const-string v1, "time"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Ln0/u;

    const-string v4, "options"

    invoke-direct {v3, v4, p0, v0, v2}, Ln0/u;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1, v4}, Ln0/u;->a(Lq0/a;Ljava/lang/String;)Ln0/u;

    move-result-object p0

    invoke-virtual {v3, p0}, Ln0/u;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Landroidx/room/V;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "options(com.motorola.personalize.model.OptionEntity).\n Expected:\n"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n Found:\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v1}, Landroidx/room/V;-><init>(Ljava/lang/String;Z)V

    return-object p1

    :cond_0
    new-instance p0, Landroidx/room/V;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Landroidx/room/V;-><init>(Ljava/lang/String;Z)V

    return-object p0
.end method
