.class public final LB3/C;
.super LC3/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ly3/l;


# virtual methods
.method public final a(LC3/a;)Z
    .locals 4

    check-cast p1, LB3/A;

    iget-wide v0, p0, LB3/C;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, LB3/A;->i:J

    iget-wide v2, p1, LB3/A;->j:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, LB3/A;->j:J

    :cond_1
    iput-wide v0, p0, LB3/C;->a:J

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final b(LC3/a;)[Lkotlin/coroutines/Continuation;
    .locals 4

    check-cast p1, LB3/A;

    iget-wide v0, p0, LB3/C;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LB3/C;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, LB3/C;->b:Ly3/l;

    invoke-virtual {p1, v0, v1}, LB3/A;->t(J)[Lkotlin/coroutines/Continuation;

    move-result-object p0

    return-object p0
.end method
