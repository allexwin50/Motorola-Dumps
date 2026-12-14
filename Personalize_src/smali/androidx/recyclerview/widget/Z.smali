.class public final Landroidx/recyclerview/widget/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/util/SparseArray;

.field public b:I

.field public c:Ljava/util/Set;


# virtual methods
.method public final a(I)Landroidx/recyclerview/widget/Y;
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/Z;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/Y;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/Y;

    invoke-direct {v0}, Landroidx/recyclerview/widget/Y;-><init>()V

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method
