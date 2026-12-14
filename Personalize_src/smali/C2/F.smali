.class public final synthetic LC2/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC2/F;->b:I

    iput-object p2, p0, LC2/F;->c:Ljava/lang/Object;

    iput-object p3, p0, LC2/F;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LZ2/r;Landroidx/recyclerview/widget/RecyclerView;LY0/f;)V
    .locals 0

    .line 2
    const/16 p3, 0xe

    iput p3, p0, LC2/F;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC2/F;->c:Ljava/lang/Object;

    iput-object p2, p0, LC2/F;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v0, "getPath(...)"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, LC2/F;->d:Ljava/lang/Object;

    iget-object v5, p0, LC2/F;->c:Ljava/lang/Object;

    iget p0, p0, LC2/F;->b:I

    packed-switch p0, :pswitch_data_0

    check-cast v5, Lr3/C;

    iget-object p0, v5, Lr3/C;->d:LB2/I;

    check-cast v4, Lcom/motorola/personalize/model/UiModeOption;

    invoke-virtual {p0, v4}, LB2/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v5, LG1/m;

    const p0, 0x7f0a0137

    invoke-virtual {v5, p0}, Lh/E;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast v4, Lr2/k;

    invoke-virtual {v4}, Lr2/k;->e0()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {v4}, Lr2/k;->e0()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v5, Lj3/m;

    invoke-virtual {v5}, Lr2/j;->m()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    iget-object v0, v5, Lj3/m;->m:Lj3/f;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    check-cast v4, Ljava/lang/Runnable;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :pswitch_2
    check-cast v5, Lj3/g;

    iput-boolean v2, v5, Lj3/g;->g:Z

    invoke-virtual {v5}, Lj3/g;->p()Ljava/util/List;

    move-result-object p0

    iget-object v0, v5, Lj3/g;->d:Ljava/lang/String;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {v5, p0, v0}, Lj3/g;->q(Ljava/util/ArrayList;Ljava/lang/String;)V

    check-cast v4, Lj3/h;

    invoke-virtual {v4}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p0

    iget-object v0, v5, Lj3/g;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->applyIconPack(Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast v5, Lcom/motorola/personalize/myaction/MyActionActivity;

    iget-object p0, v5, Lcom/motorola/personalize/myaction/MyActionActivity;->k:Li3/e;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Li3/e;->b(Ljava/lang/String;)V

    return-void

    :pswitch_4
    sget p0, Lcom/motorola/personalize/myaction/MyActionActivity;->l:I

    check-cast v4, Ljava/lang/Boolean;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v5, Lcom/motorola/personalize/myaction/MyActionActivity;

    invoke-virtual {v5, p0}, Lcom/motorola/personalize/myaction/MyActionActivity;->i(Z)V

    return-void

    :pswitch_5
    check-cast v4, Ljava/lang/Runnable;

    check-cast v5, Landroidx/room/e0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Landroidx/room/e0;->a()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v5}, Landroidx/room/e0;->a()V

    throw p0

    :pswitch_6
    check-cast v5, Landroid/widget/TextClock;

    check-cast v4, Lcom/motorola/personalize/plugin/LockScreenPlugin;

    invoke-static {v5, v4}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->E(Landroid/widget/TextClock;Lcom/motorola/personalize/plugin/LockScreenPlugin;)V

    return-void

    :pswitch_7
    check-cast v5, Lcom/motorola/personalize/plugin/LockScreenPlugin;

    check-cast v4, Ljava/util/Map;

    invoke-static {v5, v4}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->l(Lcom/motorola/personalize/plugin/LockScreenPlugin;Ljava/util/Map;)V

    return-void

    :pswitch_8
    check-cast v4, Ljava/util/ArrayList;

    check-cast v5, Lcom/motorola/personalize/plugin/InstantDataReceiver;

    invoke-static {v5, v4}, Lcom/motorola/personalize/plugin/InstantDataReceiver$deviceBatteryReceiver$1;->a(Lcom/motorola/personalize/plugin/InstantDataReceiver;Ljava/util/ArrayList;)V

    return-void

    :pswitch_9
    check-cast v5, Lcom/android/launcher3/icons/cache/HandlerRunnable;

    invoke-static {v5, v4}, Lcom/android/launcher3/icons/cache/HandlerRunnable;->a(Lcom/android/launcher3/icons/cache/HandlerRunnable;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    const-string p0, "$violation"

    check-cast v4, Lb0/m;

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Policy violation with PENALTY_DEATH in "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FragmentStrictMode"

    invoke-static {v0, p0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v4

    :pswitch_b
    check-cast v5, Ljava/lang/Runnable;

    check-cast v4, Landroidx/room/e0;

    :try_start_1
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4}, Landroidx/room/e0;->a()V

    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v4}, Landroidx/room/e0;->a()V

    throw p0

    :pswitch_c
    check-cast v5, LZ2/t;

    iget-object p0, v5, LZ2/t;->d:LP0/d;

    check-cast v4, Lcom/motorola/styles/model/w;

    invoke-virtual {p0, v4, v3}, LP0/d;->z(Lcom/motorola/styles/model/w;I)V

    return-void

    :pswitch_d
    check-cast v5, LZ2/t;

    iget-object p0, v5, LZ2/t;->f:Landroid/os/Parcelable;

    if-eqz p0, :cond_2

    iput-object v1, v5, LZ2/t;->f:Landroid/os/Parcelable;

    invoke-virtual {v5}, Lr2/j;->m()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/U;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/U;->e0(Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_2
    check-cast v4, Ljava/lang/Runnable;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    :cond_3
    :goto_0
    return-void

    :pswitch_e
    check-cast v5, LZ2/r;

    invoke-virtual {v5}, Landroidx/fragment/app/F;->isAdded()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_1
    return-void

    :pswitch_f
    check-cast v5, Landroid/widget/ImageView;

    check-cast v4, Lcom/motorola/styles/model/d;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_10
    sget p0, Lcom/android/wallpaper/view/MainContainer;->b:I

    check-cast v5, Lcom/android/wallpaper/view/MainContainer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/graphics/Insets;

    iget p0, v4, Landroid/graphics/Insets;->left:I

    iget v0, v4, Landroid/graphics/Insets;->right:I

    invoke-virtual {v5, p0, v3, v0, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    const-string p0, "content"

    invoke-virtual {v5, p0}, Landroid/widget/FrameLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    iget v3, v4, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    add-int/2addr v6, v3

    invoke-virtual {p0, v0, v1, v2, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_5
    const-string p0, "fab"

    invoke-virtual {v5, p0}, Landroid/widget/FrameLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_6

    iget v0, v4, Landroid/graphics/Insets;->bottom:I

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_6
    const-string p0, "top_bar"

    invoke-virtual {v5, p0}, Landroid/widget/FrameLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, v4, Landroid/graphics/Insets;->top:I

    invoke-virtual {v5}, Lcom/android/wallpaper/view/MainContainer;->getActionBarHeight()I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iget v1, v4, Landroid/graphics/Insets;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_7
    const-string p0, "icon_packs_wrapper"

    invoke-virtual {v5, p0}, Landroid/widget/FrameLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void

    :pswitch_11
    check-cast v5, Lcom/motorola/personalize/app/shape/IconShapeViewModel;

    check-cast v4, Lcom/motorola/personalize/model/StyleSettings;

    invoke-static {v5, v4}, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->c(Lcom/motorola/personalize/app/shape/IconShapeViewModel;Lcom/motorola/personalize/model/StyleSettings;)V

    return-void

    :pswitch_12
    check-cast v4, Landroidx/lifecycle/G;

    check-cast v5, Lcom/motorola/personalize/app/shape/IconShapeViewModel;

    invoke-static {v5, v4}, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->d(Lcom/motorola/personalize/app/shape/IconShapeViewModel;Landroidx/lifecycle/G;)V

    return-void

    :pswitch_13
    check-cast v5, Lcom/motorola/personalize/app/shape/IconShapeViewModel;

    check-cast v4, Lcom/motorola/styles/model/v;

    invoke-static {v5, v4}, Lcom/motorola/personalize/app/shape/IconShapeViewModel;->a(Lcom/motorola/personalize/app/shape/IconShapeViewModel;Lcom/motorola/styles/model/v;)V

    return-void

    :pswitch_14
    check-cast v5, LW2/d;

    invoke-virtual {v5}, LW2/d;->g0()LW2/a;

    move-result-object p0

    iget p0, p0, LW2/a;->f:I

    const/4 v1, -0x1

    if-eq p0, v1, :cond_8

    invoke-virtual {v5}, LW2/d;->g0()LW2/a;

    move-result-object p0

    invoke-virtual {p0}, Lr2/j;->g()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v5}, LW2/d;->g0()LW2/a;

    move-result-object v1

    iget v1, v1, LW2/a;->f:I

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/styles/model/v;

    iget-object p0, p0, Lcom/motorola/styles/model/v;->c:Landroid/graphics/Path;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LP0/d;

    iget-object v0, v4, LP0/d;->c:Ljava/lang/Object;

    check-cast v0, LW2/d;

    invoke-virtual {v0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->loadShapeIcons(Landroid/graphics/Path;)Ly3/v0;

    :cond_8
    return-void

    :pswitch_15
    check-cast v5, LW2/a;

    iget-object p0, v5, LW2/a;->e:LP0/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/motorola/styles/model/v;

    const-string v1, "shapeOption"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/motorola/styles/model/v;->c:Landroid/graphics/Path;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LP0/d;->c:Ljava/lang/Object;

    check-cast p0, LW2/d;

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->loadShapeIcons(Landroid/graphics/Path;)Ly3/v0;

    return-void

    :pswitch_16
    check-cast v5, LL2/b;

    iget-object p0, v5, LL2/b;->d:Lr3/e;

    if-eqz p0, :cond_9

    check-cast v4, LL2/c;

    invoke-virtual {v4}, LL2/c;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lr3/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :pswitch_17
    check-cast v5, LK2/g;

    iget-object p0, v5, LK2/g;->g:Lr3/h;

    check-cast v4, LK2/h;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v5, LK2/d;->d:LK2/o;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, LK2/h;

    iget-wide v5, v4, LK2/h;->f:J

    iget-wide v0, v0, LK2/h;->f:J

    cmp-long v0, v0, v5

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    move v2, v3

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lr3/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_18
    check-cast v5, LF/b;

    check-cast v4, Landroid/graphics/Typeface;

    invoke-virtual {v5, v4}, LF/b;->i(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_19
    check-cast v4, Landroidx/lifecycle/G;

    check-cast v5, Lcom/motorola/personalize/app/grid/LayoutViewModel;

    invoke-static {v5, v4}, Lcom/motorola/personalize/app/grid/LayoutViewModel;->d(Lcom/motorola/personalize/app/grid/LayoutViewModel;Landroidx/lifecycle/G;)V

    return-void

    :pswitch_1a
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/U;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_b
    if-nez v1, :cond_c

    goto :goto_3

    :cond_c
    check-cast v4, LE2/c;

    invoke-virtual {v4, v1, v5}, LE2/c;->p(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_3

    :cond_d
    iget p0, v4, LE2/c;->e:I

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->p0(I)V

    new-instance p0, LA2/b;

    const/4 v0, 0x3

    invoke-direct {p0, v4, v1, v0, v5}, LA2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :goto_3
    return-void

    :pswitch_1b
    check-cast v4, Landroidx/lifecycle/G;

    check-cast v5, Lcom/motorola/personalize/app/color/ColorViewModel;

    invoke-static {v5, v4}, Lcom/motorola/personalize/app/color/ColorViewModel;->a(Lcom/motorola/personalize/app/color/ColorViewModel;Landroidx/lifecycle/G;)V

    return-void

    :pswitch_1c
    check-cast v5, Lcom/motorola/personalize/app/color/ColorViewModel;

    check-cast v4, Lcom/motorola/personalize/model/StyleSettings;

    invoke-static {v5, v4}, Lcom/motorola/personalize/app/color/ColorViewModel;->b(Lcom/motorola/personalize/app/color/ColorViewModel;Lcom/motorola/personalize/model/StyleSettings;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
