.class public final LL2/b;
.super Lr2/j;
.source "SourceFile"


# instance fields
.field public d:Lr3/e;


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LL2/c;

    check-cast p2, LL2/c;

    const-string p0, "oldItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "newItem"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, LL2/c;->f:Z

    iget-boolean p1, p2, LL2/c;->f:Z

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

    check-cast p1, LL2/c;

    check-cast p2, LL2/c;

    const-string p0, "oldItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "newItem"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LL2/c;->c()I

    move-result p0

    invoke-virtual {p2}, LL2/c;->c()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LL2/c;

    check-cast p2, LL2/c;

    const-string p0, "oldItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "newItem"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final f()I
    .locals 0

    const p0, 0x7f0d00c4

    return p0
.end method

.method public final h()I
    .locals 0

    const/16 p0, 0xb

    return p0
.end method

.method public final k(Lr2/l;ILjava/util/List;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lr2/j;->k(Lr2/l;ILjava/util/List;)V

    invoke-virtual {p0}, Lr2/j;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LL2/c;

    iget-object p1, p1, Lr2/l;->v:Landroidx/databinding/ViewDataBinding;

    check-cast p1, Lcom/motorola/personalize/databinding/LsNotificationStyleItemBinding;

    iget-object v0, p1, Lcom/motorola/personalize/databinding/LsNotificationStyleItemBinding;->title:Landroid/widget/CheckedTextView;

    iget-boolean v1, p2, LL2/c;->f:Z

    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    instance-of p3, p2, LL2/a;

    if-eqz p3, :cond_0

    iget-object p3, p1, Lcom/motorola/personalize/databinding/LsNotificationStyleItemBinding;->image:Lcom/airbnb/lottie/LottieAnimationView;

    move-object v0, p2

    check-cast v0, LL2/a;

    const-string v0, "anim_list_notification_style.json"

    invoke-virtual {p3, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object p3, p1, Lcom/motorola/personalize/databinding/LsNotificationStyleItemBinding;->image:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p3}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    goto :goto_0

    :cond_0
    iget-object p3, p1, Lcom/motorola/personalize/databinding/LsNotificationStyleItemBinding;->image:Lcom/airbnb/lottie/LottieAnimationView;

    iget v0, p2, LL2/c;->c:I

    invoke-virtual {p3, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    new-instance p3, LB2/b;

    const/16 v0, 0x8

    invoke-direct {p3, v0, p2, p0}, LB2/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final p(ILjava/lang/Runnable;)V
    .locals 9

    invoke-virtual {p0}, Lr2/j;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lr2/j;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-virtual {p0}, Lr2/j;->g()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL2/c;

    invoke-virtual {p0}, Lr2/j;->g()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LL2/a;

    if-eqz v5, :cond_1

    new-instance v5, LL2/a;

    invoke-virtual {v4}, LL2/c;->c()I

    move-result v6

    invoke-virtual {v4}, LL2/c;->b()I

    move-result v7

    const-string v8, "null cannot be cast to non-null type com.motorola.personalize.app.lockscreen.notification.AnimNotificationStyleData"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LL2/a;

    invoke-direct {v5, v6, v7}, LL2/a;-><init>(II)V

    goto :goto_1

    :cond_1
    new-instance v5, LL2/c;

    invoke-virtual {v4}, LL2/c;->c()I

    move-result v6

    invoke-virtual {v4}, LL2/c;->b()I

    move-result v7

    iget v4, v4, LL2/c;->c:I

    invoke-direct {v5, v6, v4, v7, v2}, LL2/c;-><init>(IIII)V

    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL2/c;

    invoke-virtual {v3}, LL2/c;->c()I

    move-result v4

    if-ne v4, p1, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    move v4, v2

    :goto_3
    iput-boolean v4, v3, LL2/c;->f:Z

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v1, p2}, Lr2/j;->o(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method
