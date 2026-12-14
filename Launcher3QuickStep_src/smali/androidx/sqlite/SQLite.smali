.class public abstract Landroidx/sqlite/SQLite;
.super Ljava/lang/Object;


# direct methods
.method public static final execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/sqlite/SQLite__SQLite_nonWebKt;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    return-void
.end method

.method public static final throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/sqlite/SQLite__SQLiteKt;->throwSQLiteException(ILjava/lang/String;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method
