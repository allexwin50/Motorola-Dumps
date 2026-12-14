.class public final LB2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB2/p;->b:I

    iput-object p2, p0, LB2/p;->c:Ljava/lang/Object;

    iput-object p3, p0, LB2/p;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, LB2/p;->b:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB2/p;->c:Ljava/lang/Object;

    iput-object p3, p0, LB2/p;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 3
    iput p3, p0, LB2/p;->b:I

    iput-object p1, p0, LB2/p;->d:Ljava/lang/Object;

    iput-object p2, p0, LB2/p;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LB2/p;->b:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v2, v1, LB2/p;->c:Ljava/lang/Object;

    check-cast v2, Ly3/l;

    iget-object v1, v1, LB2/p;->d:Ljava/lang/Object;

    check-cast v1, Lz3/d;

    invoke-virtual {v2, v1, v0}, Ly3/l;->C(Ly3/C;Lkotlin/Unit;)V

    return-void

    :pswitch_0
    iget-object v0, v1, LB2/p;->c:Ljava/lang/Object;

    check-cast v0, Ly3/m0;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v1, v1, LB2/p;->d:Ljava/lang/Object;

    check-cast v1, Ly3/l;

    invoke-virtual {v1, v0, v2}, Ly3/l;->C(Ly3/C;Lkotlin/Unit;)V

    return-void

    :pswitch_1
    iget-object v0, v1, LB2/p;->d:Ljava/lang/Object;

    check-cast v0, Lj3/m;

    iget v0, v0, Lj3/m;->l:I

    iget-object v1, v1, LB2/p;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    return-void

    :pswitch_2
    iget-object v0, v1, LB2/p;->c:Ljava/lang/Object;

    check-cast v0, Lj3/j;

    invoke-virtual {v0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v1, v1, LB2/p;->d:Ljava/lang/Object;

    check-cast v1, Lcom/motorola/styles/model/w;

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->applyTheme$default(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lcom/motorola/styles/model/w;ZILjava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, v1, LB2/p;->d:Ljava/lang/Object;

    check-cast v0, Lj3/g;

    invoke-virtual {v0}, Lr2/j;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg3/g;

    iget-boolean v3, v3, Lg3/g;->d:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_1
    if-eq v2, v4, :cond_2

    iget-object v0, v1, LB2/p;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    :cond_2
    return-void

    :pswitch_4
    iget-object v0, v1, LB2/p;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/w0;

    iget-object v2, v0, Landroidx/fragment/app/w0;->g:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/d;

    iget v3, v2, Landroidx/recyclerview/widget/d;->g:I

    iget v4, v0, Landroidx/fragment/app/w0;->c:I

    if-ne v3, v4, :cond_10

    iget-object v3, v0, Landroidx/fragment/app/w0;->e:Ljava/util/List;

    iput-object v3, v2, Landroidx/recyclerview/widget/d;->e:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    iget-object v1, v1, LB2/p;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/o;

    iget-object v3, v2, Landroidx/recyclerview/widget/d;->a:LP0/d;

    new-instance v4, Landroidx/recyclerview/widget/e;

    invoke-direct {v4, v3}, Landroidx/recyclerview/widget/e;-><init>(LP0/d;)V

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iget-object v5, v1, Landroidx/recyclerview/widget/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    iget v8, v1, Landroidx/recyclerview/widget/o;->e:I

    iget v9, v1, Landroidx/recyclerview/widget/o;->f:I

    move v10, v9

    move v9, v8

    :goto_2
    if-ltz v6, :cond_f

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/n;

    iget v12, v11, Landroidx/recyclerview/widget/n;->a:I

    iget v13, v11, Landroidx/recyclerview/widget/n;->c:I

    add-int/2addr v12, v13

    iget v14, v11, Landroidx/recyclerview/widget/n;->b:I

    add-int v15, v14, v13

    :goto_3
    iget-object v7, v1, Landroidx/recyclerview/widget/o;->b:[I

    move-object/from16 v16, v5

    iget-object v5, v1, Landroidx/recyclerview/widget/o;->d:LP0/c;

    move/from16 v17, v10

    const/4 v10, 0x0

    if-le v9, v12, :cond_7

    add-int/lit8 v9, v9, -0x1

    aget v7, v7, v9

    and-int/lit8 v18, v7, 0xc

    if-eqz v18, :cond_4

    move/from16 v18, v12

    shr-int/lit8 v12, v7, 0x4

    invoke-static {v3, v12, v10}, Landroidx/recyclerview/widget/o;->a(Ljava/util/ArrayDeque;IZ)Landroidx/recyclerview/widget/p;

    move-result-object v10

    if-eqz v10, :cond_3

    iget v10, v10, Landroidx/recyclerview/widget/p;->b:I

    sub-int v10, v8, v10

    move/from16 v19, v14

    const/4 v14, 0x1

    sub-int/2addr v10, v14

    invoke-virtual {v4, v9, v10}, Landroidx/recyclerview/widget/e;->c(II)V

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_6

    invoke-virtual {v5, v9, v12}, LP0/c;->E(II)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v10, v14, v5}, Landroidx/recyclerview/widget/e;->b(IILjava/lang/Object;)V

    goto :goto_5

    :cond_3
    move/from16 v19, v14

    const/4 v14, 0x1

    new-instance v5, Landroidx/recyclerview/widget/p;

    sub-int v7, v8, v9

    sub-int/2addr v7, v14

    invoke-direct {v5, v9, v7, v14}, Landroidx/recyclerview/widget/p;-><init>(IIZ)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    move/from16 v18, v12

    move/from16 v19, v14

    const/4 v14, 0x1

    iget v5, v4, Landroidx/recyclerview/widget/e;->b:I

    const/4 v7, 0x2

    if-ne v5, v7, :cond_5

    iget v5, v4, Landroidx/recyclerview/widget/e;->c:I

    if-lt v5, v9, :cond_5

    add-int/lit8 v10, v9, 0x1

    if-gt v5, v10, :cond_5

    iget v5, v4, Landroidx/recyclerview/widget/e;->d:I

    add-int/2addr v5, v14

    iput v5, v4, Landroidx/recyclerview/widget/e;->d:I

    iput v9, v4, Landroidx/recyclerview/widget/e;->c:I

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Landroidx/recyclerview/widget/e;->a()V

    iput v9, v4, Landroidx/recyclerview/widget/e;->c:I

    iput v14, v4, Landroidx/recyclerview/widget/e;->d:I

    iput v7, v4, Landroidx/recyclerview/widget/e;->b:I

    :goto_4
    add-int/lit8 v8, v8, -0x1

    :cond_6
    :goto_5
    move-object/from16 v5, v16

    move/from16 v10, v17

    move/from16 v12, v18

    move/from16 v14, v19

    goto :goto_3

    :cond_7
    move/from16 v19, v14

    move/from16 v12, v17

    :goto_6
    if-le v12, v15, :cond_c

    add-int/lit8 v12, v12, -0x1

    iget-object v14, v1, Landroidx/recyclerview/widget/o;->c:[I

    aget v14, v14, v12

    and-int/lit8 v17, v14, 0xc

    if-eqz v17, :cond_9

    shr-int/lit8 v10, v14, 0x4

    move-object/from16 v18, v1

    move/from16 v20, v15

    const/4 v1, 0x1

    invoke-static {v3, v10, v1}, Landroidx/recyclerview/widget/o;->a(Ljava/util/ArrayDeque;IZ)Landroidx/recyclerview/widget/p;

    move-result-object v15

    if-nez v15, :cond_8

    new-instance v10, Landroidx/recyclerview/widget/p;

    sub-int v14, v8, v9

    const/4 v15, 0x0

    invoke-direct {v10, v12, v14, v15}, Landroidx/recyclerview/widget/p;-><init>(IIZ)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    move/from16 v17, v15

    goto :goto_8

    :cond_8
    const/16 v17, 0x0

    iget v15, v15, Landroidx/recyclerview/widget/p;->b:I

    sub-int v15, v8, v15

    sub-int/2addr v15, v1

    invoke-virtual {v4, v15, v9}, Landroidx/recyclerview/widget/e;->c(II)V

    and-int/lit8 v14, v14, 0x4

    if-eqz v14, :cond_b

    invoke-virtual {v5, v10, v12}, LP0/c;->E(II)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v4, v9, v1, v10}, Landroidx/recyclerview/widget/e;->b(IILjava/lang/Object;)V

    goto :goto_8

    :cond_9
    move-object/from16 v18, v1

    move/from16 v17, v10

    move/from16 v20, v15

    iget v1, v4, Landroidx/recyclerview/widget/e;->b:I

    const/4 v10, 0x1

    if-ne v1, v10, :cond_a

    iget v1, v4, Landroidx/recyclerview/widget/e;->c:I

    if-lt v9, v1, :cond_a

    iget v14, v4, Landroidx/recyclerview/widget/e;->d:I

    add-int v15, v1, v14

    if-gt v9, v15, :cond_a

    const/4 v15, 0x1

    add-int/2addr v14, v15

    iput v14, v4, Landroidx/recyclerview/widget/e;->d:I

    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v4, Landroidx/recyclerview/widget/e;->c:I

    goto :goto_7

    :cond_a
    const/4 v15, 0x1

    invoke-virtual {v4}, Landroidx/recyclerview/widget/e;->a()V

    iput v9, v4, Landroidx/recyclerview/widget/e;->c:I

    iput v15, v4, Landroidx/recyclerview/widget/e;->d:I

    iput v10, v4, Landroidx/recyclerview/widget/e;->b:I

    :goto_7
    add-int/lit8 v8, v8, 0x1

    :cond_b
    :goto_8
    move/from16 v10, v17

    move-object/from16 v1, v18

    move/from16 v15, v20

    goto :goto_6

    :cond_c
    move-object/from16 v18, v1

    move/from16 v17, v10

    iget v9, v11, Landroidx/recyclerview/widget/n;->a:I

    move v1, v9

    move/from16 v11, v19

    :goto_9
    if-ge v10, v13, :cond_e

    aget v12, v7, v1

    and-int/lit8 v12, v12, 0xf

    const/4 v14, 0x2

    if-ne v12, v14, :cond_d

    invoke-virtual {v5, v1, v11}, LP0/c;->E(II)Ljava/lang/Object;

    move-result-object v12

    const/4 v14, 0x1

    invoke-virtual {v4, v1, v14, v12}, Landroidx/recyclerview/widget/e;->b(IILjava/lang/Object;)V

    goto :goto_a

    :cond_d
    const/4 v14, 0x1

    :goto_a
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_e
    const/4 v14, 0x1

    add-int/lit8 v6, v6, -0x1

    move v7, v14

    move-object/from16 v5, v16

    move-object/from16 v1, v18

    move/from16 v10, v19

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v4}, Landroidx/recyclerview/widget/e;->a()V

    iget-object v0, v0, Landroidx/fragment/app/w0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/d;->a(Ljava/lang/Runnable;)V

    :cond_10
    return-void

    :pswitch_5
    iget-object v0, v1, LB2/p;->c:Ljava/lang/Object;

    check-cast v0, LL/f;

    iget-object v1, v1, LB2/p;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LL/f;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, v1, LB2/p;->c:Ljava/lang/Object;

    check-cast v0, LP0/c;

    iget-object v0, v0, LP0/c;->c:Ljava/lang/Object;

    check-cast v0, LF/b;

    if-eqz v0, :cond_11

    iget-object v1, v1, LB2/p;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, LF/b;->i(Landroid/graphics/Typeface;)V

    :cond_11
    return-void

    :pswitch_7
    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v2, v1, LB2/p;->c:Ljava/lang/Object;

    check-cast v2, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;

    iget-object v3, v2, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->clockAndWidget:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->getLocationInWindow([I)V

    iget-object v1, v1, LB2/p;->d:Ljava/lang/Object;

    check-cast v1, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    invoke-virtual {v1}, Lh/m;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v4, 0x1

    aget v0, v0, v4

    sub-int/2addr v3, v0

    iget-object v0, v2, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->clockAndWidget:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v0

    sub-int/2addr v3, v0

    int-to-float v0, v3

    sget v2, Lcom/motorola/personalize/plugin/LockscreenUtils;->sNavigationBarHeight:F

    add-float/2addr v0, v2

    invoke-static {v1}, Lw2/b;->a(Landroid/content/Context;)F

    move-result v1

    sub-float/2addr v0, v1

    sput v0, Lcom/motorola/personalize/plugin/LockscreenUtils;->sFastCalculateValue:F

    return-void

    :pswitch_8
    const/4 v0, 0x0

    move v2, v0

    :cond_12
    :try_start_0
    iget-object v0, v1, LB2/p;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v3, v0}, Ly3/F;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    :goto_b
    iget-object v0, v1, LB2/p;->d:Ljava/lang/Object;

    check-cast v0, LD3/j;

    invoke-virtual {v0}, LD3/j;->O()Ljava/lang/Runnable;

    move-result-object v3

    if-nez v3, :cond_13

    goto :goto_c

    :cond_13
    iput-object v3, v1, LB2/p;->c:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0x10

    if-lt v2, v3, :cond_12

    iget-object v3, v0, LD3/j;->c:Ly3/C;

    invoke-virtual {v3}, Ly3/C;->L()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v3, v0, v1}, Ly3/C;->J(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    :goto_c
    return-void

    :pswitch_9
    iget-object v0, v1, LB2/p;->d:Ljava/lang/Object;

    check-cast v0, LB2/q;

    invoke-virtual {v0}, Lr2/j;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg3/g;

    iget-boolean v3, v3, Lg3/g;->d:Z

    if-eqz v3, :cond_14

    goto :goto_e

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_15
    const/4 v2, -0x1

    :goto_e
    iget-object v0, v1, LB2/p;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
