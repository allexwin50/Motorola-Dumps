.class public final Lh/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO/q;
.implements Lm/z;


# instance fields
.field public final synthetic b:Lh/C;


# direct methods
.method public synthetic constructor <init>(Lh/C;)V
    .locals 0

    iput-object p1, p0, Lh/s;->b:Lh/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lm/m;Z)V
    .locals 0

    iget-object p0, p0, Lh/s;->b:Lh/C;

    invoke-virtual {p0, p1}, Lh/C;->r(Lm/m;)V

    return-void
.end method

.method public c(Lm/m;)Z
    .locals 1

    iget-object p0, p0, Lh/s;->b:Lh/C;

    iget-object p0, p0, Lh/C;->k:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x6c

    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public n(Landroid/view/View;LO/h0;)LO/h0;
    .locals 16

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, LO/h0;->d()I

    move-result v2

    move-object/from16 v0, p0

    iget-object v3, v0, Lh/s;->b:Lh/C;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, LO/h0;->d()I

    move-result v4

    iget-object v0, v3, Lh/C;->u:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v5, 0x0

    const/16 v6, 0x8

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_f

    iget-object v0, v3, Lh/C;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v3, Lh/C;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isShown()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_d

    iget-object v0, v3, Lh/C;->b0:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v3, Lh/C;->b0:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v3, Lh/C;->c0:Landroid/graphics/Rect;

    :cond_0
    iget-object v9, v3, Lh/C;->b0:Landroid/graphics/Rect;

    iget-object v0, v3, Lh/C;->c0:Landroid/graphics/Rect;

    invoke-virtual/range {p2 .. p2}, LO/h0;->b()I

    move-result v10

    invoke-virtual/range {p2 .. p2}, LO/h0;->d()I

    move-result v11

    invoke-virtual/range {p2 .. p2}, LO/h0;->c()I

    move-result v12

    invoke-virtual/range {p2 .. p2}, LO/h0;->a()I

    move-result v13

    invoke-virtual {v9, v10, v11, v12, v13}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v10, v3, Lh/C;->z:Landroid/view/ViewGroup;

    sget-object v11, Ln/j1;->a:Ljava/lang/reflect/Method;

    if-eqz v11, :cond_1

    :try_start_0
    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v10, "ViewUtils"

    const-string v11, "Could not invoke computeFitSystemWindows"

    invoke-static {v10, v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    iget v0, v9, Landroid/graphics/Rect;->top:I

    iget v10, v9, Landroid/graphics/Rect;->left:I

    iget v9, v9, Landroid/graphics/Rect;->right:I

    iget-object v11, v3, Lh/C;->z:Landroid/view/ViewGroup;

    sget-object v12, LO/K;->a:Ljava/util/WeakHashMap;

    invoke-static {v11}, LO/E;->a(Landroid/view/View;)LO/h0;

    move-result-object v11

    if-nez v11, :cond_2

    move v12, v5

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, LO/h0;->b()I

    move-result v12

    :goto_1
    if-nez v11, :cond_3

    move v11, v5

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, LO/h0;->c()I

    move-result v11

    :goto_2
    iget v13, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v13, v0, :cond_5

    iget v13, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v13, v10, :cond_5

    iget v13, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v13, v9, :cond_4

    goto :goto_3

    :cond_4
    move v9, v5

    goto :goto_4

    :cond_5
    :goto_3
    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v9, v8

    :goto_4
    iget-object v10, v3, Lh/C;->j:Landroid/content/Context;

    if-lez v0, :cond_6

    iget-object v0, v3, Lh/C;->B:Landroid/view/View;

    if-nez v0, :cond_6

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, Lh/C;->B:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v13, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v14, 0x33

    const/4 v15, -0x1

    invoke-direct {v0, v15, v13, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v12, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v11, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v11, v3, Lh/C;->z:Landroid/view/ViewGroup;

    iget-object v12, v3, Lh/C;->B:Landroid/view/View;

    invoke-virtual {v11, v12, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_6
    iget-object v0, v3, Lh/C;->B:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v14, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v13, v14, :cond_7

    iget v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v13, v12, :cond_7

    iget v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v13, v11, :cond_8

    :cond_7
    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v11, v3, Lh/C;->B:Landroid/view/View;

    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    :goto_5
    iget-object v0, v3, Lh/C;->B:Landroid/view/View;

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    move v8, v5

    :goto_6
    if-eqz v8, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, Lh/C;->B:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v11

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_a

    const v11, 0x7f060008

    invoke-virtual {v10, v11}, Landroid/content/Context;->getColor(I)I

    move-result v10

    goto :goto_7

    :cond_a
    const v11, 0x7f060007

    invoke-virtual {v10, v11}, Landroid/content/Context;->getColor(I)I

    move-result v10

    :goto_7
    invoke-virtual {v0, v10}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_b
    iget-boolean v0, v3, Lh/C;->G:Z

    if-nez v0, :cond_c

    if-eqz v8, :cond_c

    move v4, v5

    :cond_c
    move v0, v8

    move v8, v9

    goto :goto_8

    :cond_d
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v0, :cond_e

    iput v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move v0, v5

    goto :goto_8

    :cond_e
    move v0, v5

    move v8, v0

    :goto_8
    if-eqz v8, :cond_10

    iget-object v8, v3, Lh/C;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_9

    :cond_f
    move v0, v5

    :cond_10
    :goto_9
    iget-object v3, v3, Lh/C;->B:Landroid/view/View;

    if-eqz v3, :cond_12

    if-eqz v0, :cond_11

    goto :goto_a

    :cond_11
    move v5, v6

    :goto_a
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    if-eq v2, v4, :cond_13

    invoke-virtual/range {p2 .. p2}, LO/h0;->b()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, LO/h0;->c()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, LO/h0;->a()I

    move-result v3

    new-instance v5, LO/X;

    move-object/from16 v6, p2

    invoke-direct {v5, v6}, LO/X;-><init>(LO/h0;)V

    invoke-static {v0, v4, v2, v3}, LG/b;->b(IIII)LG/b;

    move-result-object v0

    invoke-virtual {v5, v0}, LO/V;->e(LG/b;)V

    invoke-virtual {v5}, LO/V;->b()LO/h0;

    move-result-object v0

    goto :goto_b

    :cond_13
    move-object/from16 v6, p2

    move-object v0, v6

    :goto_b
    sget-object v2, LO/K;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, LO/h0;->e()Landroid/view/WindowInsets;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v1, v2}, LO/B;->a(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-static {v1, v3}, LO/h0;->f(Landroid/view/View;Landroid/view/WindowInsets;)LO/h0;

    move-result-object v0

    :cond_14
    return-object v0
.end method
