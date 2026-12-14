.class public final Lg3/f;
.super Lcom/bumptech/glide/k;
.source "SourceFile"


# virtual methods
.method public final j(Ljava/lang/Class;)Lcom/bumptech/glide/i;
    .locals 3

    new-instance v0, Lg3/e;

    iget-object v1, p0, Lcom/bumptech/glide/k;->b:Lcom/bumptech/glide/b;

    iget-object v2, p0, Lcom/bumptech/glide/k;->c:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/bumptech/glide/i;-><init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/k;Ljava/lang/Class;Landroid/content/Context;)V

    return-object v0
.end method

.method public final k()Lcom/bumptech/glide/i;
    .locals 0

    invoke-super {p0}, Lcom/bumptech/glide/k;->k()Lcom/bumptech/glide/i;

    move-result-object p0

    check-cast p0, Lg3/e;

    return-object p0
.end method

.method public final l()Lcom/bumptech/glide/i;
    .locals 1

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lg3/f;->j(Ljava/lang/Class;)Lcom/bumptech/glide/i;

    move-result-object p0

    check-cast p0, Lg3/e;

    return-object p0
.end method

.method public final n(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/i;
    .locals 0

    invoke-super {p0, p1}, Lcom/bumptech/glide/k;->n(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/i;

    move-result-object p0

    check-cast p0, Lg3/e;

    return-object p0
.end method

.method public final o(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/i;
    .locals 0

    invoke-super {p0, p1}, Lcom/bumptech/glide/k;->o(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/i;

    move-result-object p0

    check-cast p0, Lg3/e;

    return-object p0
.end method

.method public final p(Ljava/lang/Integer;)Lcom/bumptech/glide/i;
    .locals 0

    invoke-super {p0, p1}, Lcom/bumptech/glide/k;->p(Ljava/lang/Integer;)Lcom/bumptech/glide/i;

    move-result-object p0

    check-cast p0, Lg3/e;

    return-object p0
.end method

.method public final r(Lu1/c;)V
    .locals 1

    instance-of v0, p1, Lg3/d;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/bumptech/glide/k;->r(Lu1/c;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lg3/d;

    invoke-direct {v0}, Lu1/a;-><init>()V

    invoke-virtual {v0, p1}, Lg3/d;->y(Lu1/c;)Lg3/d;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/bumptech/glide/k;->r(Lu1/c;)V

    :goto_0
    return-void
.end method
