.class public final LI3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/b;


# instance fields
.field public final b:LI3/a;

.field public c:Z

.field public final d:LI3/m;


# direct methods
.method public constructor <init>(LI3/m;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI3/i;->d:LI3/m;

    new-instance p1, LI3/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI3/i;->b:LI3/a;

    return-void
.end method


# virtual methods
.method public final G(J)Z
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3

    iget-boolean v0, p0, LI3/i;->c:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LI3/i;->b:LI3/a;

    iget-wide v1, v0, LI3/a;->c:J

    cmp-long v1, v1, p1

    if-gez v1, :cond_1

    const/16 v1, 0x2000

    int-to-long v1, v1

    iget-object v3, p0, LI3/i;->d:LI3/m;

    invoke-interface {v3, v0, v1, v2}, LI3/m;->P(LI3/a;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "byteCount < 0: "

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

.method public final P(LI3/a;J)J
    .locals 5

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    iget-boolean v2, p0, LI3/i;->c:Z

    if-nez v2, :cond_1

    iget-object v2, p0, LI3/i;->b:LI3/a;

    iget-wide v3, v2, LI3/a;->c:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_0

    const/16 v0, 0x2000

    int-to-long v0, v0

    iget-object p0, p0, LI3/i;->d:LI3/m;

    invoke-interface {p0, v2, v0, v1}, LI3/m;->P(LI3/a;J)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long p0, v0, v3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, v2, LI3/a;->c:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-virtual {v2, p1, p2, p3}, LI3/a;->P(LI3/a;J)J

    move-result-wide v3

    :goto_0
    return-wide v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "byteCount < 0: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(LI3/c;)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "targetBytes"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, LI3/i;->c:Z

    if-nez v2, :cond_15

    const-wide/16 v2, 0x0

    :goto_0
    iget-object v4, v0, LI3/i;->b:LI3/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "targetBytes"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    if-ltz v7, :cond_14

    iget-object v7, v4, LI3/a;->b:LI3/j;

    if-eqz v7, :cond_8

    iget-wide v10, v4, LI3/a;->c:J

    sub-long v12, v10, v2

    cmp-long v12, v12, v2

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x2

    if-gez v12, :cond_9

    :goto_1
    cmp-long v5, v10, v2

    if-lez v5, :cond_0

    iget-object v7, v7, LI3/j;->g:LI3/j;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v7, LI3/j;->c:I

    iget v6, v7, LI3/j;->b:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    sub-long/2addr v10, v5

    goto :goto_1

    :cond_0
    iget-object v5, v1, LI3/c;->d:[B

    array-length v6, v5

    if-ne v6, v15, :cond_4

    aget-byte v6, v5, v13

    aget-byte v5, v5, v14

    move-wide v12, v2

    :goto_2
    iget-wide v14, v4, LI3/a;->c:J

    cmp-long v14, v10, v14

    if-gez v14, :cond_8

    iget-object v14, v7, LI3/j;->a:[B

    iget v15, v7, LI3/j;->b:I

    int-to-long v8, v15

    add-long/2addr v8, v12

    sub-long/2addr v8, v10

    long-to-int v8, v8

    iget v9, v7, LI3/j;->c:I

    :goto_3
    if-ge v8, v9, :cond_3

    aget-byte v12, v14, v8

    if-eq v12, v6, :cond_2

    if-ne v12, v5, :cond_1

    goto :goto_4

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_2
    :goto_4
    iget v5, v7, LI3/j;->b:I

    :goto_5
    sub-int/2addr v8, v5

    int-to-long v5, v8

    add-long v8, v5, v10

    goto/16 :goto_11

    :cond_3
    iget v8, v7, LI3/j;->c:I

    iget v9, v7, LI3/j;->b:I

    sub-int/2addr v8, v9

    int-to-long v8, v8

    add-long v12, v10, v8

    iget-object v7, v7, LI3/j;->f:LI3/j;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide v10, v12

    goto :goto_2

    :cond_4
    move-wide v8, v2

    :goto_6
    iget-wide v14, v4, LI3/a;->c:J

    cmp-long v6, v10, v14

    if-gez v6, :cond_8

    iget-object v6, v7, LI3/j;->a:[B

    iget v12, v7, LI3/j;->b:I

    int-to-long v14, v12

    add-long/2addr v14, v8

    sub-long/2addr v14, v10

    long-to-int v8, v14

    iget v9, v7, LI3/j;->c:I

    :goto_7
    if-ge v8, v9, :cond_7

    aget-byte v12, v6, v8

    array-length v14, v5

    move v15, v13

    :goto_8
    if-ge v15, v14, :cond_6

    aget-byte v13, v5, v15

    if-ne v12, v13, :cond_5

    iget v5, v7, LI3/j;->b:I

    goto :goto_5

    :cond_5
    add-int/lit8 v15, v15, 0x1

    const/4 v13, 0x0

    goto :goto_8

    :cond_6
    add-int/lit8 v8, v8, 0x1

    const/4 v13, 0x0

    goto :goto_7

    :cond_7
    iget v6, v7, LI3/j;->c:I

    iget v8, v7, LI3/j;->b:I

    sub-int/2addr v6, v8

    int-to-long v8, v6

    add-long/2addr v8, v10

    iget-object v7, v7, LI3/j;->f:LI3/j;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide v10, v8

    const/4 v13, 0x0

    goto :goto_6

    :cond_8
    const-wide/16 v8, -0x1

    goto/16 :goto_11

    :cond_9
    :goto_9
    iget v8, v7, LI3/j;->c:I

    iget v9, v7, LI3/j;->b:I

    sub-int/2addr v8, v9

    int-to-long v8, v8

    add-long/2addr v8, v5

    cmp-long v10, v8, v2

    if-lez v10, :cond_11

    iget-object v8, v1, LI3/c;->d:[B

    array-length v9, v8

    if-ne v9, v15, :cond_d

    const/4 v10, 0x0

    aget-byte v9, v8, v10

    aget-byte v8, v8, v14

    move-wide v10, v2

    :goto_a
    iget-wide v12, v4, LI3/a;->c:J

    cmp-long v12, v5, v12

    if-gez v12, :cond_8

    iget-object v12, v7, LI3/j;->a:[B

    iget v13, v7, LI3/j;->b:I

    int-to-long v13, v13

    add-long/2addr v13, v10

    sub-long/2addr v13, v5

    long-to-int v10, v13

    iget v11, v7, LI3/j;->c:I

    :goto_b
    if-ge v10, v11, :cond_c

    aget-byte v13, v12, v10

    if-eq v13, v9, :cond_b

    if-ne v13, v8, :cond_a

    goto :goto_c

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_b
    :goto_c
    iget v7, v7, LI3/j;->b:I

    sub-int/2addr v10, v7

    int-to-long v7, v10

    :goto_d
    add-long v8, v7, v5

    goto :goto_11

    :cond_c
    iget v10, v7, LI3/j;->c:I

    iget v11, v7, LI3/j;->b:I

    sub-int/2addr v10, v11

    int-to-long v10, v10

    add-long/2addr v10, v5

    iget-object v7, v7, LI3/j;->f:LI3/j;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide v5, v10

    goto :goto_a

    :cond_d
    const/4 v10, 0x0

    move-wide v11, v2

    :goto_e
    iget-wide v13, v4, LI3/a;->c:J

    cmp-long v9, v5, v13

    if-gez v9, :cond_8

    iget-object v9, v7, LI3/j;->a:[B

    iget v13, v7, LI3/j;->b:I

    int-to-long v13, v13

    add-long/2addr v13, v11

    sub-long/2addr v13, v5

    long-to-int v11, v13

    iget v12, v7, LI3/j;->c:I

    :goto_f
    if-ge v11, v12, :cond_10

    aget-byte v13, v9, v11

    array-length v14, v8

    move v15, v10

    :goto_10
    if-ge v15, v14, :cond_f

    aget-byte v10, v8, v15

    if-ne v13, v10, :cond_e

    iget v7, v7, LI3/j;->b:I

    sub-int/2addr v11, v7

    int-to-long v7, v11

    goto :goto_d

    :cond_e
    add-int/lit8 v15, v15, 0x1

    const/4 v10, 0x0

    goto :goto_10

    :cond_f
    add-int/lit8 v11, v11, 0x1

    const/4 v10, 0x0

    goto :goto_f

    :cond_10
    iget v9, v7, LI3/j;->c:I

    iget v10, v7, LI3/j;->b:I

    sub-int/2addr v9, v10

    int-to-long v9, v9

    add-long v11, v5, v9

    iget-object v7, v7, LI3/j;->f:LI3/j;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide v5, v11

    const/4 v10, 0x0

    goto :goto_e

    :cond_11
    iget-object v7, v7, LI3/j;->f:LI3/j;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide v5, v8

    goto/16 :goto_9

    :goto_11
    const-wide/16 v5, -0x1

    cmp-long v7, v8, v5

    if-eqz v7, :cond_12

    goto :goto_12

    :cond_12
    iget-wide v7, v4, LI3/a;->c:J

    const/16 v9, 0x2000

    int-to-long v9, v9

    iget-object v11, v0, LI3/i;->d:LI3/m;

    invoke-interface {v11, v4, v9, v10}, LI3/m;->P(LI3/a;J)J

    move-result-wide v9

    cmp-long v4, v9, v5

    if-nez v4, :cond_13

    move-wide v8, v5

    :goto_12
    return-wide v8

    :cond_13
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto/16 :goto_0

    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fromIndex < 0: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, LI3/i;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LI3/i;->c:Z

    iget-object v0, p0, LI3/i;->d:LI3/m;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-object p0, p0, LI3/i;->b:LI3/a;

    iget-wide v0, p0, LI3/a;->c:J

    invoke-virtual {p0, v0, v1}, LI3/a;->E(J)V

    :goto_0
    return-void
.end method

.method public final isOpen()Z
    .locals 0

    iget-boolean p0, p0, LI3/i;->c:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final p()LI3/a;
    .locals 0

    iget-object p0, p0, LI3/i;->b:LI3/a;

    return-object p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 5

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LI3/i;->b:LI3/a;

    iget-wide v1, v0, LI3/a;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const/16 v1, 0x2000

    int-to-long v1, v1

    iget-object p0, p0, LI3/i;->d:LI3/m;

    invoke-interface {p0, v0, v1, v2}, LI3/m;->P(LI3/a;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {v0, p1}, LI3/a;->read(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LI3/i;->d:LI3/m;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
