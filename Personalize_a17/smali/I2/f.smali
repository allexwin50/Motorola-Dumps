.class public final synthetic LI2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p3, p0, LI2/f;->b:I

    iput-object p1, p0, LI2/f;->c:Ljava/lang/Object;

    iput-object p2, p0, LI2/f;->d:Ljava/lang/Object;

    iput-object p4, p0, LI2/f;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget p1, p0, LI2/f;->b:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LI2/f;->c:Ljava/lang/Object;

    check-cast p1, Lj3/g;

    iget-boolean v0, p1, Lj3/g;->g:Z

    const-string v1, "MyActionIpFragment"

    if-nez v0, :cond_4

    iget-object v0, p0, LI2/f;->d:Ljava/lang/Object;

    check-cast v0, Lg3/g;

    iget-boolean v2, v0, Lg3/g;->e:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lq3/n;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "Do not fast click to apply icon pack..."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    iget-object p0, p0, LI2/f;->e:Ljava/lang/Object;

    check-cast p0, Lj3/h;

    invoke-virtual {p0}, Lj3/h;->g0()Lcom/motorola/personalize/model/IconPacksHelper;

    move-result-object v2

    iget-object v0, v0, Lg3/g;->a:Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {v2, v0}, Lcom/motorola/personalize/model/IconPacksHelper;->isIconPackApplied(Lcom/android/launcher3/icons/IconPack;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "Do not apply same icon pack..."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/android/launcher3/icons/IconPack;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPackageName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lj3/g;->f:LC2/F;

    iget-object v2, p1, Lj3/g;->e:Lkotlin/Lazy;

    if-eqz v1, :cond_3

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v0, p1, Lj3/g;->d:Ljava/lang/String;

    new-instance v1, LC2/F;

    iget-object v3, p1, Lj3/g;->h:Lj3/h;

    const/16 v4, 0x1a

    invoke-direct {v1, v4, p1, v3}, LC2/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p1, Lj3/g;->f:LC2/F;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v4, p1, Lj3/g;->f:LC2/F;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v2, LC1/i;

    invoke-direct {v2, p1, v0, v3}, LC1/i;-><init>(Lj3/g;Ljava/lang/String;Lj3/h;)V

    const-wide/16 v3, 0x9c4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "aifm"

    invoke-static {p0, p1}, LA2/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_0
    const-string p0, "Locked apply operation..."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void

    :pswitch_0
    iget-object p1, p0, LI2/f;->c:Ljava/lang/Object;

    check-cast p1, LX2/s;

    iget-object v0, p1, LX2/s;->b:Landroid/content/Context;

    invoke-static {v0}, Ls1/b;->t(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, LI2/f;->e:Ljava/lang/Object;

    check-cast v1, Lb3/m;

    iget-object v2, v1, Lb3/m;->d:Lb3/l;

    iget v1, v1, Lb3/m;->a:I

    iget-object v3, p1, LX2/s;->c:LF2/j0;

    if-eqz v0, :cond_6

    iget v0, p1, LX2/s;->f:I

    iget-object p0, p0, LI2/f;->d:Ljava/lang/Object;

    check-cast p0, Lr3/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j0;->b()I

    move-result p0

    iput p0, p1, LX2/s;->f:I

    const/4 p0, -0x1

    if-eq v0, p0, :cond_5

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/L;->notifyItemChanged(I)V

    :cond_5
    iget p0, p1, LX2/s;->f:I

    if-eq v0, p0, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p0, v2}, LF2/j0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p0, p1, LX2/s;->f:I

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/L;->notifyItemChanged(I)V

    goto :goto_2

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p0, v2}, LF2/j0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    return-void

    :pswitch_1
    iget-object p1, p0, LI2/f;->c:Ljava/lang/Object;

    check-cast p1, Lcom/motorola/personalize/databinding/LayoutColorItemBinding;

    iget-object p1, p1, Lcom/motorola/personalize/databinding/LayoutColorItemBinding;->removeColor:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "removeColor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, LI2/f;->e:Ljava/lang/Object;

    check-cast p1, LK2/h;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, LK2/i;

    iget-object p0, p0, LI2/f;->d:Ljava/lang/Object;

    check-cast p0, LK2/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LK2/i;-><init>(LK2/j;LK2/h;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "item"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LK2/d;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, LK2/d;->b:Landroidx/recyclerview/widget/d;

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/d;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_8
    return-void

    :pswitch_2
    iget-object p1, p0, LI2/f;->c:Ljava/lang/Object;

    check-cast p1, Lcom/motorola/personalize/databinding/LayoutColorItemBinding;

    iget-object p1, p1, Lcom/motorola/personalize/databinding/LayoutColorItemBinding;->removeColor:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "removeColor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, LI2/f;->e:Ljava/lang/Object;

    check-cast p1, LK2/h;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, LC2/F;

    iget-object p0, p0, LI2/f;->d:Ljava/lang/Object;

    check-cast p0, LK2/g;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p1}, LC2/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "item"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LK2/d;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, LK2/d;->b:Landroidx/recyclerview/widget/d;

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/d;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_9
    return-void

    :pswitch_3
    iget-object p1, p0, LI2/f;->c:Ljava/lang/Object;

    check-cast p1, LB2/c;

    invoke-virtual {p1}, Lr2/j;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_3
    if-ge v3, v0, :cond_a

    invoke-virtual {p1}, Lr2/j;->g()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH2/a;

    invoke-virtual {v4}, LH2/a;->e()LK2/o;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type com.motorola.personalize.app.lockscreen.bottomsheet.item.FontItem"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LH2/a;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH2/a;

    iget v4, v3, LH2/a;->b:I

    iget-object v5, p0, LI2/f;->d:Ljava/lang/Object;

    check-cast v5, LH2/a;

    iget v6, v5, LH2/a;->b:I

    iget-object v7, v3, LH2/a;->c:Ljava/lang/String;

    if-ne v4, v6, :cond_b

    iget-object v4, v5, LH2/a;->c:Ljava/lang/String;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 v4, 0x1

    goto :goto_5

    :cond_b
    move v4, v2

    :goto_5
    iput-boolean v4, v3, LH2/a;->e:Z

    if-eqz v4, :cond_c

    iget-object v3, p0, LI2/f;->e:Ljava/lang/Object;

    check-cast v3, LI2/g;

    invoke-virtual {v3}, LI2/a;->c0()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3, v7}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->updateFont(Ljava/lang/String;)V

    :cond_c
    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3}, Lr2/j;->o(Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
