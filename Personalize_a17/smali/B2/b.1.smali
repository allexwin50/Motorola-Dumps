.class public final synthetic LB2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LB2/b;->b:I

    iput-object p2, p0, LB2/b;->c:Ljava/lang/Object;

    iput-object p3, p0, LB2/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const-string v0, "package:"

    const-string v1, "android.settings.action.MANAGE_WRITE_SETTINGS"

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, LB2/b;->d:Ljava/lang/Object;

    iget-object v7, p0, LB2/b;->c:Ljava/lang/Object;

    iget p0, p0, LB2/b;->b:I

    packed-switch p0, :pswitch_data_0

    check-cast v7, Li3/b;

    iget-object p0, v7, Li3/b;->d:LF2/j0;

    check-cast v6, Li3/m;

    iget-object p1, v6, Li3/m;->c:Landroid/content/Intent;

    iget-object v0, v6, Li3/m;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, LF2/j0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v7, Landroid/view/View$OnClickListener;

    invoke-static {v7, v6, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->e(Landroid/view/View$OnClickListener;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast v7, Lb2/h;

    check-cast v6, LF2/o;

    invoke-virtual {v6, p1}, LF2/o;->onClick(Landroid/view/View;)V

    invoke-virtual {v7, v5}, Lb2/g;->a(I)V

    return-void

    :pswitch_2
    check-cast v7, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;

    iget-object p0, v7, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->themeList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v7, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->themeList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Landroidx/recyclerview/widget/i0;

    iget-object v0, p1, Landroidx/recyclerview/widget/i0;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p1, Landroidx/recyclerview/widget/i0;->d:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->o:Landroidx/recyclerview/widget/U;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/U;->e:Landroidx/recyclerview/widget/D;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/D;->i()V

    :cond_0
    new-instance p0, Landroid/widget/PopupMenu;

    check-cast v6, LZ2/B;

    invoke-virtual {v6}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, v7, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->menuIcon:Landroidx/appcompat/widget/AppCompatImageView;

    const v1, 0x800005

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    const p1, 0x7f0f0001

    invoke-virtual {p0, p1}, Landroid/widget/PopupMenu;->inflate(I)V

    new-instance p1, LZ2/w;

    invoke-direct {p1, v6, p0}, LZ2/w;-><init>(LZ2/B;Landroid/widget/PopupMenu;)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    invoke-virtual {p0}, Landroid/widget/PopupMenu;->show()V

    return-void

    :pswitch_3
    check-cast v7, Lh/j;

    invoke-virtual {v7}, Lh/E;->dismiss()V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v6, LX2/B;

    invoke-virtual {v6}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v6, p0}, Landroidx/fragment/app/F;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_4
    sget p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->r:I

    check-cast v7, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lh/j;

    invoke-virtual {v6}, Lh/E;->dismiss()V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v7, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_5
    new-instance p0, LM2/p;

    check-cast v6, LM2/v;

    invoke-direct {p0, v6, v4}, LM2/p;-><init>(LM2/v;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Ly3/I;

    invoke-static {v7, v4, v4, p0, v3}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void

    :pswitch_6
    invoke-static {}, Lq3/n;->f()Z

    move-result p0

    if-nez p0, :cond_2

    check-cast v7, LL2/c;

    iget-boolean p0, v7, LL2/c;->f:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, LL2/c;->c()I

    move-result p0

    new-instance p1, LC2/F;

    check-cast v6, LL2/b;

    const/4 v0, 0x6

    invoke-direct {p1, v0, v6, v7}, LC2/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, p0, p1}, LL2/b;->p(ILjava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_7
    check-cast v6, LK2/a;

    iget-wide p0, v6, LK2/a;->e:J

    check-cast v7, LK2/k;

    invoke-virtual {v7, p0, p1}, LK2/d;->d(J)V

    return-void

    :pswitch_8
    check-cast v6, LK2/l;

    iget-wide p0, v6, LK2/l;->d:J

    check-cast v7, LK2/k;

    invoke-virtual {v7, p0, p1}, LK2/d;->d(J)V

    return-void

    :pswitch_9
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p0

    xor-int/2addr p0, v5

    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    check-cast v6, LK2/h;

    iget-wide p0, v6, LK2/h;->f:J

    check-cast v7, LK2/j;

    invoke-virtual {v7, p0, p1}, LK2/d;->d(J)V

    return-void

    :pswitch_a
    check-cast v7, LI2/l;

    invoke-virtual {v7}, LI2/a;->c0()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast v6, LH2/b;

    iget p1, v6, LH2/b;->b:I

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->switchClockFace(I)V

    :cond_3
    return-void

    :pswitch_b
    check-cast v6, LI2/c;

    iget p0, v6, LI2/c;->b:I

    check-cast v7, LI2/e;

    invoke-virtual {v7}, LI2/a;->c0()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p0, v2, v5, v4}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->colorToHexString$default(IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->updateColor(Ljava/lang/String;Z)V

    :cond_4
    return-void

    :pswitch_c
    sget p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->p:I

    check-cast v7, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    invoke-virtual {v7}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->l()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    check-cast v6, LM2/z;

    iget-object p0, v6, LM2/z;->j:Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;

    const/4 p1, -0x1

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;->getCurrentPage()I

    move-result p0

    goto :goto_1

    :cond_6
    move p0, p1

    :goto_1
    if-eq p0, p1, :cond_7

    invoke-static {v7}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v0, LF2/L;

    invoke-direct {v0, v6, p0, v7, v4}, LF2/L;-><init>(LM2/z;ILcom/motorola/personalize/app/lockscreen/LockScreenActivity2;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v4, v0, v3}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    goto :goto_2

    :cond_7
    const-string p0, "LockScreenActivity2"

    const-string p1, "setupViews: invalid current page to lock"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void

    :pswitch_d
    check-cast v7, Lcom/motorola/personalize/model/ColorOption;

    invoke-virtual {v7}, Lcom/motorola/personalize/model/ColorOption;->getType()I

    move-result p0

    check-cast v6, LC2/l;

    if-ne p0, v5, :cond_9

    iget-object p0, v6, LC2/l;->d:LP0/c;

    iget-object p0, p0, LP0/c;->c:Ljava/lang/Object;

    check-cast p0, LC2/v;

    invoke-virtual {p0}, LC2/v;->g0()LC2/l;

    move-result-object p1

    invoke-virtual {p1}, LC2/l;->getItemCount()I

    move-result p1

    const/16 v0, 0x16

    if-lt p1, v0, :cond_8

    const-string p1, "<this>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireActivity()Landroidx/fragment/app/K;

    move-result-object p0

    const-string p1, "requireActivity(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f130124

    invoke-static {p0, p1}, Lf0/b;->L(Landroidx/fragment/app/K;I)V

    goto :goto_3

    :cond_8
    iget-object p1, p0, LC2/v;->d:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/v$a;

    invoke-virtual {v0}, Landroidx/fragment/app/F;->isVisible()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/v$a;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getChildFragmentManager()Landroidx/fragment/app/f0;

    move-result-object p0

    const-string v0, "ColorPickerDialogFragment"

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/s;->c0(Landroidx/fragment/app/f0;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v6}, LC2/l;->d()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v7}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getValue(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, p1, p0}, LC2/l;->h(Ljava/lang/String;Ljava/util/List;)V

    new-instance p1, LC2/c;

    invoke-direct {p1, v6, v7, v3}, LC2/c;-><init>(LC2/l;Lcom/motorola/personalize/model/ColorOption;I)V

    invoke-virtual {v6, p0, p1}, LC2/l;->g(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_a
    :goto_3
    return-void

    :pswitch_e
    check-cast v7, LB2/c;

    iget-object p0, v7, LB2/c;->e:Ljava/lang/Object;

    check-cast p0, LB2/t;

    check-cast v6, Lb3/i;

    invoke-virtual {p0, v6}, LB2/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
