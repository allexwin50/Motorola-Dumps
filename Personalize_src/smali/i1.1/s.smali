.class public final Li1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/e;
.implements Lc1/d;


# instance fields
.field public final b:Ljava/util/ArrayList;

.field public final c:LF2/l;

.field public d:I

.field public e:Lcom/bumptech/glide/e;

.field public f:Lc1/d;

.field public g:Ljava/util/List;

.field public h:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LF2/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li1/s;->c:LF2/l;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    iput-object p1, p0, Li1/s;->b:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput p1, p0, Li1/s;->d:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Must not be empty."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    iget-object p0, p0, Li1/s;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc1/e;

    invoke-interface {p0}, Lc1/e;->a()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Li1/s;->g:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v1, p0, Li1/s;->c:LF2/l;

    invoke-virtual {v1, v0}, LF2/l;->z(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Li1/s;->g:Ljava/util/List;

    iget-object p0, p0, Li1/s;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1/e;

    invoke-interface {v0}, Lc1/e;->b()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Li1/s;->g:Ljava/util/List;

    const-string v1, "Argument must not be null"

    invoke-static {v0, v1}, Ls1/b;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Li1/s;->f()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Li1/s;->h:Z

    iget-object p0, p0, Li1/s;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1/e;

    invoke-interface {v0}, Lc1/e;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Lcom/bumptech/glide/e;Lc1/d;)V
    .locals 1

    iput-object p1, p0, Li1/s;->e:Lcom/bumptech/glide/e;

    iput-object p2, p0, Li1/s;->f:Lc1/d;

    iget-object p2, p0, Li1/s;->c:LF2/l;

    invoke-virtual {p2}, LF2/l;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Li1/s;->g:Ljava/util/List;

    iget-object p2, p0, Li1/s;->b:Ljava/util/ArrayList;

    iget v0, p0, Li1/s;->d:I

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc1/e;

    invoke-interface {p2, p1, p0}, Lc1/e;->d(Lcom/bumptech/glide/e;Lc1/d;)V

    iget-boolean p1, p0, Li1/s;->h:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Li1/s;->cancel()V

    :cond_0
    return-void
.end method

.method public final e()I
    .locals 1

    iget-object p0, p0, Li1/s;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc1/e;

    invoke-interface {p0}, Lc1/e;->e()I

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 3

    iget-boolean v0, p0, Li1/s;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Li1/s;->d:I

    iget-object v1, p0, Li1/s;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1

    iget v0, p0, Li1/s;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Li1/s;->d:I

    iget-object v0, p0, Li1/s;->e:Lcom/bumptech/glide/e;

    iget-object v1, p0, Li1/s;->f:Lc1/d;

    invoke-virtual {p0, v0, v1}, Li1/s;->d(Lcom/bumptech/glide/e;Lc1/d;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Li1/s;->g:Ljava/util/List;

    invoke-static {v0}, Ls1/b;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Li1/s;->f:Lc1/d;

    new-instance v1, Le1/w;

    new-instance v2, Ljava/util/ArrayList;

    iget-object p0, p0, Li1/s;->g:Ljava/util/List;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "Fetch failed"

    invoke-direct {v1, p0, v2}, Le1/w;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lc1/d;->c(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Li1/s;->f:Lc1/d;

    invoke-interface {p0, p1}, Lc1/d;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Li1/s;->f()V

    :goto_0
    return-void
.end method
