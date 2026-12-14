.class public final LE2/c;
.super Lr2/j;
.source "SourceFile"


# instance fields
.field public final d:LE2/b;

.field public e:I


# direct methods
.method public constructor <init>(LE2/b;)V
    .locals 1

    const-string v0, "osl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lr2/j;-><init>()V

    iput-object p1, p0, LE2/c;->d:LE2/b;

    const/4 p1, -0x1

    iput p1, p0, LE2/c;->e:I

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/motorola/styles/model/f;

    check-cast p2, Lcom/motorola/styles/model/f;

    const-string p0, "oldItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "newItem"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->isChecked()Z

    move-result p0

    invoke-virtual {p2}, Lcom/motorola/styles/model/r;->isChecked()Z

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/motorola/styles/model/f;

    check-cast p2, Lcom/motorola/styles/model/f;

    const-string p0, "oldItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "newItem"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 0

    const p0, 0x7f0d0055

    return p0
.end method

.method public final h()I
    .locals 0

    const/16 p0, 0xa

    return p0
.end method

.method public final j(Lr2/l;I)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lr2/j;->j(Lr2/l;I)V

    iget v0, p0, LE2/c;->e:I

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lr2/j;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/motorola/styles/model/f;

    new-instance v0, LE2/a;

    move-object v1, v0

    move-object v3, p1

    move-object v4, p0

    move v5, p2

    invoke-direct/range {v1 .. v6}, LE2/a;-><init>(ZLr2/l;LE2/c;ILcom/motorola/styles/model/f;)V

    invoke-static {p1, v0}, Lf0/b;->Q(Lr2/l;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final p(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 4

    iget v0, p0, LE2/c;->e:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->q(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingStart()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingEnd()I

    move-result p2

    sub-int/2addr v2, p2

    if-gtz v2, :cond_1

    return v1

    :cond_1
    invoke-static {v0}, Landroidx/recyclerview/widget/U;->z(Landroid/view/View;)I

    move-result p2

    sub-int/2addr v2, p2

    div-int/lit8 v2, v2, 0x2

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    iget p0, p0, LE2/c;->e:I

    iput p0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    iput p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    iget-object p0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Landroidx/recyclerview/widget/C;

    if-eqz p0, :cond_2

    const/4 p2, -0x1

    iput p2, p0, Landroidx/recyclerview/widget/C;->b:I

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/U;->n0()V

    const/4 p0, 0x1

    return p0
.end method

.method public final q()Lcom/motorola/styles/model/f;
    .locals 2

    iget v0, p0, LE2/c;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr2/j;->g()Ljava/util/List;

    move-result-object v0

    iget p0, p0, LE2/c;->e:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/styles/model/f;

    :goto_0
    return-object p0
.end method

.method public final r(Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 6

    const-string v0, "gos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appliedGrid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/motorola/styles/model/f;

    invoke-virtual {v3}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iput v2, p0, LE2/c;->e:I

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/motorola/styles/model/r;->setChecked(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v1}, Lcom/motorola/styles/model/r;->setChecked(Z)V

    :goto_1
    move v2, v4

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p3}, Lr2/j;->o(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method
