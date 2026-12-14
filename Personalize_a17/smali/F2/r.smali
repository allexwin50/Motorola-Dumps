.class public final synthetic LF2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;I)V
    .locals 0

    iput p2, p0, LF2/r;->b:I

    iput-object p1, p0, LF2/r;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x0

    const-string v2, "$this$withPageAdapter"

    const/4 v3, 0x1

    iget-object v4, p0, LF2/r;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    const-string v5, "$this$useBinding"

    const/4 v6, 0x0

    iget p0, p0, LF2/r;->b:I

    check-cast p1, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->p:I

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->wallpaperView:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v5, "wallpaperView"

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v5, 0x42480000    # 50.0f

    invoke-static {p0, v5}, Ls1/b;->c(Landroid/widget/ImageView;F)V

    iget-object p0, v4, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->e:LM2/z;

    if-eqz p0, :cond_0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->lsPagedView:Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;

    iget-object p0, p0, LM2/z;->k:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v2, p0}, Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;->setOffscreenPageLimit(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->lsPagedView:Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->o:LF2/I;

    const-string v5, "listener"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;->d:Ljava/util/LinkedHashSet;

    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    new-instance v2, LF2/o;

    invoke-direct {v2, v6, v4}, LF2/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->setOnNavClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->lsBottomBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenBottomBar;

    new-instance v2, LF2/p;

    invoke-direct {v2, v4, p1, v6}, LF2/p;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;I)V

    invoke-virtual {p0, v2}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenBottomBar;->setOnStartClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, LF2/p;

    invoke-direct {v2, v4, p1, v3}, LF2/p;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;I)V

    invoke-virtual {p0, v2}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenBottomBar;->setOnEndClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->getConfirmView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v4}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->l()Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v6

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->lsPagedView:Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;

    invoke-virtual {v4}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->l()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;->setIsUserInputEnabled(Z)V

    invoke-static {v4}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p0

    new-instance p1, LF2/M;

    invoke-direct {p1, v4, v1}, LF2/M;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v1, v1, p1, v0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    invoke-virtual {v4}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->l()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x4

    const p1, 0x7f1301c9

    invoke-static {v4, p1, p0, v3}, Ls1/b;->H(Landroid/content/Context;IIZ)V

    :goto_1
    new-instance p0, LF2/r;

    invoke-direct {p0, v4, v6}, LF2/r;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;I)V

    invoke-static {v4, p0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->p:I

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->lsShortcutView:Landroidx/fragment/app/FragmentContainerView;

    const-string v2, "lsShortcutView"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    const-string v3, "lsNsView"

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->lsNsView:Landroidx/fragment/app/FragmentContainerView;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_4

    :goto_2
    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->lsShortcutView:Landroidx/fragment/app/FragmentContainerView;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->k(Landroidx/fragment/app/FragmentContainerView;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->lsNsView:Landroidx/fragment/app/FragmentContainerView;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->k(Landroidx/fragment/app/FragmentContainerView;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->lsPagedView:Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;->h:[Lkotlin/reflect/KProperty;

    aget-object p1, p1, v6

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;->e:LM2/l;

    invoke-interface {v2, p0, p1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v4, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->e:LM2/z;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v1}, LM2/z;->j(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_5
    invoke-static {v4}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p0

    new-instance p1, LF2/H;

    invoke-direct {p1, v4, v1}, LF2/H;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v1, v1, p1, v0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    move-result-object v1

    :cond_6
    :goto_3
    return-object v1

    :pswitch_1
    sget p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->p:I

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lo3/s;->v:Lo3/f;

    invoke-static {v4}, Lo3/f;->i(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "context"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lq3/l;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "key_modern_card_visibility"

    invoke-interface {p0, v0, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    move v3, v6

    :goto_4
    new-instance p0, LM2/z;

    iget-object v0, v4, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln3/c;

    invoke-virtual {v0}, Ln3/c;->f()Z

    move-result v0

    invoke-direct {p0, v4, v3, v0}, LM2/z;-><init>(Landroidx/fragment/app/K;ZZ)V

    iput-object p0, v4, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->e:LM2/z;

    iget-object v0, p1, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->lsPagedView:Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    iget-object p0, v4, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->e:LM2/z;

    if-eqz p0, :cond_8

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    new-instance v0, LB2/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v4, p0}, LB2/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->setOnConfirmClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->p:I

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->j()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->getRegionColorHelper()Lq3/t;

    move-result-object p0

    iget-object v0, p1, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->getConfirmView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p1, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->getNavView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p1, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->lsBottomBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenBottomBar;

    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenBottomBar;->getStartView()Landroid/view/View;

    move-result-object v2

    iget-object p1, p1, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->lsBottomBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenBottomBar;

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenBottomBar;->getEndView()Landroid/view/View;

    move-result-object p1

    filled-new-array {v0, v1, v2, p1}, [Landroid/view/View;

    move-result-object p1

    new-instance v0, LB2/E;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LB2/E;-><init>(I)V

    invoke-virtual {p0, v4, p1, v0}, Lq3/t;->a(Landroidx/lifecycle/y;[Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
