.class public LS2/d;
.super Lr2/j;
.source "SourceFile"

# interfaces
.implements LM2/x;


# instance fields
.field public final d:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

.field public final e:Lkotlin/jvm/functions/Function2;

.field public final f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "click"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lr2/j;-><init>()V

    iput-object p1, p0, LS2/d;->d:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    iput-object p2, p0, LS2/d;->e:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LS2/d;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final I(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;Ljava/util/List;)V
    .locals 0

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "changes"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final J(IZ)V
    .locals 0

    return-void
.end method

.method public final L(IZ)V
    .locals 0

    return-void
.end method

.method public final S()V
    .locals 3

    invoke-virtual {p0}, LS2/d;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lr2/j;->m()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, LS2/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LS2/c;-><init>(LS2/d;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(IZ)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lr2/j;->getItemCount()I

    move-result p1

    const/4 v1, 0x0

    if-nez p2, :cond_1

    invoke-virtual {p0}, LS2/d;->p()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/L;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LS2/a;

    check-cast p2, LS2/a;

    const-string p0, "oldItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "newItem"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "other"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LS2/a;

    check-cast p2, LS2/a;

    const-string p0, "oldItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "newItem"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LS2/a;->b:I

    iget p1, p2, LS2/a;->b:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f()I
    .locals 0

    const p0, 0x7f0d0095

    return p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    return p1
.end method

.method public k(Lr2/l;ILjava/util/List;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lr2/j;->k(Lr2/l;ILjava/util/List;)V

    invoke-virtual {p0}, Lr2/j;->g()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LS2/a;

    new-instance p3, LB2/K;

    const/16 v0, 0xd

    invoke-direct {p3, v0, p2, p0}, LB2/K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p3}, Lf0/b;->Q(Lr2/l;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final l()V
    .locals 3

    invoke-virtual {p0}, Lr2/j;->m()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, LS2/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LS2/c;-><init>(LS2/d;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lr2/j;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/Q;)V

    iget-object p1, p0, LS2/d;->d:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LM2/y;->getHost()LM2/w;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, LM2/w;->addHostCallback(LM2/x;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lr2/j;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, LS2/d;->d:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LM2/y;->getHost()LM2/w;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, LM2/w;->removeHostCallback(LM2/x;)V

    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 2

    invoke-virtual {p0}, Lr2/j;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LS2/a;

    iget-object v1, v1, LS2/a;->d:LS2/k;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
