.class public abstract LB0/h;
.super Landroidx/recyclerview/widget/L;
.source "SourceFile"


# instance fields
.field public final b:Landroidx/lifecycle/q;

.field public final c:Landroidx/fragment/app/f0;

.field public final d:Landroidx/collection/i;

.field public final e:Landroidx/collection/i;

.field public final f:Landroidx/collection/i;

.field public g:LB0/g;

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/K;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/K;->getSupportFragmentManager()Landroidx/fragment/app/f0;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/activity/m;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-direct {p0, v0, p1}, LB0/h;-><init>(Landroidx/fragment/app/f0;Landroidx/lifecycle/q;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/f0;Landroidx/lifecycle/q;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/L;-><init>()V

    .line 3
    new-instance v0, Landroidx/collection/i;

    invoke-direct {v0}, Landroidx/collection/i;-><init>()V

    iput-object v0, p0, LB0/h;->d:Landroidx/collection/i;

    .line 4
    new-instance v0, Landroidx/collection/i;

    invoke-direct {v0}, Landroidx/collection/i;-><init>()V

    iput-object v0, p0, LB0/h;->e:Landroidx/collection/i;

    .line 5
    new-instance v0, Landroidx/collection/i;

    invoke-direct {v0}, Landroidx/collection/i;-><init>()V

    iput-object v0, p0, LB0/h;->f:Landroidx/collection/i;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, LB0/h;->h:Z

    .line 7
    iput-boolean v0, p0, LB0/h;->i:Z

    .line 8
    iput-object p1, p0, LB0/h;->c:Landroidx/fragment/app/f0;

    .line 9
    iput-object p2, p0, LB0/h;->b:Landroidx/lifecycle/q;

    const/4 p1, 0x1

    .line 10
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/L;->setHasStableIds(Z)V

    return-void
.end method

.method public static c(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 2

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Design assumption violated."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public d(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/L;->getItemCount()I

    move-result p0

    int-to-long v0, p0

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public abstract e(I)Landroidx/fragment/app/F;
.end method

.method public final f()V
    .locals 8

    iget-boolean v0, p0, LB0/h;->i:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LB0/h;->c:Landroidx/fragment/app/f0;

    invoke-virtual {v0}, Landroidx/fragment/app/f0;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Landroidx/collection/g;

    invoke-direct {v0}, Landroidx/collection/g;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, LB0/h;->d:Landroidx/collection/i;

    invoke-virtual {v3}, Landroidx/collection/i;->g()I

    move-result v4

    iget-object v5, p0, LB0/h;->f:Landroidx/collection/i;

    if-ge v2, v4, :cond_2

    invoke-virtual {v3, v2}, Landroidx/collection/i;->d(I)J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, LB0/h;->d(J)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3, v4}, Landroidx/collection/i;->f(J)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, LB0/h;->h:Z

    if-nez v2, :cond_7

    iput-boolean v1, p0, LB0/h;->i:Z

    :goto_1
    invoke-virtual {v3}, Landroidx/collection/i;->g()I

    move-result v2

    if-ge v1, v2, :cond_7

    invoke-virtual {v3, v1}, Landroidx/collection/i;->d(I)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Landroidx/collection/i;->c(J)I

    move-result v2

    if-ltz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v6, v7}, Landroidx/collection/i;->b(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/F;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/F;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    new-instance v1, Landroidx/collection/b;

    invoke-direct {v1, v0}, Landroidx/collection/b;-><init>(Landroidx/collection/g;)V

    :goto_4
    invoke-virtual {v1}, Landroidx/collection/b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroidx/collection/b;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, LB0/h;->i(J)V

    goto :goto_4

    :cond_8
    :goto_5
    return-void
.end method

.method public final g(I)Ljava/lang/Long;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LB0/h;->f:Landroidx/collection/i;

    invoke-virtual {v2}, Landroidx/collection/i;->g()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {v2, v1}, Landroidx/collection/i;->h(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p1, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Landroidx/collection/i;->d(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Design assumption violated: a ViewHolder can only be bound to one item at a time."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public final h(LB0/i;)V
    .locals 7

    iget-wide v0, p1, Landroidx/recyclerview/widget/j0;->f:J

    iget-object v2, p0, LB0/h;->d:Landroidx/collection/i;

    invoke-virtual {v2, v0, v1}, Landroidx/collection/i;->b(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/F;

    const-string v1, "Design assumption violated."

    if-eqz v0, :cond_8

    iget-object v2, p1, Landroidx/recyclerview/widget/j0;->b:Landroid/view/View;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/F;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/F;->isAdded()Z

    move-result v4

    if-nez v4, :cond_1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/F;->isAdded()Z

    move-result v1

    const/4 v4, 0x0

    iget-object v5, p0, LB0/h;->c:Landroidx/fragment/app/f0;

    if-eqz v1, :cond_2

    if-nez v3, :cond_2

    new-instance p1, LB0/c;

    invoke-direct {p1, p0, v0, v2}, LB0/c;-><init>(LB0/h;Landroidx/fragment/app/F;Landroid/widget/FrameLayout;)V

    iget-object p0, v5, Landroidx/fragment/app/f0;->n:Landroidx/fragment/app/L;

    iget-object p0, p0, Landroidx/fragment/app/L;->a:Ljava/lang/Cloneable;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Landroidx/fragment/app/T;

    invoke-direct {v0, p1, v4}, Landroidx/fragment/app/T;-><init>(LW1/f;Z)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/F;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eq p0, v2, :cond_3

    invoke-static {v3, v2}, LB0/h;->c(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/F;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3, v2}, LB0/h;->c(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :cond_5
    invoke-virtual {v5}, Landroidx/fragment/app/f0;->J()Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, LB0/c;

    invoke-direct {v1, p0, v0, v2}, LB0/c;-><init>(LB0/h;Landroidx/fragment/app/F;Landroid/widget/FrameLayout;)V

    iget-object v2, v5, Landroidx/fragment/app/f0;->n:Landroidx/fragment/app/L;

    iget-object v2, v2, Landroidx/fragment/app/L;->a:Ljava/lang/Cloneable;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Landroidx/fragment/app/T;

    invoke-direct {v3, v1, v4}, Landroidx/fragment/app/T;-><init>(LW1/f;Z)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v5}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/f0;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "f"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, p1, Landroidx/recyclerview/widget/j0;->f:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {v1, v4, v0, p1, v2}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/F;Ljava/lang/String;I)V

    sget-object p1, Landroidx/lifecycle/p;->e:Landroidx/lifecycle/p;

    invoke-virtual {v1, v0, p1}, Landroidx/fragment/app/a;->k(Landroidx/fragment/app/F;Landroidx/lifecycle/p;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()V

    iget-object p0, p0, LB0/h;->g:LB0/g;

    invoke-virtual {p0, v4}, LB0/g;->b(Z)V

    goto :goto_1

    :cond_6
    iget-boolean v0, v5, Landroidx/fragment/app/f0;->I:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    new-instance v0, LB0/b;

    invoke-direct {v0, p0, p1}, LB0/b;-><init>(LB0/h;LB0/i;)V

    iget-object p0, p0, LB0/h;->b:Landroidx/lifecycle/q;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/x;)V

    :goto_1
    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(J)V
    .locals 5

    iget-object v0, p0, LB0/h;->d:Landroidx/collection/i;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/i;->b(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/F;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/F;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/F;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_1
    invoke-virtual {p0, p1, p2}, LB0/h;->d(J)Z

    move-result v2

    iget-object v3, p0, LB0/h;->e:Landroidx/collection/i;

    if-nez v2, :cond_2

    invoke-virtual {v3, p1, p2}, Landroidx/collection/i;->f(J)V

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/F;->isAdded()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0, p1, p2}, Landroidx/collection/i;->f(J)V

    return-void

    :cond_3
    iget-object v2, p0, LB0/h;->c:Landroidx/fragment/app/f0;

    invoke-virtual {v2}, Landroidx/fragment/app/f0;->J()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, LB0/h;->i:Z

    return-void

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/F;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0, p1, p2}, LB0/h;->d(J)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v2, v1}, Landroidx/fragment/app/f0;->U(Landroidx/fragment/app/F;)Landroidx/fragment/app/E;

    move-result-object p0

    invoke-virtual {v3, p1, p2, p0}, Landroidx/collection/i;->e(JLjava/lang/Object;)V

    :cond_5
    new-instance p0, Landroidx/fragment/app/a;

    invoke-direct {p0, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/f0;)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/F;)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->f()V

    invoke-virtual {v0, p1, p2}, Landroidx/collection/i;->f(J)V

    return-void
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v0, p0, LB0/h;->g:LB0/g;

    if-nez v0, :cond_0

    new-instance v0, LB0/g;

    invoke-direct {v0, p0}, LB0/g;-><init>(LB0/h;)V

    iput-object v0, p0, LB0/h;->g:LB0/g;

    invoke-static {p1}, LB0/g;->a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    iput-object p1, v0, LB0/g;->d:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, LB0/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, LB0/e;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, LB0/g;->a:LB0/e;

    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->d:LB0/e;

    iget-object p1, p1, LB0/e;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, LB0/f;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, LB0/f;-><init>(ILjava/lang/Object;)V

    iput-object p1, v0, LB0/g;->b:LB0/f;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/L;->registerAdapterDataObserver(Landroidx/recyclerview/widget/N;)V

    new-instance p1, Lo0/a;

    invoke-direct {p1, v0}, Lo0/a;-><init>(LB0/g;)V

    iput-object p1, v0, LB0/g;->c:Lo0/a;

    iget-object p0, p0, LB0/h;->b:Landroidx/lifecycle/q;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/x;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/j0;I)V
    .locals 8

    check-cast p1, LB0/i;

    iget-wide v0, p1, Landroidx/recyclerview/widget/j0;->f:J

    iget-object v2, p1, Landroidx/recyclerview/widget/j0;->b:Landroid/view/View;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getId()I

    move-result v3

    invoke-virtual {p0, v3}, LB0/h;->g(I)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, LB0/h;->f:Landroidx/collection/i;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v0

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, LB0/h;->i(J)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Landroidx/collection/i;->f(J)V

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v0, v1, v3}, Landroidx/collection/i;->e(JLjava/lang/Object;)V

    invoke-virtual {p0, p2}, LB0/h;->getItemId(I)J

    move-result-wide v0

    iget-object v3, p0, LB0/h;->d:Landroidx/collection/i;

    invoke-virtual {v3, v0, v1}, Landroidx/collection/i;->c(J)I

    move-result v4

    if-ltz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, LB0/h;->e(I)Landroidx/fragment/app/F;

    move-result-object p2

    iget-object v4, p0, LB0/h;->e:Landroidx/collection/i;

    invoke-virtual {v4, v0, v1}, Landroidx/collection/i;->b(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/E;

    invoke-virtual {p2, v4}, Landroidx/fragment/app/F;->setInitialSavedState(Landroidx/fragment/app/E;)V

    invoke-virtual {v3, v0, v1, p2}, Landroidx/collection/i;->e(JLjava/lang/Object;)V

    :goto_0
    sget-object p2, LO/K;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-nez p2, :cond_2

    new-instance p2, LB0/a;

    invoke-direct {p2, p0, v2, p1}, LB0/a;-><init>(LB0/h;Landroid/widget/FrameLayout;LB0/i;)V

    invoke-virtual {v2, p2}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Design assumption violated."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    invoke-virtual {p0}, LB0/h;->f()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/j0;
    .locals 0

    sget p0, LB0/i;->v:I

    new-instance p0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, LO/K;->a:Ljava/util/WeakHashMap;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setId(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setSaveEnabled(Z)V

    new-instance p1, LB0/i;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/j0;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-object v0, p0, LB0/h;->g:LB0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LB0/g;->a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    iget-object v1, v0, LB0/g;->a:LB0/e;

    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->d:LB0/e;

    iget-object p1, p1, LB0/e;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, v0, LB0/g;->b:LB0/f;

    iget-object v1, v0, LB0/g;->f:LB0/h;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/L;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/N;)V

    iget-object p1, v0, LB0/g;->c:Lo0/a;

    iget-object v1, v1, LB0/h;->b:Landroidx/lifecycle/q;

    invoke-virtual {v1, p1}, Landroidx/lifecycle/q;->b(Landroidx/lifecycle/x;)V

    const/4 p1, 0x0

    iput-object p1, v0, LB0/g;->d:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p1, p0, LB0/h;->g:LB0/g;

    return-void
.end method

.method public final bridge synthetic onFailedToRecycleView(Landroidx/recyclerview/widget/j0;)Z
    .locals 0

    check-cast p1, LB0/i;

    const/4 p0, 0x1

    return p0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/j0;)V
    .locals 0

    check-cast p1, LB0/i;

    invoke-virtual {p0, p1}, LB0/h;->h(LB0/i;)V

    invoke-virtual {p0}, LB0/h;->f()V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/j0;)V
    .locals 2

    check-cast p1, LB0/i;

    iget-object p1, p1, Landroidx/recyclerview/widget/j0;->b:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, LB0/h;->g(I)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LB0/h;->i(J)V

    iget-object p0, p0, LB0/h;->f:Landroidx/collection/i;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/collection/i;->f(J)V

    :cond_0
    return-void
.end method

.method public final setHasStableIds(Z)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Stable Ids are required for the adapter to function properly, and the adapter takes care of setting the flag."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
