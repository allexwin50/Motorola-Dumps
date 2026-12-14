.class public final Ld2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/material/tabs/TabLayout;

.field public final b:Landroidx/viewpager2/widget/ViewPager2;

.field public final c:Ld2/h;

.field public d:Landroidx/recyclerview/widget/L;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Ld2/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/k;->a:Lcom/google/android/material/tabs/TabLayout;

    iput-object p2, p0, Ld2/k;->b:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p3, p0, Ld2/k;->c:Ld2/h;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-boolean v0, p0, Ld2/k;->e:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ld2/k;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/L;

    move-result-object v1

    iput-object v1, p0, Ld2/k;->d:Landroidx/recyclerview/widget/L;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Ld2/k;->e:Z

    new-instance v1, Ld2/i;

    iget-object v2, p0, Ld2/k;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-direct {v1, v2}, Ld2/i;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    iget-object v3, v0, Landroidx/viewpager2/widget/ViewPager2;->d:LB0/e;

    iget-object v3, v3, LB0/e;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ld2/j;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Ld2/j;-><init>(Landroid/view/ViewGroup;I)V

    iget-object v3, v2, Lcom/google/android/material/tabs/TabLayout;->M:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LB0/f;

    const/4 v3, 0x2

    invoke-direct {v1, v3, p0}, LB0/f;-><init>(ILjava/lang/Object;)V

    iget-object v3, p0, Ld2/k;->d:Landroidx/recyclerview/widget/L;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/L;->registerAdapterDataObserver(Landroidx/recyclerview/widget/N;)V

    invoke-virtual {p0}, Ld2/k;->b()V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/material/tabs/TabLayout;->k(IFZZZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "TabLayoutMediator attached before ViewPager2 has an adapter"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "TabLayoutMediator is already attached"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Ld2/k;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->i()V

    iget-object v1, p0, Ld2/k;->d:Landroidx/recyclerview/widget/L;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/L;->getItemCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->h()Ld2/f;

    move-result-object v4

    iget-object v5, p0, Ld2/k;->c:Ld2/h;

    invoke-interface {v5, v4, v3}, Ld2/h;->c(Ld2/f;I)V

    invoke-virtual {v0, v4, v2}, Lcom/google/android/material/tabs/TabLayout;->a(Ld2/f;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-lez v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iget-object p0, p0, Ld2/k;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v1

    if-eq p0, v1, :cond_1

    invoke-virtual {v0, p0}, Lcom/google/android/material/tabs/TabLayout;->g(I)Ld2/f;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Lcom/google/android/material/tabs/TabLayout;->j(Ld2/f;Z)V

    :cond_1
    return-void
.end method
