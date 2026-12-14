.class public final Lt0/d;
.super Lt0/f;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr0/a;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lt0/d;->e:I

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sql"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2}, Lt0/f;-><init>(Lr0/a;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1, p2}, Lr0/a;->m(Ljava/lang/String;)Lr0/e;

    move-result-object p1

    iput-object p1, p0, Lt0/d;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr0/a;Ljava/lang/String;Lt0/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lt0/d;->e:I

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sql"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lt0/f;-><init>(Lr0/a;Ljava/lang/String;)V

    .line 2
    iput-object p3, p0, Lt0/d;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr0/a;Ljava/lang/String;Lt0/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lt0/d;->e:I

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sql"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lt0/f;-><init>(Lr0/a;Ljava/lang/String;)V

    .line 4
    iput-object p3, p0, Lt0/d;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final F(I)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lt0/d;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lt0/f;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lf0/b;->N(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lt0/f;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lf0/b;->N(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_1
    iget-object p0, p0, Lt0/d;->f:Ljava/lang/Object;

    check-cast p0, Lt0/e;

    invoke-virtual {p0, p1}, Lt0/e;->F(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final R()Z
    .locals 3

    iget v0, p0, Lt0/d;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt0/d;->f:Ljava/lang/Object;

    check-cast v0, Lt0/c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object p0, p0, Lt0/f;->b:Lr0/a;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lr0/a;->o()V

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-interface {p0}, Lr0/a;->x()V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lr0/a;->f()V

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Lr0/a;->D()V

    goto :goto_0

    :cond_4
    invoke-interface {p0}, Lr0/a;->v()V

    invoke-interface {p0}, Lr0/a;->D()V

    :goto_0
    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lt0/f;->a()V

    iget-object p0, p0, Lt0/d;->f:Ljava/lang/Object;

    check-cast p0, Lr0/e;

    invoke-interface {p0}, Lr0/e;->K()V

    const/4 p0, 0x0

    return p0

    :pswitch_1
    iget-object v0, p0, Lt0/d;->f:Ljava/lang/Object;

    check-cast v0, Lt0/e;

    invoke-virtual {v0}, Lt0/e;->R()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lt0/e;->F(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "wal"

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iget-object p0, p0, Lt0/f;->b:Lr0/a;

    if-eqz v0, :cond_5

    invoke-interface {p0}, Lr0/a;->t()Z

    goto :goto_1

    :cond_5
    invoke-interface {p0}, Lr0/a;->i()V

    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(IJ)V
    .locals 1

    iget v0, p0, Lt0/d;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lt0/f;->a()V

    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lf0/b;->N(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lt0/f;->a()V

    iget-object p0, p0, Lt0/d;->f:Ljava/lang/Object;

    check-cast p0, Lr0/e;

    invoke-interface {p0, p1, p2, p3}, Lr0/c;->b(IJ)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lt0/d;->f:Ljava/lang/Object;

    check-cast p0, Lt0/e;

    invoke-virtual {p0, p1, p2, p3}, Lt0/e;->b(IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)V
    .locals 1

    iget v0, p0, Lt0/d;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lt0/f;->a()V

    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lf0/b;->N(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lt0/f;->a()V

    iget-object p0, p0, Lt0/d;->f:Ljava/lang/Object;

    check-cast p0, Lr0/e;

    invoke-interface {p0, p1}, Lr0/c;->c(I)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lt0/d;->f:Ljava/lang/Object;

    check-cast p0, Lt0/e;

    invoke-virtual {p0, p1}, Lt0/e;->c(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    iget v0, p0, Lt0/d;->e:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt0/f;->d:Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lt0/d;->f:Ljava/lang/Object;

    check-cast v0, Lr0/e;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt0/f;->d:Z

    return-void

    :pswitch_1
    iget-object p0, p0, Lt0/d;->f:Ljava/lang/Object;

    check-cast p0, Lt0/e;

    invoke-virtual {p0}, Lt0/e;->close()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnCount()I
    .locals 1

    iget v0, p0, Lt0/d;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lt0/f;->a()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lt0/f;->a()V

    const/4 p0, 0x0

    return p0

    :pswitch_1
    iget-object p0, p0, Lt0/d;->f:Ljava/lang/Object;

    check-cast p0, Lt0/e;

    invoke-virtual {p0}, Lt0/e;->getColumnCount()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lt0/d;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lt0/f;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lf0/b;->N(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lt0/f;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lf0/b;->N(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_1
    iget-object p0, p0, Lt0/d;->f:Ljava/lang/Object;

    check-cast p0, Lt0/e;

    invoke-virtual {p0, p1}, Lt0/e;->getColumnName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getLong(I)J
    .locals 1

    iget v0, p0, Lt0/d;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lt0/f;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lf0/b;->N(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lt0/f;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lf0/b;->N(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_1
    iget-object p0, p0, Lt0/d;->f:Ljava/lang/Object;

    check-cast p0, Lt0/e;

    invoke-virtual {p0, p1}, Lt0/e;->getLong(I)J

    move-result-wide p0

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isNull(I)Z
    .locals 1

    iget v0, p0, Lt0/d;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lt0/f;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lf0/b;->N(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lt0/f;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lf0/b;->N(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_1
    iget-object p0, p0, Lt0/d;->f:Ljava/lang/Object;

    check-cast p0, Lt0/e;

    invoke-virtual {p0, p1}, Lt0/e;->isNull(I)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(ILjava/lang/String;)V
    .locals 1

    iget v0, p0, Lt0/d;->e:I

    packed-switch v0, :pswitch_data_0

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt0/f;->a()V

    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lf0/b;->N(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt0/f;->a()V

    iget-object p0, p0, Lt0/d;->f:Ljava/lang/Object;

    check-cast p0, Lr0/e;

    invoke-interface {p0, p1, p2}, Lr0/c;->k(ILjava/lang/String;)V

    return-void

    :pswitch_1
    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lt0/d;->f:Ljava/lang/Object;

    check-cast p0, Lt0/e;

    invoke-virtual {p0, p1, p2}, Lt0/e;->r(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public reset()V
    .locals 1

    iget v0, p0, Lt0/d;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lt0/f;->reset()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lt0/d;->f:Ljava/lang/Object;

    check-cast p0, Lt0/e;

    invoke-virtual {p0}, Lt0/e;->reset()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u()Z
    .locals 1

    iget v0, p0, Lt0/d;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lt0/f;->u()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lt0/d;->f:Ljava/lang/Object;

    check-cast p0, Lt0/e;

    invoke-interface {p0}, Lq0/c;->u()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
