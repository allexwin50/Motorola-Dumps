.class public final Lh/j;
.super Lh/E;
.source "SourceFile"


# instance fields
.field public final g:Lh/i;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;I)V
    .locals 1

    invoke-static {p1, p2}, Lh/j;->f(Landroid/content/Context;I)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lh/E;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lh/i;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {p1, p2, p0, v0}, Lh/i;-><init>(Landroid/content/Context;Lh/j;Landroid/view/Window;)V

    iput-object p1, p0, Lh/j;->g:Lh/i;

    return-void
.end method

.method public static f(Landroid/content/Context;I)I
    .locals 2

    ushr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    return p1

    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v0, 0x7f04002f

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    return p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    invoke-super/range {p0 .. p1}, Lh/E;->onCreate(Landroid/os/Bundle;)V

    move-object/from16 v2, p0

    iget-object v2, v2, Lh/j;->g:Lh/i;

    iget-object v3, v2, Lh/i;->b:Lh/j;

    iget v4, v2, Lh/i;->A:I

    invoke-virtual {v3, v4}, Lh/E;->setContentView(I)V

    iget-object v3, v2, Lh/i;->c:Landroid/view/Window;

    const v4, 0x7f0a02ec

    invoke-virtual {v3, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0a040f

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0a010c

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v9, 0x7f0a008f

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v11, 0x7f0a0122

    invoke-virtual {v4, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v11, v2, Lh/i;->g:Landroid/view/View;

    const/4 v12, 0x0

    iget-object v13, v2, Lh/i;->a:Landroid/content/Context;

    if-eqz v11, :cond_0

    goto :goto_0

    :cond_0
    iget v11, v2, Lh/i;->h:I

    if-eqz v11, :cond_1

    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    iget v15, v2, Lh/i;->h:I

    invoke-virtual {v11, v15, v4, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :goto_0
    if-eqz v11, :cond_2

    const/16 v16, 0x1

    goto :goto_1

    :cond_2
    move/from16 v16, v12

    :goto_1
    if-eqz v16, :cond_3

    invoke-static {v11}, Lh/i;->a(Landroid/view/View;)Z

    move-result v17

    if-nez v17, :cond_4

    :cond_3
    const/high16 v14, 0x20000

    invoke-virtual {v3, v14, v14}, Landroid/view/Window;->setFlags(II)V

    :cond_4
    const/4 v14, -0x1

    const/16 v15, 0x8

    if-eqz v16, :cond_6

    const v0, 0x7f0a0121

    invoke-virtual {v3, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v11, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v1, v2, Lh/i;->i:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0, v12, v12, v12, v12}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    :cond_5
    iget-object v0, v2, Lh/i;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ln/q0;

    const/4 v1, 0x0

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v15}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_7
    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v0, v6}, Lh/i;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v1, v8}, Lh/i;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v5, v10}, Lh/i;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v5

    const v6, 0x7f0a0343

    invoke-virtual {v3, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/core/widget/NestedScrollView;

    iput-object v6, v2, Lh/i;->s:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v6, v12}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    iget-object v6, v2, Lh/i;->s:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v6, v12}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    const v6, 0x102000b

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v2, Lh/i;->w:Landroid/widget/TextView;

    if-nez v6, :cond_8

    goto :goto_3

    :cond_8
    iget-object v7, v2, Lh/i;->e:Ljava/lang/CharSequence;

    if-eqz v7, :cond_9

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v6, v2, Lh/i;->s:Landroidx/core/widget/NestedScrollView;

    iget-object v7, v2, Lh/i;->w:Landroid/widget/TextView;

    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v6, v2, Lh/i;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v6, :cond_a

    iget-object v6, v2, Lh/i;->s:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v7, v2, Lh/i;->s:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v8, v2, Lh/i;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v9, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v8, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v1, v15}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_3
    const v6, 0x1020019

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    iput-object v6, v2, Lh/i;->j:Landroid/widget/Button;

    iget-object v7, v2, Lh/i;->H:LG1/h;

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v2, Lh/i;->k:Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, v2, Lh/i;->j:Landroid/widget/Button;

    invoke-virtual {v6, v15}, Landroid/widget/Button;->setVisibility(I)V

    move v6, v12

    goto :goto_4

    :cond_b
    iget-object v6, v2, Lh/i;->j:Landroid/widget/Button;

    iget-object v8, v2, Lh/i;->k:Ljava/lang/CharSequence;

    invoke-virtual {v6, v8}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v2, Lh/i;->j:Landroid/widget/Button;

    invoke-virtual {v6, v12}, Landroid/widget/Button;->setVisibility(I)V

    const/4 v6, 0x1

    :goto_4
    const v8, 0x102001a

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/Button;

    iput-object v8, v2, Lh/i;->m:Landroid/widget/Button;

    invoke-virtual {v8, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v2, Lh/i;->n:Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v8, v2, Lh/i;->m:Landroid/widget/Button;

    invoke-virtual {v8, v15}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_5

    :cond_c
    iget-object v8, v2, Lh/i;->m:Landroid/widget/Button;

    iget-object v9, v2, Lh/i;->n:Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v2, Lh/i;->m:Landroid/widget/Button;

    invoke-virtual {v8, v12}, Landroid/widget/Button;->setVisibility(I)V

    const/4 v8, 0x2

    or-int/2addr v6, v8

    :goto_5
    const v8, 0x102001b

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/Button;

    iput-object v8, v2, Lh/i;->p:Landroid/widget/Button;

    invoke-virtual {v8, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v2, Lh/i;->q:Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, v2, Lh/i;->p:Landroid/widget/Button;

    invoke-virtual {v7, v15}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_6

    :cond_d
    iget-object v7, v2, Lh/i;->p:Landroid/widget/Button;

    iget-object v8, v2, Lh/i;->q:Ljava/lang/CharSequence;

    invoke-virtual {v7, v8}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v2, Lh/i;->p:Landroid/widget/Button;

    invoke-virtual {v7, v12}, Landroid/widget/Button;->setVisibility(I)V

    const/4 v7, 0x4

    or-int/2addr v6, v7

    :goto_6
    new-instance v7, Landroid/util/TypedValue;

    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v13}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    const v9, 0x7f04002d

    const/4 v10, 0x1

    invoke-virtual {v8, v9, v7, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v7, v7, Landroid/util/TypedValue;->data:I

    if-eqz v7, :cond_e

    const/high16 v7, 0x3f000000    # 0.5f

    if-ne v6, v10, :cond_f

    iget-object v8, v2, Lh/i;->j:Landroid/widget/Button;

    invoke-virtual {v8}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v7, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v8, v9}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    const/4 v8, 0x2

    goto :goto_7

    :cond_f
    const/4 v8, 0x2

    if-ne v6, v8, :cond_10

    iget-object v9, v2, Lh/i;->m:Landroid/widget/Button;

    invoke-virtual {v9}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout$LayoutParams;

    iput v10, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v7, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v9, v11}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_10
    const/4 v9, 0x4

    if-ne v6, v9, :cond_11

    iget-object v9, v2, Lh/i;->p:Landroid/widget/Button;

    invoke-virtual {v9}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout$LayoutParams;

    iput v10, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v7, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v9, v11}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    :goto_7
    if-eqz v6, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {v5, v15}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_8
    iget-object v6, v2, Lh/i;->x:Landroid/view/View;

    const v7, 0x7f0a0401

    if-eqz v6, :cond_13

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v6, v14, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v9, v2, Lh/i;->x:Landroid/view/View;

    invoke-virtual {v0, v9, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_13
    const v6, 0x1020006

    invoke-virtual {v3, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v2, Lh/i;->u:Landroid/widget/ImageView;

    iget-object v6, v2, Lh/i;->d:Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_15

    iget-boolean v6, v2, Lh/i;->F:Z

    if-eqz v6, :cond_15

    const v6, 0x7f0a004e

    invoke-virtual {v3, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v2, Lh/i;->v:Landroid/widget/TextView;

    iget-object v7, v2, Lh/i;->d:Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v2, Lh/i;->t:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_14

    iget-object v7, v2, Lh/i;->u:Landroid/widget/ImageView;

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_14
    iget-object v6, v2, Lh/i;->v:Landroid/widget/TextView;

    iget-object v7, v2, Lh/i;->u:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result v7

    iget-object v9, v2, Lh/i;->u:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v9

    iget-object v10, v2, Lh/i;->u:Landroid/widget/ImageView;

    invoke-virtual {v10}, Landroid/widget/ImageView;->getPaddingRight()I

    move-result v10

    iget-object v11, v2, Lh/i;->u:Landroid/widget/ImageView;

    invoke-virtual {v11}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result v11

    invoke-virtual {v6, v7, v9, v10, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v6, v2, Lh/i;->u:Landroid/widget/ImageView;

    invoke-virtual {v6, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_9

    :cond_15
    invoke-virtual {v3, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v2, Lh/i;->u:Landroid/widget/ImageView;

    invoke-virtual {v6, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_9
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v4

    if-eq v4, v15, :cond_16

    const/4 v10, 0x1

    goto :goto_a

    :cond_16
    move v10, v12

    :goto_a
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v4

    if-eq v4, v15, :cond_17

    const/4 v4, 0x1

    goto :goto_b

    :cond_17
    move v4, v12

    :goto_b
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v5

    if-eq v5, v15, :cond_18

    const/4 v5, 0x1

    goto :goto_c

    :cond_18
    move v5, v12

    :goto_c
    if-nez v5, :cond_19

    const v6, 0x7f0a03d9

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    if-eqz v4, :cond_1d

    iget-object v6, v2, Lh/i;->s:Landroidx/core/widget/NestedScrollView;

    if-eqz v6, :cond_1a

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    :cond_1a
    iget-object v6, v2, Lh/i;->e:Ljava/lang/CharSequence;

    if-nez v6, :cond_1c

    iget-object v6, v2, Lh/i;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v6, :cond_1b

    goto :goto_d

    :cond_1b
    const/4 v0, 0x0

    goto :goto_e

    :cond_1c
    :goto_d
    const v6, 0x7f0a03fe

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_e
    if-eqz v0, :cond_1e

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_1d
    const v0, 0x7f0a03da

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    :goto_f
    iget-object v0, v2, Lh/i;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_1f

    if-nez v4, :cond_22

    :cond_1f
    invoke-virtual {v0}, Landroid/widget/ListView;->getPaddingLeft()I

    move-result v6

    if-eqz v4, :cond_20

    invoke-virtual {v0}, Landroid/widget/ListView;->getPaddingTop()I

    move-result v7

    goto :goto_10

    :cond_20
    iget v7, v0, Landroidx/appcompat/app/AlertController$RecycleListView;->b:I

    :goto_10
    invoke-virtual {v0}, Landroid/widget/ListView;->getPaddingRight()I

    move-result v9

    if-eqz v5, :cond_21

    invoke-virtual {v0}, Landroid/widget/ListView;->getPaddingBottom()I

    move-result v11

    goto :goto_11

    :cond_21
    iget v11, v0, Landroidx/appcompat/app/AlertController$RecycleListView;->c:I

    :goto_11
    invoke-virtual {v0, v6, v7, v9, v11}, Landroid/widget/ListView;->setPadding(IIII)V

    :cond_22
    if-nez v10, :cond_26

    iget-object v0, v2, Lh/i;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v0, :cond_23

    goto :goto_12

    :cond_23
    iget-object v0, v2, Lh/i;->s:Landroidx/core/widget/NestedScrollView;

    :goto_12
    if-eqz v0, :cond_26

    if-eqz v5, :cond_24

    goto :goto_13

    :cond_24
    move v8, v12

    :goto_13
    or-int/2addr v4, v8

    const v5, 0x7f0a0342

    invoke-virtual {v3, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0a0341

    invoke-virtual {v3, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget-object v6, LO/K;->a:Ljava/util/WeakHashMap;

    const/4 v6, 0x3

    invoke-static {v0, v4, v6}, LO/E;->b(Landroid/view/View;II)V

    if-eqz v5, :cond_25

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_25
    if-eqz v3, :cond_26

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_26
    iget-object v0, v2, Lh/i;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v0, :cond_27

    iget-object v1, v2, Lh/i;->y:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_27

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget v1, v2, Lh/i;->z:I

    if-le v1, v14, :cond_27

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/ListView;->setItemChecked(IZ)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    :cond_27
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lh/j;->g:Lh/i;

    iget-object v0, v0, Lh/i;->s:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->i(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lh/j;->g:Lh/i;

    iget-object v0, v0, Lh/i;->s:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->i(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-super {p0, p1}, Lh/E;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lh/j;->g:Lh/i;

    iput-object p1, p0, Lh/i;->d:Ljava/lang/CharSequence;

    iget-object p0, p0, Lh/i;->v:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
