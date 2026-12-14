.class public final LI3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/m;


# instance fields
.field public final b:LI3/a;

.field public c:LI3/j;

.field public d:I

.field public e:Z

.field public f:J

.field public final g:LI3/b;


# direct methods
.method public constructor <init>(LI3/b;)V
    .locals 1

    const-string v0, "upstream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI3/g;->g:LI3/b;

    invoke-interface {p1}, LI3/b;->p()LI3/a;

    move-result-object p1

    iput-object p1, p0, LI3/g;->b:LI3/a;

    iget-object p1, p1, LI3/a;->b:LI3/j;

    iput-object p1, p0, LI3/g;->c:LI3/j;

    if-eqz p1, :cond_0

    iget p1, p1, LI3/j;->b:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, LI3/g;->d:I

    return-void
.end method


# virtual methods
.method public final P(LI3/a;J)J
    .locals 11

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_a

    iget-boolean v3, p0, LI3/g;->e:Z

    if-nez v3, :cond_9

    iget-object v3, p0, LI3/g;->c:LI3/j;

    iget-object v4, p0, LI3/g;->b:LI3/a;

    if-eqz v3, :cond_1

    iget-object v5, v4, LI3/a;->b:LI3/j;

    if-ne v3, v5, :cond_0

    iget v3, p0, LI3/g;->d:I

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v5, LI3/j;->b:I

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Peek source is invalid because upstream source was used"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    return-wide v0

    :cond_2
    iget-wide v2, p0, LI3/g;->f:J

    const-wide/16 v5, 0x1

    add-long/2addr v2, v5

    iget-object v5, p0, LI3/g;->g:LI3/b;

    invoke-interface {v5, v2, v3}, LI3/b;->G(J)Z

    move-result v2

    if-nez v2, :cond_3

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_3
    iget-object v2, p0, LI3/g;->c:LI3/j;

    if-nez v2, :cond_4

    iget-object v2, v4, LI3/a;->b:LI3/j;

    if-eqz v2, :cond_4

    iput-object v2, p0, LI3/g;->c:LI3/j;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v2, LI3/j;->b:I

    iput v2, p0, LI3/g;->d:I

    :cond_4
    iget-wide v2, v4, LI3/a;->c:J

    iget-wide v5, p0, LI3/g;->f:J

    sub-long/2addr v2, v5

    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    iget-wide v2, p0, LI3/g;->f:J

    const-string v5, "out"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, v4, LI3/a;->c:J

    move-wide v7, v2

    move-wide v9, p2

    invoke-static/range {v5 .. v10}, La/a;->k(JJJ)V

    cmp-long v5, p2, v0

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    iget-wide v5, p1, LI3/a;->c:J

    add-long/2addr v5, p2

    iput-wide v5, p1, LI3/a;->c:J

    iget-object v4, v4, LI3/a;->b:LI3/j;

    :goto_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v4, LI3/j;->c:I

    iget v6, v4, LI3/j;->b:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    cmp-long v7, v2, v5

    if-ltz v7, :cond_6

    sub-long/2addr v2, v5

    iget-object v4, v4, LI3/j;->f:LI3/j;

    goto :goto_1

    :cond_6
    move-wide v5, p2

    :goto_2
    cmp-long v7, v5, v0

    if-lez v7, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, LI3/j;->c()LI3/j;

    move-result-object v7

    iget v8, v7, LI3/j;->b:I

    long-to-int v2, v2

    add-int/2addr v8, v2

    iput v8, v7, LI3/j;->b:I

    long-to-int v2, v5

    add-int/2addr v8, v2

    iget v2, v7, LI3/j;->c:I

    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v7, LI3/j;->c:I

    iget-object v2, p1, LI3/a;->b:LI3/j;

    if-nez v2, :cond_7

    iput-object v7, v7, LI3/j;->g:LI3/j;

    iput-object v7, v7, LI3/j;->f:LI3/j;

    iput-object v7, p1, LI3/a;->b:LI3/j;

    goto :goto_3

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, LI3/j;->g:LI3/j;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, LI3/j;->b(LI3/j;)V

    :goto_3
    iget v2, v7, LI3/j;->c:I

    iget v3, v7, LI3/j;->b:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    sub-long/2addr v5, v2

    iget-object v4, v4, LI3/j;->f:LI3/j;

    move-wide v2, v0

    goto :goto_2

    :cond_8
    :goto_4
    iget-wide v0, p0, LI3/g;->f:J

    add-long/2addr v0, p2

    iput-wide v0, p0, LI3/g;->f:J

    return-wide p2

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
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

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LI3/g;->e:Z

    return-void
.end method
