.class public final Ly1/c;
.super Landroidx/collection/f;
.source "SourceFile"


# instance fields
.field public b:I


# virtual methods
.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly1/c;->b:I

    invoke-super {p0}, Landroidx/collection/l;->clear()V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Ly1/c;->b:I

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/collection/l;->hashCode()I

    move-result v0

    iput v0, p0, Ly1/c;->b:I

    :cond_0
    iget p0, p0, Ly1/c;->b:I

    return p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly1/c;->b:I

    invoke-super {p0, p1, p2}, Landroidx/collection/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final putAll(Landroidx/collection/l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly1/c;->b:I

    invoke-super {p0, p1}, Landroidx/collection/l;->putAll(Landroidx/collection/l;)V

    return-void
.end method

.method public final removeAt(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly1/c;->b:I

    invoke-super {p0, p1}, Landroidx/collection/l;->removeAt(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final setValueAt(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly1/c;->b:I

    invoke-super {p0, p1, p2}, Landroidx/collection/l;->setValueAt(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
