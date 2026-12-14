.class public final Lx/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/HashSet;

.field public b:I

.field public c:Z

.field public final d:Lx/d;

.field public final e:I

.field public f:Lx/c;

.field public g:I

.field public h:I

.field public i:Lv/g;


# direct methods
.method public constructor <init>(Lx/d;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx/c;->a:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, Lx/c;->g:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lx/c;->h:I

    iput-object p1, p0, Lx/c;->d:Lx/d;

    iput p2, p0, Lx/c;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lx/c;I)V
    .locals 2

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lx/c;->b(Lx/c;IIZ)Z

    return-void
.end method

.method public final b(Lx/c;IIZ)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lx/c;->j()V

    return v0

    :cond_0
    if-nez p4, :cond_1

    invoke-virtual {p0, p1}, Lx/c;->i(Lx/c;)Z

    move-result p4

    if-nez p4, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iput-object p1, p0, Lx/c;->f:Lx/c;

    iget-object p4, p1, Lx/c;->a:Ljava/util/HashSet;

    if-nez p4, :cond_2

    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    iput-object p4, p1, Lx/c;->a:Ljava/util/HashSet;

    :cond_2
    iget-object p1, p0, Lx/c;->f:Lx/c;

    iget-object p1, p1, Lx/c;->a:Ljava/util/HashSet;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    iput p2, p0, Lx/c;->g:I

    iput p3, p0, Lx/c;->h:I

    return v0
.end method

.method public final c(ILjava/util/ArrayList;Ly/n;)V
    .locals 1

    iget-object p0, p0, Lx/c;->a:Ljava/util/HashSet;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/c;

    iget-object v0, v0, Lx/c;->d:Lx/d;

    invoke-static {v0, p1, p2, p3}, Ly/h;->b(Lx/d;ILjava/util/ArrayList;Ly/n;)Ly/n;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 1

    iget-boolean v0, p0, Lx/c;->c:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lx/c;->b:I

    return p0
.end method

.method public final e()I
    .locals 3

    iget-object v0, p0, Lx/c;->d:Lx/d;

    iget v0, v0, Lx/d;->g0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p0, Lx/c;->h:I

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_1

    iget-object v2, p0, Lx/c;->f:Lx/c;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lx/c;->d:Lx/d;

    iget v2, v2, Lx/d;->g0:I

    if-ne v2, v1, :cond_1

    return v0

    :cond_1
    iget p0, p0, Lx/c;->g:I

    return p0
.end method

.method public final f()Lx/c;
    .locals 2

    iget v0, p0, Lx/c;->e:I

    invoke-static {v0}, Lv/f;->b(I)I

    move-result v1

    iget-object p0, p0, Lx/c;->d:Lx/d;

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-static {v0}, Lkotlin/collections/c;->r(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lx/d;->J:Lx/c;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lx/d;->I:Lx/c;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lx/d;->L:Lx/c;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lx/d;->K:Lx/c;

    return-object p0

    :pswitch_4
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final g()Z
    .locals 2

    iget-object p0, p0, Lx/c;->a:Ljava/util/HashSet;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/c;

    invoke-virtual {v1}, Lx/c;->f()Lx/c;

    move-result-object v1

    invoke-virtual {v1}, Lx/c;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lx/c;->f:Lx/c;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final i(Lx/c;)Z
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x6

    iget v2, p0, Lx/c;->e:I

    const/4 v3, 0x1

    iget-object v4, p1, Lx/c;->d:Lx/d;

    iget p1, p1, Lx/c;->e:I

    if-ne p1, v2, :cond_3

    if-ne v2, v1, :cond_2

    iget-boolean p1, v4, Lx/d;->E:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lx/c;->d:Lx/d;

    iget-boolean p0, p0, Lx/d;->E:Z

    if-nez p0, :cond_2

    :cond_1
    return v0

    :cond_2
    return v3

    :cond_3
    invoke-static {v2}, Lv/f;->b(I)I

    move-result p0

    const/16 v5, 0x8

    const/16 v6, 0x9

    const/4 v7, 0x4

    const/4 v8, 0x2

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-static {v2}, Lkotlin/collections/c;->r(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :pswitch_0
    if-eq p1, v1, :cond_4

    if-eq p1, v5, :cond_4

    if-eq p1, v6, :cond_4

    move v0, v3

    :cond_4
    return v0

    :pswitch_1
    if-eq p1, v8, :cond_6

    if-ne p1, v7, :cond_5

    goto :goto_0

    :cond_5
    return v3

    :cond_6
    :goto_0
    return v0

    :pswitch_2
    const/4 p0, 0x3

    if-eq p1, p0, :cond_8

    const/4 p0, 0x5

    if-ne p1, p0, :cond_7

    goto :goto_1

    :cond_7
    move p0, v0

    goto :goto_2

    :cond_8
    :goto_1
    move p0, v3

    :goto_2
    instance-of v1, v4, Lx/h;

    if-eqz v1, :cond_b

    if-nez p0, :cond_9

    if-ne p1, v6, :cond_a

    :cond_9
    move v0, v3

    :cond_a
    move p0, v0

    :cond_b
    return p0

    :pswitch_3
    if-eq p1, v8, :cond_d

    if-ne p1, v7, :cond_c

    goto :goto_3

    :cond_c
    move p0, v0

    goto :goto_4

    :cond_d
    :goto_3
    move p0, v3

    :goto_4
    instance-of v1, v4, Lx/h;

    if-eqz v1, :cond_10

    if-nez p0, :cond_e

    if-ne p1, v5, :cond_f

    :cond_e
    move v0, v3

    :cond_f
    move p0, v0

    :cond_10
    return p0

    :pswitch_4
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lx/c;->f:Lx/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lx/c;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lx/c;->f:Lx/c;

    iget-object v0, v0, Lx/c;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lx/c;->f:Lx/c;

    iput-object v1, v0, Lx/c;->a:Ljava/util/HashSet;

    :cond_0
    iput-object v1, p0, Lx/c;->a:Ljava/util/HashSet;

    iput-object v1, p0, Lx/c;->f:Lx/c;

    const/4 v0, 0x0

    iput v0, p0, Lx/c;->g:I

    const/high16 v1, -0x80000000

    iput v1, p0, Lx/c;->h:I

    iput-boolean v0, p0, Lx/c;->c:Z

    iput v0, p0, Lx/c;->b:I

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lx/c;->i:Lv/g;

    if-nez v0, :cond_0

    new-instance v0, Lv/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv/g;-><init>(I)V

    iput-object v0, p0, Lx/c;->i:Lv/g;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lv/g;->c()V

    :goto_0
    return-void
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Lx/c;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx/c;->c:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lx/c;->d:Lx/d;

    iget-object v1, v1, Lx/d;->h0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lx/c;->e:I

    invoke-static {p0}, Lkotlin/collections/c;->r(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
