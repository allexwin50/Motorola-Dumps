.class public abstract Ly3/i0;
.super Ly3/C;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public c:J

.field public d:Z

.field public e:Lkotlin/collections/ArrayDeque;


# virtual methods
.method public final M(I)Ly3/C;
    .locals 0

    const/4 p1, 0x1

    invoke-static {p1}, LD3/a;->b(I)V

    return-object p0
.end method

.method public final O(Z)V
    .locals 4

    iget-wide v0, p0, Ly3/i0;->c:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    sub-long/2addr v0, v2

    iput-wide v0, p0, Ly3/i0;->c:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    return-void

    :cond_1
    iget-boolean p1, p0, Ly3/i0;->d:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ly3/i0;->shutdown()V

    :cond_2
    return-void
.end method

.method public abstract S()Ljava/lang/Thread;
.end method

.method public final U(Z)V
    .locals 4

    iget-wide v0, p0, Ly3/i0;->c:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, Ly3/i0;->c:J

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly3/i0;->d:Z

    :cond_1
    return-void
.end method

.method public abstract V()J
.end method

.method public final W()Z
    .locals 1

    iget-object p0, p0, Ly3/i0;->e:Lkotlin/collections/ArrayDeque;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->removeFirstOrNull()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly3/V;

    if-nez p0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Ly3/V;->run()V

    const/4 p0, 0x1

    return p0
.end method

.method public X(JLy3/f0;)V
    .locals 0

    sget-object p0, Ly3/N;->j:Ly3/N;

    invoke-virtual {p0, p1, p2, p3}, Ly3/h0;->b0(JLy3/f0;)V

    return-void
.end method

.method public abstract shutdown()V
.end method
