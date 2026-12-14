.class public final LB0/e;
.super LC0/i;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LB0/e;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LB0/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB0/e;->a:I

    iput-object p2, p0, LB0/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget v0, p0, LB0/e;->a:I

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    iget-object p0, p0, LB0/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/view/PageIndicator;

    iput p1, p0, Lcom/motorola/personalize/view/PageIndicator;->i:I

    return-void

    :sswitch_1
    :try_start_0
    iget-object p0, p0, LB0/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC0/i;

    invoke-virtual {v0, p1}, LC0/i;->a(I)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    return-void

    :goto_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Adding and removing callbacks during dispatch to callbacks is not supported"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :sswitch_2
    iget-object p0, p0, LB0/e;->b:Ljava/lang/Object;

    check-cast p0, LB0/g;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LB0/g;->b(Z)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(IFI)V
    .locals 1

    iget v0, p0, LB0/e;->a:I

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    iget-object p0, p0, LB0/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/view/PageIndicator;

    iput p1, p0, Lcom/motorola/personalize/view/PageIndicator;->h:I

    iget p1, p0, Lcom/motorola/personalize/view/PageIndicator;->k:F

    const/high16 p3, 0x40000000    # 2.0f

    mul-float/2addr p1, p3

    iget p3, p0, Lcom/motorola/personalize/view/PageIndicator;->j:F

    add-float/2addr p1, p3

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/motorola/personalize/view/PageIndicator;->d:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :sswitch_1
    :try_start_0
    iget-object p0, p0, LB0/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC0/i;

    invoke-virtual {v0, p1, p2, p3}, LC0/i;->b(IFI)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    return-void

    :goto_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Adding and removing callbacks during dispatch to callbacks is not supported"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(I)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LB0/e;->b:Ljava/lang/Object;

    iget p0, p0, LB0/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lcom/motorola/personalize/view/PageIndicator;

    iget p0, v3, Lcom/motorola/personalize/view/PageIndicator;->i:I

    if-nez p0, :cond_0

    iput p1, v3, Lcom/motorola/personalize/view/PageIndicator;->h:I

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :pswitch_0
    check-cast v3, Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;

    iget-object p0, v3, Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/L;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    instance-of v3, p0, LM2/z;

    if-eqz v3, :cond_2

    move-object v0, p0

    check-cast v0, LM2/z;

    :cond_2
    if-eqz v0, :cond_6

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LM2/z;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, LM2/b;

    if-eqz v4, :cond_3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM2/b;

    invoke-virtual {v0}, LM2/b;->c0()I

    move-result v3

    if-ne v3, p1, :cond_5

    move v3, v2

    goto :goto_3

    :cond_5
    move v3, v1

    :goto_3
    invoke-virtual {v0, v3}, LM2/b;->h0(Z)V

    goto :goto_2

    :cond_6
    return-void

    :pswitch_1
    check-cast v3, Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;

    iget-object p0, v3, Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;->f:LB2/c;

    invoke-virtual {p0}, Lr2/j;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL2/c;

    new-instance p1, LB2/d;

    const/4 v4, 0x3

    invoke-direct {p1, v4, p0}, LB2/d;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-virtual {p0}, LL2/c;->c()I

    move-result p0

    sget-boolean p1, Ld3/a;->a:Z

    if-eqz p1, :cond_7

    const-string p1, "onSelectNotificationStyle - "

    const-string v4, "NotificationStyleFragment"

    invoke-static {p0, p1, v4}, LE0/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    iput p0, v3, Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;->h:I

    iget-object p1, v3, Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;->f:LB2/c;

    invoke-virtual {p1}, Lr2/j;->g()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    goto/16 :goto_8

    :cond_8
    invoke-virtual {p1}, Lr2/j;->g()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v1

    :goto_4
    if-ge v5, v3, :cond_a

    invoke-virtual {p1}, Lr2/j;->g()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL2/c;

    invoke-virtual {p1}, Lr2/j;->g()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, LL2/a;

    if-eqz v7, :cond_9

    new-instance v7, LL2/a;

    invoke-virtual {v6}, LL2/c;->c()I

    move-result v8

    invoke-virtual {v6}, LL2/c;->b()I

    move-result v9

    const-string v10, "null cannot be cast to non-null type com.motorola.personalize.app.lockscreen.notification.AnimNotificationStyleData"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LL2/a;

    invoke-direct {v7, v8, v9}, LL2/a;-><init>(II)V

    goto :goto_5

    :cond_9
    new-instance v7, LL2/c;

    invoke-virtual {v6}, LL2/c;->c()I

    move-result v8

    invoke-virtual {v6}, LL2/c;->b()I

    move-result v9

    iget v6, v6, LL2/c;->c:I

    invoke-direct {v7, v8, v6, v9, v1}, LL2/c;-><init>(IIII)V

    :goto_5
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v2

    goto :goto_4

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL2/c;

    invoke-virtual {v5}, LL2/c;->c()I

    move-result v6

    if-ne v6, p0, :cond_b

    move v6, v2

    goto :goto_7

    :cond_b
    move v6, v1

    :goto_7
    iput-boolean v6, v5, LL2/c;->f:Z

    goto :goto_6

    :cond_c
    invoke-virtual {p1, v4, v0}, Lr2/j;->o(Ljava/util/List;Ljava/lang/Runnable;)V

    :goto_8
    return-void

    :pswitch_2
    sget p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->p:I

    check-cast v3, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LB2/B;

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0, v3}, LB2/B;-><init>(IILjava/lang/Object;)V

    invoke-static {v3, p0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void

    :pswitch_3
    :try_start_0
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC0/i;

    invoke-virtual {v0, p1}, LC0/i;->c(I)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception p0

    goto :goto_a

    :cond_d
    return-void

    :goto_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Adding and removing callbacks during dispatch to callbacks is not supported"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :pswitch_4
    check-cast v3, LB0/g;

    invoke-virtual {v3, v1}, LB0/g;->b(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
