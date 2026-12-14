.class public final Le1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le1/g;
.implements Lc1/d;


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Le1/h;

.field public final d:Le1/f;

.field public e:I

.field public f:Lb1/d;

.field public g:Ljava/util/List;

.field public h:I

.field public volatile i:Li1/n;

.field public j:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/util/List;Le1/h;Le1/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Le1/d;->e:I

    iput-object p1, p0, Le1/d;->b:Ljava/util/List;

    iput-object p2, p0, Le1/d;->c:Le1/h;

    iput-object p3, p0, Le1/d;->d:Le1/f;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    :cond_0
    :goto_0
    iget-object v0, p0, Le1/d;->g:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v3, p0, Le1/d;->h:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Le1/d;->i:Li1/n;

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    iget v0, p0, Le1/d;->h:I

    iget-object v3, p0, Le1/d;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    iget-object v0, p0, Le1/d;->g:Ljava/util/List;

    iget v3, p0, Le1/d;->h:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Le1/d;->h:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1/o;

    iget-object v3, p0, Le1/d;->j:Ljava/io/File;

    iget-object v4, p0, Le1/d;->c:Le1/h;

    iget v5, v4, Le1/h;->e:I

    iget v6, v4, Le1/h;->f:I

    iget-object v4, v4, Le1/h;->i:Lb1/h;

    invoke-interface {v0, v3, v5, v6, v4}, Li1/o;->a(Ljava/lang/Object;IILb1/h;)Li1/n;

    move-result-object v0

    iput-object v0, p0, Le1/d;->i:Li1/n;

    iget-object v0, p0, Le1/d;->i:Li1/n;

    if-eqz v0, :cond_1

    iget-object v0, p0, Le1/d;->c:Le1/h;

    iget-object v3, p0, Le1/d;->i:Li1/n;

    iget-object v3, v3, Li1/n;->c:Lc1/e;

    invoke-interface {v3}, Lc1/e;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Le1/h;->c(Ljava/lang/Class;)Le1/z;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Le1/d;->i:Li1/n;

    iget-object v0, v0, Li1/n;->c:Lc1/e;

    iget-object v2, p0, Le1/d;->c:Le1/h;

    iget-object v2, v2, Le1/h;->o:Lcom/bumptech/glide/e;

    invoke-interface {v0, v2, p0}, Lc1/e;->d(Lcom/bumptech/glide/e;Lc1/d;)V

    move v2, v1

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    iget v0, p0, Le1/d;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Le1/d;->e:I

    iget-object v1, p0, Le1/d;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, Le1/d;->b:Ljava/util/List;

    iget v1, p0, Le1/d;->e:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb1/d;

    new-instance v1, Le1/e;

    iget-object v3, p0, Le1/d;->c:Le1/h;

    iget-object v4, v3, Le1/h;->n:Lb1/d;

    invoke-direct {v1, v0, v4}, Le1/e;-><init>(Lb1/d;Lb1/d;)V

    iget-object v3, v3, Le1/h;->h:Le1/n;

    invoke-virtual {v3}, Le1/n;->a()Lg1/a;

    move-result-object v3

    invoke-interface {v3, v1}, Lg1/a;->g(Lb1/d;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Le1/d;->j:Ljava/io/File;

    if-eqz v1, :cond_0

    iput-object v0, p0, Le1/d;->f:Lb1/d;

    iget-object v0, p0, Le1/d;->c:Le1/h;

    iget-object v0, v0, Le1/h;->c:Lcom/bumptech/glide/d;

    iget-object v0, v0, Lcom/bumptech/glide/d;->b:Lcom/bumptech/glide/g;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/g;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Le1/d;->g:Ljava/util/List;

    iput v2, p0, Le1/d;->h:I

    goto/16 :goto_0
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Le1/d;->d:Le1/f;

    iget-object v1, p0, Le1/d;->f:Lb1/d;

    iget-object p0, p0, Le1/d;->i:Li1/n;

    iget-object p0, p0, Li1/n;->c:Lc1/e;

    const/4 v2, 0x3

    invoke-interface {v0, v1, p1, p0, v2}, Le1/f;->b(Lb1/d;Ljava/lang/Exception;Lc1/e;I)V

    return-void
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Le1/d;->i:Li1/n;

    if-eqz p0, :cond_0

    iget-object p0, p0, Li1/n;->c:Lc1/e;

    invoke-interface {p0}, Lc1/e;->cancel()V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Le1/d;->d:Le1/f;

    iget-object v1, p0, Le1/d;->f:Lb1/d;

    iget-object v2, p0, Le1/d;->i:Li1/n;

    iget-object v3, v2, Li1/n;->c:Lc1/e;

    const/4 v4, 0x3

    iget-object v5, p0, Le1/d;->f:Lb1/d;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Le1/f;->c(Lb1/d;Ljava/lang/Object;Lc1/e;ILb1/d;)V

    return-void
.end method
