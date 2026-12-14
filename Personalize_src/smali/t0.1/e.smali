.class public final Lt0/e;
.super Lt0/f;
.source "SourceFile"


# instance fields
.field public e:[I

.field public f:[J

.field public g:[D

.field public h:[Ljava/lang/String;

.field public i:[[B

.field public j:Landroid/database/Cursor;


# direct methods
.method public constructor <init>(Lr0/a;Ljava/lang/String;)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sql"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lt0/f;-><init>(Lr0/a;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p2, p1, [I

    iput-object p2, p0, Lt0/e;->e:[I

    new-array p2, p1, [J

    iput-object p2, p0, Lt0/e;->f:[J

    new-array p2, p1, [D

    iput-object p2, p0, Lt0/e;->g:[D

    new-array p2, p1, [Ljava/lang/String;

    iput-object p2, p0, Lt0/e;->h:[Ljava/lang/String;

    new-array p1, p1, [[B

    iput-object p1, p0, Lt0/e;->i:[[B

    return-void
.end method

.method public static l(Landroid/database/Cursor;I)V
    .locals 0

    if-ltz p1, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    move-result p0

    if-ge p1, p0, :cond_0

    return-void

    :cond_0
    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lf0/b;->N(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final F(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lt0/f;->a()V

    iget-object p0, p0, Lt0/e;->j:Landroid/database/Cursor;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lt0/e;->l(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lf0/b;->N(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final R()Z
    .locals 1

    invoke-virtual {p0}, Lt0/f;->a()V

    invoke-virtual {p0}, Lt0/e;->h()V

    iget-object p0, p0, Lt0/e;->j:Landroid/database/Cursor;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(IJ)V
    .locals 2

    invoke-virtual {p0}, Lt0/f;->a()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lt0/e;->e(II)V

    iget-object v1, p0, Lt0/e;->e:[I

    aput v0, v1, p1

    iget-object p0, p0, Lt0/e;->f:[J

    aput-wide p2, p0, p1

    return-void
.end method

.method public final c(I)V
    .locals 1

    invoke-virtual {p0}, Lt0/f;->a()V

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Lt0/e;->e(II)V

    iget-object p0, p0, Lt0/e;->e:[I

    aput v0, p0, p1

    return-void
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lt0/f;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt0/f;->a()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Lt0/e;->e:[I

    new-array v1, v0, [J

    iput-object v1, p0, Lt0/e;->f:[J

    new-array v1, v0, [D

    iput-object v1, p0, Lt0/e;->g:[D

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lt0/e;->h:[Ljava/lang/String;

    new-array v0, v0, [[B

    iput-object v0, p0, Lt0/e;->i:[[B

    invoke-virtual {p0}, Lt0/e;->reset()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lt0/f;->d:Z

    return-void
.end method

.method public final e(II)V
    .locals 4

    const/4 v0, 0x1

    add-int/2addr p2, v0

    iget-object v1, p0, Lt0/e;->e:[I

    array-length v2, v1

    const-string v3, "copyOf(...)"

    if-ge v2, p2, :cond_0

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lt0/e;->e:[I

    :cond_0
    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lt0/e;->i:[[B

    array-length v0, p1

    if-ge v0, p2, :cond_5

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [[B

    iput-object p1, p0, Lt0/e;->i:[[B

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lt0/e;->h:[Ljava/lang/String;

    array-length v0, p1

    if-ge v0, p2, :cond_5

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lt0/e;->h:[Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lt0/e;->g:[D

    array-length v0, p1

    if-ge v0, p2, :cond_5

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lt0/e;->g:[D

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lt0/e;->f:[J

    array-length v0, p1

    if-ge v0, p2, :cond_5

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lt0/e;->f:[J

    :cond_5
    :goto_0
    return-void
.end method

.method public final getColumnCount()I
    .locals 0

    invoke-virtual {p0}, Lt0/f;->a()V

    invoke-virtual {p0}, Lt0/e;->h()V

    iget-object p0, p0, Lt0/e;->j:Landroid/database/Cursor;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lt0/f;->a()V

    invoke-virtual {p0}, Lt0/e;->h()V

    iget-object p0, p0, Lt0/e;->j:Landroid/database/Cursor;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lt0/e;->l(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getColumnName(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getLong(I)J
    .locals 0

    invoke-virtual {p0}, Lt0/f;->a()V

    iget-object p0, p0, Lt0/e;->j:Landroid/database/Cursor;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lt0/e;->l(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lf0/b;->N(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lt0/e;->j:Landroid/database/Cursor;

    if-nez v0, :cond_0

    new-instance v0, Lm/o;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lm/o;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, Lt0/f;->b:Lr0/a;

    invoke-interface {v1, v0}, Lr0/a;->s(Lr0/d;)Landroid/database/Cursor;

    move-result-object v0

    iput-object v0, p0, Lt0/e;->j:Landroid/database/Cursor;

    :cond_0
    return-void
.end method

.method public final isNull(I)Z
    .locals 0

    invoke-virtual {p0}, Lt0/f;->a()V

    iget-object p0, p0, Lt0/e;->j:Landroid/database/Cursor;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lt0/e;->l(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lf0/b;->N(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final r(ILjava/lang/String;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt0/f;->a()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Lt0/e;->e(II)V

    iget-object v1, p0, Lt0/e;->e:[I

    aput v0, v1, p1

    iget-object p0, p0, Lt0/e;->h:[Ljava/lang/String;

    aput-object p2, p0, p1

    return-void
.end method

.method public final reset()V
    .locals 1

    invoke-virtual {p0}, Lt0/f;->a()V

    iget-object v0, p0, Lt0/e;->j:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lt0/e;->j:Landroid/database/Cursor;

    return-void
.end method
