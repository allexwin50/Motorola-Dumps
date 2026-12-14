.class public Lcom/motorola/personalize/provider/StylesMotoAppProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# instance fields
.field public final b:Landroid/content/UriMatcher;

.field public final c:Lk2/e;

.field public final d:Lm/o;

.field public final e:Lk2/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    iput-object v0, p0, Lcom/motorola/personalize/provider/StylesMotoAppProvider;->b:Landroid/content/UriMatcher;

    new-instance v0, Lk2/e;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lk2/e;-><init>(I)V

    iput-object v0, p0, Lcom/motorola/personalize/provider/StylesMotoAppProvider;->c:Lk2/e;

    new-instance v0, Lm/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm/o;-><init>(I)V

    sget-object v1, Ll3/a;->b:Ll3/a;

    iput-object v1, v0, Lm/o;->c:Ljava/lang/Object;

    iput-object v0, p0, Lcom/motorola/personalize/provider/StylesMotoAppProvider;->d:Lm/o;

    new-instance v0, Lk2/e;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lk2/e;-><init>(I)V

    iput-object v0, p0, Lcom/motorola/personalize/provider/StylesMotoAppProvider;->e:Lk2/e;

    return-void
.end method


# virtual methods
.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()Z
    .locals 4

    iget-object p0, p0, Lcom/motorola/personalize/provider/StylesMotoAppProvider;->b:Landroid/content/UriMatcher;

    const/4 v0, 0x0

    const-string v1, "com.motorola.personalize.provider"

    const-string v2, "/families"

    invoke-virtual {p0, v1, v2, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "/features"

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    const-string v3, "/sections"

    invoke-virtual {p0, v1, v3, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    const-string v3, "/v4/families"

    invoke-virtual {p0, v1, v3, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    const-string v3, "/v4/features"

    invoke-virtual {p0, v1, v3, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    const-string v3, "/v4/sections"

    invoke-virtual {p0, v1, v3, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x1f

    const-string v3, "/v5/families"

    invoke-virtual {p0, v1, v3, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x29

    const-string v3, "/v5/features"

    invoke-virtual {p0, v1, v3, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x33

    const-string v3, "/v5/sections"

    invoke-virtual {p0, v1, v3, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    return v2
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 10

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object p3, p0, Lcom/motorola/personalize/provider/StylesMotoAppProvider;->b:Landroid/content/UriMatcher;

    invoke-virtual {p3, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p1

    iget-object p3, p0, Lcom/motorola/personalize/provider/StylesMotoAppProvider;->c:Lk2/e;

    if-eqz p1, :cond_6

    const/4 p4, 0x1

    iget-object p5, p0, Lcom/motorola/personalize/provider/StylesMotoAppProvider;->d:Lm/o;

    if-eq p1, p4, :cond_5

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    if-eq p1, v0, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 v2, 0x5

    if-eq p1, v2, :cond_4

    const/16 v2, 0x1f

    if-eq p1, v2, :cond_1

    const/16 p3, 0x29

    if-eq p1, p3, :cond_0

    const/16 p2, 0x33

    if-eq p1, p2, :cond_4

    const/4 p0, 0x0

    goto/16 :goto_0

    :cond_0
    invoke-static {p2}, Lq3/n;->a(Landroid/content/Context;)V

    sget-object p0, Ll3/a;->d:Ll3/a;

    invoke-virtual {p5, p0}, Lm/o;->b(Ll3/a;)Landroid/database/MatrixCursor;

    move-result-object p0

    goto/16 :goto_0

    :cond_1
    sget-object p0, Ll3/a;->d:Ll3/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lk2/e;->j(Ll3/a;)Landroid/database/MatrixCursor;

    move-result-object p0

    goto/16 :goto_0

    :cond_2
    invoke-static {p2}, Lq3/n;->a(Landroid/content/Context;)V

    sget-object p0, Ll3/a;->c:Ll3/a;

    invoke-virtual {p5, p0}, Lm/o;->b(Ll3/a;)Landroid/database/MatrixCursor;

    move-result-object p0

    goto/16 :goto_0

    :cond_3
    sget-object p0, Ll3/a;->c:Ll3/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lk2/e;->j(Ll3/a;)Landroid/database/MatrixCursor;

    move-result-object p0

    goto/16 :goto_0

    :cond_4
    iget-object p0, p0, Lcom/motorola/personalize/provider/StylesMotoAppProvider;->e:Lk2/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/database/MatrixCursor;

    const-string v8, "LAYOUT_TYPE"

    const-string v9, "DISPLAY_TYPE"

    const-string v2, "_ID"

    const-string v3, "FAMILY_ID"

    const-string v4, "PRIORITY"

    const-string v5, "VERSION"

    const-string v6, "TITLE"

    const-string v7, "ENABLED"

    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p1

    const-string p2, "make_adjustments"

    const-string p3, "_ID"

    invoke-virtual {p1, p3, p2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p1

    const-string p2, "FAMILY_ID"

    const-string p5, "love"

    invoke-virtual {p1, p2, p5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "PRIORITY"

    invoke-virtual {p1, v3, v2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "VERSION"

    invoke-virtual {p1, v4, v2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p1

    const v2, 0x7f13010d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "TITLE"

    invoke-virtual {p1, v5, v2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v6, "ENABLED"

    invoke-virtual {p1, v6, v2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v7, "LAYOUT_TYPE"

    invoke-virtual {p1, v7, v2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v8, "DISPLAY_TYPE"

    invoke-virtual {p1, v8, v2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    invoke-virtual {p0}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p1

    const-string v2, "apply_changes"

    invoke-virtual {p1, p3, v2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p1

    invoke-virtual {p1, p2, p5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v3, p2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v4, p2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p1

    const p2, 0x7f13002d

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v5, p2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v6, p2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v7, p2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v8, p2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto :goto_0

    :cond_5
    invoke-static {p2}, Lq3/n;->a(Landroid/content/Context;)V

    sget-object p0, Ll3/a;->b:Ll3/a;

    invoke-virtual {p5, p0}, Lm/o;->b(Ll3/a;)Landroid/database/MatrixCursor;

    move-result-object p0

    goto :goto_0

    :cond_6
    sget-object p0, Ll3/a;->b:Ll3/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lk2/e;->j(Ll3/a;)Landroid/database/MatrixCursor;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
