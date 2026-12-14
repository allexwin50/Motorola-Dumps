.class public abstract Lcom/android/launcher3/secondarydisplay/SdlSettings$Favorites;
.super Ljava/lang/Object;
.source "SdlSettings.java"

# interfaces
.implements Landroid/provider/BaseColumns;


# static fields
.field public static final CONTENT_URI:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 28
    const-string v0, "content://com.motorola.launcher3.secondarydisplay.settings/favorites"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/secondarydisplay/SdlSettings$Favorites;->CONTENT_URI:Landroid/net/Uri;

    return-void
.end method

.method public static addFavoritesTable(Landroid/database/sqlite/SQLiteDatabase;J)V
    .locals 2

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE  IF NOT EXISTS favorites (_id INTEGER PRIMARY KEY,title TEXT,intent TEXT,container INTEGER,itemType INTEGER,profileId INTEGER DEFAULT "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ",rank INTEGER NOT NULL DEFAULT 0,extras TEXT);"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static callUpdateRanks(Landroid/content/ContentResolver;Ljava/util/List;Z)V
    .locals 5

    if-eqz p1, :cond_3

    .line 67
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 69
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 70
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 71
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 72
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v3, :cond_1

    .line 73
    iget v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    if-ltz v4, :cond_1

    add-int/lit8 v4, v2, 0x1

    .line 74
    iput v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    .line 75
    iget v3, v3, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-static {v3, v4}, Lcom/android/launcher3/secondarydisplay/SdlSettings$Favorites;->getUpdateRankSql(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 78
    :cond_2
    const-string p1, "sqls"

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 79
    const-string p1, "notifyChange"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 80
    sget-object p1, Lcom/android/launcher3/secondarydisplay/SdlSettings$Favorites;->CONTENT_URI:Landroid/net/Uri;

    const-string/jumbo p2, "update_ranks"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    :cond_3
    :goto_1
    return-void
.end method

.method public static getQueryForIntentSql()Ljava/lang/String;
    .locals 3

    .line 89
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "intent"

    const-string v2, "favorites"

    filled-new-array {v1, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "SELECT %s FROM %s WHERE %s=?"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUpdateRankSql(II)Ljava/lang/String;
    .locals 4

    .line 84
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "_id"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v2, "favorites"

    const-string v3, "rank"

    filled-new-array {v2, v3, p1, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 84
    const-string p1, "UPDATE %s SET %s=%d WHERE %s=%d"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
