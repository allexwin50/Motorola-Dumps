.class public final LI3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/b;
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;
.implements Ljava/nio/channels/WritableByteChannel;


# instance fields
.field public b:LI3/j;

.field public c:J


# virtual methods
.method public final E(J)V
    .locals 6

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    iget-object v0, p0, LI3/a;->b:LI3/j;

    if-eqz v0, :cond_1

    iget v1, v0, LI3/j;->c:I

    iget v2, v0, LI3/j;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-wide v2, p0, LI3/a;->c:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, LI3/a;->c:J

    sub-long/2addr p1, v4

    iget v2, v0, LI3/j;->b:I

    add-int/2addr v2, v1

    iput v2, v0, LI3/j;->b:I

    iget v1, v0, LI3/j;->c:I

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, LI3/j;->a()LI3/j;

    move-result-object v1

    iput-object v1, p0, LI3/a;->b:LI3/j;

    invoke-static {v0}, LI3/k;->a(LI3/j;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public final G(J)Z
    .locals 2

    iget-wide v0, p0, LI3/a;->c:J

    cmp-long p0, v0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final I(I)LI3/c;
    .locals 7

    if-nez p1, :cond_0

    sget-object p0, LI3/c;->e:LI3/c;

    goto :goto_2

    :cond_0
    iget-wide v0, p0, LI3/a;->c:J

    const-wide/16 v2, 0x0

    int-to-long v4, p1

    invoke-static/range {v0 .. v5}, La/a;->k(JJJ)V

    iget-object v0, p0, LI3/a;->b:LI3/j;

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v4, v0, LI3/j;->c:I

    iget v5, v0, LI3/j;->b:I

    if-eq v4, v5, :cond_1

    sub-int/2addr v4, v5

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    iget-object v0, v0, LI3/j;->f:LI3/j;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "s.limit == s.pos"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_2
    new-array v0, v3, [[B

    mul-int/lit8 v2, v3, 0x2

    new-array v2, v2, [I

    iget-object p0, p0, LI3/a;->b:LI3/j;

    move v4, v1

    :goto_1
    if-ge v1, p1, :cond_3

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, LI3/j;->a:[B

    aput-object v5, v0, v4

    iget v5, p0, LI3/j;->c:I

    iget v6, p0, LI3/j;->b:I

    sub-int/2addr v5, v6

    add-int/2addr v1, v5

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v5

    aput v5, v2, v4

    add-int v5, v4, v3

    iget v6, p0, LI3/j;->b:I

    aput v6, v2, v5

    const/4 v5, 0x1

    iput-boolean v5, p0, LI3/j;->d:Z

    add-int/2addr v4, v5

    iget-object p0, p0, LI3/j;->f:LI3/j;

    goto :goto_1

    :cond_3
    new-instance p0, LI3/l;

    invoke-direct {p0, v0, v2}, LI3/l;-><init>([[B[I)V

    :goto_2
    return-object p0
.end method

.method public final J(I)LI3/j;
    .locals 2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_3

    const/16 v0, 0x2000

    if-gt p1, v0, :cond_3

    iget-object v1, p0, LI3/a;->b:LI3/j;

    if-nez v1, :cond_0

    invoke-static {}, LI3/k;->b()LI3/j;

    move-result-object p1

    iput-object p1, p0, LI3/a;->b:LI3/j;

    iput-object p1, p1, LI3/j;->g:LI3/j;

    iput-object p1, p1, LI3/j;->f:LI3/j;

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p0, v1, LI3/j;->g:LI3/j;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, LI3/j;->c:I

    add-int/2addr v1, p1

    if-gt v1, v0, :cond_2

    iget-boolean p1, p0, LI3/j;->e:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, LI3/k;->b()LI3/j;

    move-result-object p1

    invoke-virtual {p0, p1}, LI3/j;->b(LI3/j;)V

    :goto_1
    return-object p1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "unexpected capacity"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final L(I)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LI3/a;->J(I)LI3/j;

    move-result-object v0

    iget v1, v0, LI3/j;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, LI3/j;->c:I

    int-to-byte p1, p1

    iget-object v0, v0, LI3/j;->a:[B

    aput-byte p1, v0, v1

    iget-wide v0, p0, LI3/a;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LI3/a;->c:J

    return-void
.end method

.method public final M(I)V
    .locals 7

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LI3/a;->J(I)LI3/j;

    move-result-object v1

    iget v2, v1, LI3/j;->c:I

    add-int/lit8 v3, v2, 0x1

    ushr-int/lit8 v4, p1, 0x18

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    iget-object v5, v1, LI3/j;->a:[B

    aput-byte v4, v5, v2

    add-int/lit8 v4, v2, 0x2

    ushr-int/lit8 v6, p1, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v5, v3

    add-int/lit8 v3, v2, 0x3

    ushr-int/lit8 v6, p1, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v5, v4

    add-int/2addr v2, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v5, v3

    iput v2, v1, LI3/j;->c:I

    iget-wide v0, p0, LI3/a;->c:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, LI3/a;->c:J

    return-void
.end method

.method public final O(Ljava/lang/String;II)V
    .locals 9

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_c

    if-lt p3, p2, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p3, v0, :cond_a

    :goto_0
    if-ge p2, p3, :cond_9

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x80

    if-ge v0, v1, :cond_2

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, LI3/a;->J(I)LI3/j;

    move-result-object v2

    iget v3, v2, LI3/j;->c:I

    sub-int/2addr v3, p2

    rsub-int v4, v3, 0x2000

    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v5, p2, 0x1

    add-int/2addr p2, v3

    int-to-byte v0, v0

    iget-object v6, v2, LI3/j;->a:[B

    aput-byte v0, v6, p2

    :goto_1
    if-ge v5, v4, :cond_1

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result p2

    if-lt p2, v1, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v0, v5, 0x1

    add-int/2addr v5, v3

    int-to-byte p2, p2

    aput-byte p2, v6, v5

    move v5, v0

    goto :goto_1

    :cond_1
    :goto_2
    add-int/2addr v3, v5

    iget p2, v2, LI3/j;->c:I

    sub-int/2addr v3, p2

    add-int/2addr p2, v3

    iput p2, v2, LI3/j;->c:I

    iget-wide v0, p0, LI3/a;->c:J

    int-to-long v2, v3

    add-long/2addr v0, v2

    iput-wide v0, p0, LI3/a;->c:J

    move p2, v5

    goto :goto_0

    :cond_2
    const/16 v2, 0x800

    if-ge v0, v2, :cond_3

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, LI3/a;->J(I)LI3/j;

    move-result-object v3

    iget v4, v3, LI3/j;->c:I

    shr-int/lit8 v5, v0, 0x6

    or-int/lit16 v5, v5, 0xc0

    int-to-byte v5, v5

    iget-object v6, v3, LI3/j;->a:[B

    aput-byte v5, v6, v4

    add-int/lit8 v5, v4, 0x1

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v6, v5

    add-int/2addr v4, v2

    iput v4, v3, LI3/j;->c:I

    iget-wide v0, p0, LI3/a;->c:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, LI3/a;->c:J

    :goto_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    const v2, 0xd800

    const/16 v3, 0x3f

    if-lt v0, v2, :cond_8

    const v2, 0xdfff

    if-le v0, v2, :cond_4

    goto :goto_6

    :cond_4
    add-int/lit8 v4, p2, 0x1

    if-ge v4, p3, :cond_5

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    :goto_4
    const v6, 0xdbff

    if-gt v0, v6, :cond_7

    const v6, 0xdc00

    if-gt v6, v5, :cond_7

    if-ge v2, v5, :cond_6

    goto :goto_5

    :cond_6
    and-int/lit16 v0, v0, 0x3ff

    shl-int/lit8 v0, v0, 0xa

    and-int/lit16 v2, v5, 0x3ff

    or-int/2addr v0, v2

    const/high16 v2, 0x10000

    add-int/2addr v0, v2

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, LI3/a;->J(I)LI3/j;

    move-result-object v4

    iget v5, v4, LI3/j;->c:I

    shr-int/lit8 v6, v0, 0x12

    or-int/lit16 v6, v6, 0xf0

    int-to-byte v6, v6

    iget-object v7, v4, LI3/j;->a:[B

    aput-byte v6, v7, v5

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v8, v0, 0xc

    and-int/2addr v8, v3

    or-int/2addr v8, v1

    int-to-byte v8, v8

    aput-byte v8, v7, v6

    add-int/lit8 v6, v5, 0x2

    shr-int/lit8 v8, v0, 0x6

    and-int/2addr v8, v3

    or-int/2addr v8, v1

    int-to-byte v8, v8

    aput-byte v8, v7, v6

    add-int/lit8 v6, v5, 0x3

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v7, v6

    add-int/2addr v5, v2

    iput v5, v4, LI3/j;->c:I

    iget-wide v0, p0, LI3/a;->c:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, LI3/a;->c:J

    add-int/lit8 p2, p2, 0x2

    goto/16 :goto_0

    :cond_7
    :goto_5
    invoke-virtual {p0, v3}, LI3/a;->L(I)V

    move p2, v4

    goto/16 :goto_0

    :cond_8
    :goto_6
    const/4 v2, 0x3

    invoke-virtual {p0, v2}, LI3/a;->J(I)LI3/j;

    move-result-object v4

    iget v5, v4, LI3/j;->c:I

    shr-int/lit8 v6, v0, 0xc

    or-int/lit16 v6, v6, 0xe0

    int-to-byte v6, v6

    iget-object v7, v4, LI3/j;->a:[B

    aput-byte v6, v7, v5

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v8, v0, 0x6

    and-int/2addr v3, v8

    or-int/2addr v3, v1

    int-to-byte v3, v3

    aput-byte v3, v7, v6

    add-int/lit8 v3, v5, 0x2

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v7, v3

    add-int/2addr v5, v2

    iput v5, v4, LI3/j;->c:I

    iget-wide v0, p0, LI3/a;->c:J

    const-wide/16 v2, 0x3

    add-long/2addr v0, v2

    iput-wide v0, p0, LI3/a;->c:J

    goto/16 :goto_3

    :cond_9
    return-void

    :cond_a
    const-string p0, "endIndex > string.length: "

    const-string p2, " > "

    invoke-static {p3, p0, p2}, Lkotlin/collections/c;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "endIndex < beginIndex: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " < "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    const-string p0, "beginIndex < 0: "

    invoke-static {p2, p0}, Lkotlin/collections/c;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final P(LI3/a;J)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    const-string v4, "sink"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_f

    iget-wide v6, v0, LI3/a;->c:J

    cmp-long v8, v6, v4

    if-nez v8, :cond_0

    const-wide/16 v0, -0x1

    goto/16 :goto_8

    :cond_0
    cmp-long v8, v2, v6

    if-lez v8, :cond_1

    move-wide v2, v6

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "source"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v0, v1, :cond_e

    iget-wide v9, v0, LI3/a;->c:J

    const-wide/16 v11, 0x0

    move-wide v13, v2

    invoke-static/range {v9 .. v14}, La/a;->k(JJJ)V

    move-wide v6, v2

    :goto_0
    cmp-long v8, v6, v4

    if-lez v8, :cond_d

    iget-object v8, v0, LI3/a;->b:LI3/j;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v8, v8, LI3/j;->c:I

    iget-object v9, v0, LI3/a;->b:LI3/j;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v9, v9, LI3/j;->b:I

    sub-int/2addr v8, v9

    int-to-long v8, v8

    cmp-long v8, v6, v8

    const/4 v9, 0x0

    const/16 v10, 0x2000

    if-gez v8, :cond_7

    iget-object v8, v1, LI3/a;->b:LI3/j;

    if-eqz v8, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, v8, LI3/j;->g:LI3/j;

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_4

    iget-boolean v11, v8, LI3/j;->e:Z

    if-eqz v11, :cond_4

    iget v11, v8, LI3/j;->c:I

    int-to-long v11, v11

    add-long/2addr v11, v6

    iget-boolean v13, v8, LI3/j;->d:Z

    if-eqz v13, :cond_3

    move v13, v9

    goto :goto_2

    :cond_3
    iget v13, v8, LI3/j;->b:I

    :goto_2
    int-to-long v13, v13

    sub-long/2addr v11, v13

    int-to-long v13, v10

    cmp-long v11, v11, v13

    if-gtz v11, :cond_4

    iget-object v4, v0, LI3/a;->b:LI3/j;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    long-to-int v5, v6

    invoke-virtual {v4, v8, v5}, LI3/j;->d(LI3/j;I)V

    iget-wide v4, v0, LI3/a;->c:J

    sub-long/2addr v4, v6

    iput-wide v4, v0, LI3/a;->c:J

    iget-wide v4, v1, LI3/a;->c:J

    add-long/2addr v4, v6

    iput-wide v4, v1, LI3/a;->c:J

    goto/16 :goto_7

    :cond_4
    iget-object v8, v0, LI3/a;->b:LI3/j;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    long-to-int v11, v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v11, :cond_6

    iget v12, v8, LI3/j;->c:I

    iget v13, v8, LI3/j;->b:I

    sub-int/2addr v12, v13

    if-gt v11, v12, :cond_6

    const/16 v12, 0x400

    if-lt v11, v12, :cond_5

    invoke-virtual {v8}, LI3/j;->c()LI3/j;

    move-result-object v12

    goto :goto_3

    :cond_5
    invoke-static {}, LI3/k;->b()LI3/j;

    move-result-object v12

    iget v13, v8, LI3/j;->b:I

    add-int v14, v13, v11

    iget-object v15, v8, LI3/j;->a:[B

    iget-object v4, v12, LI3/j;->a:[B

    invoke-static {v15, v4, v13, v14}, Lkotlin/collections/ArraysKt;->n([B[BII)V

    :goto_3
    iget v4, v12, LI3/j;->b:I

    add-int/2addr v4, v11

    iput v4, v12, LI3/j;->c:I

    iget v4, v8, LI3/j;->b:I

    add-int/2addr v4, v11

    iput v4, v8, LI3/j;->b:I

    iget-object v4, v8, LI3/j;->g:LI3/j;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v12}, LI3/j;->b(LI3/j;)V

    iput-object v12, v0, LI3/a;->b:LI3/j;

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "byteCount out of range"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_4
    iget-object v4, v0, LI3/a;->b:LI3/j;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v4, LI3/j;->c:I

    iget v8, v4, LI3/j;->b:I

    sub-int/2addr v5, v8

    int-to-long v11, v5

    invoke-virtual {v4}, LI3/j;->a()LI3/j;

    move-result-object v5

    iput-object v5, v0, LI3/a;->b:LI3/j;

    iget-object v5, v1, LI3/a;->b:LI3/j;

    if-nez v5, :cond_8

    iput-object v4, v1, LI3/a;->b:LI3/j;

    iput-object v4, v4, LI3/j;->g:LI3/j;

    iput-object v4, v4, LI3/j;->f:LI3/j;

    goto :goto_6

    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v5, LI3/j;->g:LI3/j;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LI3/j;->b(LI3/j;)V

    iget-object v5, v4, LI3/j;->g:LI3/j;

    if-eq v5, v4, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v5, v5, LI3/j;->e:Z

    if-nez v5, :cond_9

    goto :goto_6

    :cond_9
    iget v5, v4, LI3/j;->c:I

    iget v8, v4, LI3/j;->b:I

    sub-int/2addr v5, v8

    iget-object v8, v4, LI3/j;->g:LI3/j;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v8, v8, LI3/j;->c:I

    sub-int/2addr v10, v8

    iget-object v8, v4, LI3/j;->g:LI3/j;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v8, v8, LI3/j;->d:Z

    if-eqz v8, :cond_a

    goto :goto_5

    :cond_a
    iget-object v8, v4, LI3/j;->g:LI3/j;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v9, v8, LI3/j;->b:I

    :goto_5
    add-int/2addr v10, v9

    if-le v5, v10, :cond_b

    goto :goto_6

    :cond_b
    iget-object v8, v4, LI3/j;->g:LI3/j;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v8, v5}, LI3/j;->d(LI3/j;I)V

    invoke-virtual {v4}, LI3/j;->a()LI3/j;

    invoke-static {v4}, LI3/k;->a(LI3/j;)V

    :goto_6
    iget-wide v4, v0, LI3/a;->c:J

    sub-long/2addr v4, v11

    iput-wide v4, v0, LI3/a;->c:J

    iget-wide v4, v1, LI3/a;->c:J

    add-long/2addr v4, v11

    iput-wide v4, v1, LI3/a;->c:J

    sub-long/2addr v6, v11

    const-wide/16 v4, 0x0

    goto/16 :goto_0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot compact"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_7
    move-wide v0, v2

    :goto_8
    return-wide v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "source == this"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "byteCount < 0: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a(J)B
    .locals 6

    iget-wide v0, p0, LI3/a;->c:J

    const-wide/16 v4, 0x1

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, La/a;->k(JJJ)V

    iget-object v0, p0, LI3/a;->b:LI3/j;

    if-eqz v0, :cond_3

    iget-wide v1, p0, LI3/a;->c:J

    sub-long v3, v1, p1

    cmp-long p0, v3, p1

    if-gez p0, :cond_1

    :goto_0
    cmp-long p0, v1, p1

    if-lez p0, :cond_0

    iget-object v0, v0, LI3/j;->g:LI3/j;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p0, v0, LI3/j;->c:I

    iget v3, v0, LI3/j;->b:I

    sub-int/2addr p0, v3

    int-to-long v3, p0

    sub-long/2addr v1, v3

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p0, v0, LI3/j;->b:I

    int-to-long v3, p0

    add-long/2addr v3, p1

    sub-long/2addr v3, v1

    long-to-int p0, v3

    iget-object p1, v0, LI3/j;->a:[B

    aget-byte p0, p1, p0

    goto :goto_2

    :cond_1
    const-wide/16 v1, 0x0

    :goto_1
    iget p0, v0, LI3/j;->c:I

    iget v3, v0, LI3/j;->b:I

    sub-int/2addr p0, v3

    int-to-long v3, p0

    add-long/2addr v3, v1

    cmp-long p0, v3, p1

    if-lez p0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p0, v0, LI3/j;->b:I

    int-to-long v3, p0

    add-long/2addr v3, p1

    sub-long/2addr v3, v1

    long-to-int p0, v3

    iget-object p1, v0, LI3/j;->a:[B

    aget-byte p0, p1, p0

    :goto_2
    return p0

    :cond_2
    iget-object v0, v0, LI3/j;->f:LI3/j;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide v1, v3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    throw p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 6

    new-instance v0, LI3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, LI3/a;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LI3/a;->b:LI3/j;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, LI3/j;->c()LI3/j;

    move-result-object v2

    iput-object v2, v0, LI3/a;->b:LI3/j;

    iput-object v2, v2, LI3/j;->g:LI3/j;

    iput-object v2, v2, LI3/j;->f:LI3/j;

    iget-object v3, v1, LI3/j;->f:LI3/j;

    :goto_0
    if-eq v3, v1, :cond_1

    iget-object v4, v2, LI3/j;->g:LI3/j;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, LI3/j;->c()LI3/j;

    move-result-object v5

    invoke-virtual {v4, v5}, LI3/j;->b(LI3/j;)V

    iget-object v3, v3, LI3/j;->f:LI3/j;

    goto :goto_0

    :cond_1
    iget-wide v1, p0, LI3/a;->c:J

    iput-wide v1, v0, LI3/a;->c:J

    :goto_1
    return-object v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final e([BII)I
    .locals 7

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, La/a;->k(JJJ)V

    iget-object v0, p0, LI3/a;->b:LI3/j;

    if-eqz v0, :cond_0

    iget v1, v0, LI3/j;->c:I

    iget v2, v0, LI3/j;->b:I

    sub-int/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget v1, v0, LI3/j;->b:I

    add-int v2, v1, p3

    iget-object v3, v0, LI3/j;->a:[B

    invoke-static {v3, p1, p2, v1, v2}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    iget p1, v0, LI3/j;->b:I

    add-int/2addr p1, p3

    iput p1, v0, LI3/j;->b:I

    iget-wide v1, p0, LI3/a;->c:J

    int-to-long v3, p3

    sub-long/2addr v1, v3

    iput-wide v1, p0, LI3/a;->c:J

    iget p2, v0, LI3/j;->c:I

    if-ne p1, p2, :cond_1

    invoke-virtual {v0}, LI3/j;->a()LI3/j;

    move-result-object p1

    iput-object p1, p0, LI3/a;->b:LI3/j;

    invoke-static {v0}, LI3/k;->a(LI3/j;)V

    goto :goto_0

    :cond_0
    const/4 p3, -0x1

    :cond_1
    :goto_0
    return p3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    const/4 v2, 0x1

    goto/16 :goto_4

    :cond_1
    instance-of v3, v1, LI3/a;

    if-nez v3, :cond_2

    :goto_1
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_2
    iget-wide v5, v0, LI3/a;->c:J

    check-cast v1, LI3/a;

    iget-wide v7, v1, LI3/a;->c:J

    cmp-long v3, v5, v7

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v3, v0, LI3/a;->b:LI3/j;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, LI3/a;->b:LI3/j;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v3, LI3/j;->b:I

    iget v6, v1, LI3/j;->b:I

    move-wide v9, v7

    :goto_2
    iget-wide v11, v0, LI3/a;->c:J

    cmp-long v11, v9, v11

    if-gez v11, :cond_0

    iget v11, v3, LI3/j;->c:I

    sub-int/2addr v11, v5

    iget v12, v1, LI3/j;->c:I

    sub-int/2addr v12, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-long v11, v11

    move-wide v13, v7

    :goto_3
    cmp-long v15, v13, v11

    if-gez v15, :cond_6

    add-int/lit8 v15, v5, 0x1

    iget-object v2, v3, LI3/j;->a:[B

    aget-byte v2, v2, v5

    add-int/lit8 v5, v6, 0x1

    iget-object v4, v1, LI3/j;->a:[B

    aget-byte v4, v4, v6

    if-eq v2, v4, :cond_5

    goto :goto_1

    :cond_5
    const-wide/16 v16, 0x1

    add-long v13, v13, v16

    move v6, v5

    move v5, v15

    goto :goto_3

    :cond_6
    iget v2, v3, LI3/j;->c:I

    if-ne v5, v2, :cond_7

    iget-object v2, v3, LI3/j;->f:LI3/j;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v2, LI3/j;->b:I

    move v5, v3

    move-object v3, v2

    :cond_7
    iget v2, v1, LI3/j;->c:I

    if-ne v6, v2, :cond_8

    iget-object v1, v1, LI3/j;->f:LI3/j;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v1, LI3/j;->b:I

    move v6, v2

    :cond_8
    add-long/2addr v9, v11

    goto :goto_2

    :goto_4
    return v2
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final h()B
    .locals 8

    iget-wide v0, p0, LI3/a;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, LI3/a;->b:LI3/j;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v0, LI3/j;->b:I

    iget v2, v0, LI3/j;->c:I

    add-int/lit8 v3, v1, 0x1

    iget-object v4, v0, LI3/j;->a:[B

    aget-byte v1, v4, v1

    iget-wide v4, p0, LI3/a;->c:J

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    iput-wide v4, p0, LI3/a;->c:J

    if-ne v3, v2, :cond_0

    invoke-virtual {v0}, LI3/j;->a()LI3/j;

    move-result-object v2

    iput-object v2, p0, LI3/a;->b:LI3/j;

    invoke-static {v0}, LI3/k;->a(LI3/j;)V

    goto :goto_0

    :cond_0
    iput v3, v0, LI3/j;->b:I

    :goto_0
    return v1

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LI3/a;->b:LI3/j;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_0
    iget v2, v0, LI3/j;->b:I

    iget v3, v0, LI3/j;->c:I

    :goto_0
    if-ge v2, v3, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    iget-object v4, v0, LI3/j;->a:[B

    aget-byte v4, v4, v2

    add-int/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v0, LI3/j;->f:LI3/j;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, LI3/a;->b:LI3/j;

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public final isOpen()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l(J)[B
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const v0, 0x7fffffff

    int-to-long v2, v0

    cmp-long v0, p1, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_4

    iget-wide v2, p0, LI3/a;->c:J

    cmp-long v0, v2, p1

    if-ltz v0, :cond_3

    long-to-int p1, p1

    new-array p2, p1, [B

    const-string v0, "sink"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    if-ge v1, p1, :cond_2

    sub-int v0, p1, v1

    invoke-virtual {p0, p2, v1, v0}, LI3/a;->e([BII)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_2
    return-object p2

    :cond_3
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "byteCount: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n()LI3/c;
    .locals 4

    iget-wide v0, p0, LI3/a;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_2

    const v2, 0x7fffffff

    int-to-long v2, v2

    cmp-long v2, v0, v2

    if-gtz v2, :cond_2

    cmp-long v2, v0, v0

    if-ltz v2, :cond_1

    const/16 v2, 0x1000

    int-to-long v2, v2

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    long-to-int v2, v0

    invoke-virtual {p0, v2}, LI3/a;->I(I)LI3/c;

    move-result-object v2

    invoke-virtual {p0, v0, v1}, LI3/a;->E(J)V

    goto :goto_0

    :cond_0
    new-instance v2, LI3/c;

    invoke-virtual {p0, v0, v1}, LI3/a;->l(J)[B

    move-result-object p0

    invoke-direct {v2, p0}, LI3/c;-><init>([B)V

    :goto_0
    return-object v2

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "byteCount: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p()LI3/a;
    .locals 0

    return-object p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 6

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LI3/a;->b:LI3/j;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v2, v0, LI3/j;->c:I

    iget v3, v0, LI3/j;->b:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, LI3/j;->a:[B

    iget v3, v0, LI3/j;->b:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget p1, v0, LI3/j;->b:I

    add-int/2addr p1, v1

    iput p1, v0, LI3/j;->b:I

    iget-wide v2, p0, LI3/a;->c:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, LI3/a;->c:J

    iget v2, v0, LI3/j;->c:I

    if-ne p1, v2, :cond_0

    invoke-virtual {v0}, LI3/j;->a()LI3/j;

    move-result-object p1

    iput-object p1, p0, LI3/a;->b:LI3/j;

    invoke-static {v0}, LI3/k;->a(LI3/j;)V

    :cond_0
    return v1

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, LI3/a;->c:J

    const v2, 0x7fffffff

    int-to-long v2, v2

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    long-to-int v0, v0

    invoke-virtual {p0, v0}, LI3/a;->I(I)LI3/c;

    move-result-object p0

    invoke-virtual {p0}, LI3/c;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "size > Int.MAX_VALUE: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LI3/a;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 6

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    move v1, v0

    :goto_0
    if-lez v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, LI3/a;->J(I)LI3/j;

    move-result-object v2

    iget v3, v2, LI3/j;->c:I

    rsub-int v3, v3, 0x2000

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, v2, LI3/j;->a:[B

    iget v5, v2, LI3/j;->c:I

    invoke-virtual {p1, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v1, v3

    iget v4, v2, LI3/j;->c:I

    add-int/2addr v4, v3

    iput v4, v2, LI3/j;->c:I

    goto :goto_0

    :cond_0
    iget-wide v1, p0, LI3/a;->c:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, LI3/a;->c:J

    return v0
.end method

.method public final y(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 6

    const-string v0, "charset"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const v1, 0x7fffffff

    int-to-long v1, v1

    cmp-long v1, p1, v1

    if-gtz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    iget-wide v1, p0, LI3/a;->c:J

    cmp-long v1, v1, p1

    if-ltz v1, :cond_4

    if-nez v0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    iget-object v0, p0, LI3/a;->b:LI3/j;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v0, LI3/j;->b:I

    int-to-long v2, v1

    add-long/2addr v2, p1

    iget v4, v0, LI3/j;->c:I

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    invoke-virtual {p0, p1, p2}, LI3/a;->l(J)[B

    move-result-object p0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1

    :cond_2
    long-to-int v2, p1

    new-instance v3, Ljava/lang/String;

    iget-object v4, v0, LI3/j;->a:[B

    invoke-direct {v3, v4, v1, v2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget p3, v0, LI3/j;->b:I

    add-int/2addr p3, v2

    iput p3, v0, LI3/j;->b:I

    iget-wide v1, p0, LI3/a;->c:J

    sub-long/2addr v1, p1

    iput-wide v1, p0, LI3/a;->c:J

    iget p1, v0, LI3/j;->c:I

    if-ne p3, p1, :cond_3

    invoke-virtual {v0}, LI3/j;->a()LI3/j;

    move-result-object p1

    iput-object p1, p0, LI3/a;->b:LI3/j;

    invoke-static {v0}, LI3/k;->a(LI3/j;)V

    :cond_3
    return-object v3

    :cond_4
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "byteCount: "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
