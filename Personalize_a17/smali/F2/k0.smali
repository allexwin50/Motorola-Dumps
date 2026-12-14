.class public final synthetic LF2/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;I)V
    .locals 0

    iput p2, p0, LF2/k0;->b:I

    iput-object p1, p0, LF2/k0;->c:Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LF2/k0;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LO2/a;

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LF2/k0;->c:Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSelectShortcut - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ShortcutsFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, LM2/b;->a0()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->getCurrentSlotType()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->n:LO2/a;

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->o:LO2/a;

    :goto_1
    invoke-virtual {p0, v0, p1}, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->m0(ZLO2/a;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;

    const-string v0, "$this$useBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LF2/k0;->c:Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;

    invoke-virtual {p0}, LM2/b;->a0()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->getRegionColorHelper()Lq3/t;

    move-result-object v0

    iget-object v1, p1, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->topBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->getConfirmView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p1, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->topBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->getNavView()Landroid/view/View;

    move-result-object v2

    filled-new-array {v1, v2}, [Landroid/view/View;

    move-result-object v1

    new-instance v2, LF2/j0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1}, LF2/j0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p0, v1, v2}, Lq3/t;->a(Landroidx/lifecycle/y;[Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;

    const-string v0, "$this$useBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LF2/k0;->c:Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;

    invoke-virtual {p0}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;

    new-instance v1, LF2/m0;

    invoke-direct {v1, p0}, LF2/m0;-><init>(Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;)V

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->setListener(LF2/m0;)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->wallpaperBackground:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, LF2/X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LN2/d;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LM2/b;->a0()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->getRepository()LN2/j;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v4

    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, LF2/k0;

    const/4 v6, 0x5

    invoke-direct {v5, p0, v6}, LF2/k0;-><init>(Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;I)V

    invoke-direct {v0, v1, v3, v5}, LN2/d;-><init>(Landroid/content/Context;LN2/j;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->g:LN2/d;

    iget-object v0, p1, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->topBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    new-instance v1, LF2/i0;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, LF2/i0;-><init>(Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;I)V

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->setOnNavClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->topBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    new-instance v1, LF2/i0;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, LF2/i0;-><init>(Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;I)V

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->setOnConfirmClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->topBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    const-string v1, "topBar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ls1/b;->E(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->optionList:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->g:LN2/d;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->optionList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/U;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v1, :cond_4

    move-object v0, v4

    :cond_4
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->h:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->o1(I)V

    :cond_5
    iget-object v0, p1, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->bottomBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "bottomBar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1}, LW1/f;->d(Landroid/view/View;ZZI)V

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object v0

    iget-object v0, v0, LQ3/a;->a:La4/a;

    iget-object v0, v0, La4/a;->d:Lb4/a;

    const-class v1, La3/j;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v4, v4, v1}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3/j;

    check-cast v0, La3/A;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    const-string v2, "<get-lifecycle>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/lifecycle/p;->e:Landroidx/lifecycle/p;

    iget-object v0, v0, La3/A;->i:LB3/v;

    invoke-static {v0, v1, v2}, Landroidx/lifecycle/Y;->f(LB3/h;Landroidx/lifecycle/q;Landroidx/lifecycle/p;)LB3/c;

    move-result-object v0

    new-instance v1, LF2/p0;

    invoke-direct {v1, p1, p0, v4}, LF2/p0;-><init>(Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v2, LB3/r;

    invoke-direct {v2, v0, v1}, LB3/r;-><init>(LB3/h;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-static {v2, v0}, LB3/B;->i(LB3/r;Ly3/I;)Ly3/K0;

    iget-object v0, p1, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->wallpaperBackground:Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v2, v2, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->s:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    :goto_3
    const v1, 0x7f080288

    const v2, 0x7f080289

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->shortcutStartBg:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object p1, p1, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->shortcutEndBg:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_4

    :cond_7
    iget-object v0, p1, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->shortcutEndBg:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object p1, p1, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->shortcutStartBg:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, LF2/k0;->c:Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;

    invoke-virtual {p0}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->shortcutEndBg:Landroidx/appcompat/widget/AppCompatImageView;

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, LF2/k0;->c:Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;

    invoke-virtual {p0}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->shortcutStartBg:Landroidx/appcompat/widget/AppCompatImageView;

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;

    const-string v0, "$this$useBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->shortcutStartBg:Landroidx/appcompat/widget/AppCompatImageView;

    const v1, 0x7f080289

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object p1, p1, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->shortcutEndBg:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f080288

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object p0, p0, LF2/k0;->c:Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
