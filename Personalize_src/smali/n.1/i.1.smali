.class public final Ln/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm/A;


# instance fields
.field public final b:Landroid/content/Context;

.field public c:Landroid/content/Context;

.field public d:Lm/m;

.field public final e:Landroid/view/LayoutInflater;

.field public f:Lm/z;

.field public final g:I

.field public final h:I

.field public i:Lm/C;

.field public j:Ln/h;

.field public k:Landroid/graphics/drawable/Drawable;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public final s:Landroid/util/SparseBooleanArray;

.field public t:Ln/e;

.field public u:Ln/e;

.field public v:Ln/g;

.field public w:Ln/f;

.field public final x:Li1/x;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/i;->b:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Ln/i;->e:Landroid/view/LayoutInflater;

    const p1, 0x7f0d0003

    iput p1, p0, Ln/i;->g:I

    const p1, 0x7f0d0002

    iput p1, p0, Ln/i;->h:I

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Ln/i;->s:Landroid/util/SparseBooleanArray;

    new-instance p1, Li1/x;

    const/4 v0, 0x7

    invoke-direct {p1, v0, p0}, Li1/x;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ln/i;->x:Li1/x;

    return-void
.end method


# virtual methods
.method public final a(Lm/m;Z)V
    .locals 2

    invoke-virtual {p0}, Ln/i;->i()Z

    iget-object v0, p0, Ln/i;->u:Ln/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm/y;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lm/y;->i:Lm/v;

    invoke-interface {v0}, Lm/E;->dismiss()V

    :cond_0
    iget-object p0, p0, Ln/i;->f:Lm/z;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lm/z;->a(Lm/m;Z)V

    :cond_1
    return-void
.end method

.method public final b(Landroid/content/Context;Lm/m;)V
    .locals 4

    iput-object p1, p0, Ln/i;->c:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    iput-object p2, p0, Ln/i;->d:Lm/m;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-boolean v0, p0, Ln/i;->n:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln/i;->m:Z

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v1, 0x2

    div-int/2addr v0, v1

    iput v0, p0, Ln/i;->o:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v2, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v3, 0x258

    if-gt p1, v3, :cond_6

    if-gt v0, v3, :cond_6

    const/16 p1, 0x2d0

    const/16 v3, 0x3c0

    if-le v0, v3, :cond_1

    if-gt v2, p1, :cond_6

    :cond_1
    if-le v0, p1, :cond_2

    if-le v2, v3, :cond_2

    goto :goto_1

    :cond_2
    const/16 p1, 0x1f4

    if-ge v0, p1, :cond_5

    const/16 p1, 0x1e0

    const/16 v3, 0x280

    if-le v0, v3, :cond_3

    if-gt v2, p1, :cond_5

    :cond_3
    if-le v0, p1, :cond_4

    if-le v2, v3, :cond_4

    goto :goto_0

    :cond_4
    const/16 p1, 0x168

    if-lt v0, p1, :cond_7

    const/4 v1, 0x3

    goto :goto_2

    :cond_5
    :goto_0
    const/4 v1, 0x4

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v1, 0x5

    :cond_7
    :goto_2
    iput v1, p0, Ln/i;->q:I

    iget p1, p0, Ln/i;->o:I

    iget-boolean v0, p0, Ln/i;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, Ln/i;->j:Ln/h;

    if-nez v0, :cond_9

    new-instance v0, Ln/h;

    iget-object v2, p0, Ln/i;->b:Landroid/content/Context;

    invoke-direct {v0, p0, v2}, Ln/h;-><init>(Ln/i;Landroid/content/Context;)V

    iput-object v0, p0, Ln/i;->j:Ln/h;

    iget-boolean v2, p0, Ln/i;->l:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    iget-object v2, p0, Ln/i;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Ln/i;->k:Landroid/graphics/drawable/Drawable;

    iput-boolean v3, p0, Ln/i;->l:Z

    :cond_8
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v1, p0, Ln/i;->j:Ln/h;

    invoke-virtual {v1, v0, v0}, Landroid/widget/ImageView;->measure(II)V

    :cond_9
    iget-object v0, p0, Ln/i;->j:Ln/h;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p1, v0

    goto :goto_3

    :cond_a
    iput-object v1, p0, Ln/i;->j:Ln/h;

    :goto_3
    iput p1, p0, Ln/i;->p:I

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return-void
.end method

.method public final c(Lm/z;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()V
    .locals 11

    iget-object v0, p0, Ln/i;->i:Lm/C;

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v3, p0, Ln/i;->d:Lm/m;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lm/m;->i()V

    iget-object v3, p0, Ln/i;->d:Lm/m;

    invoke-virtual {v3}, Lm/m;->l()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm/p;

    invoke-virtual {v7}, Lm/p;->f()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v9, v8, Lm/B;

    if-eqz v9, :cond_1

    move-object v9, v8

    check-cast v9, Lm/B;

    invoke-interface {v9}, Lm/B;->getItemData()Lm/p;

    move-result-object v9

    goto :goto_1

    :cond_1
    move-object v9, v1

    :goto_1
    invoke-virtual {p0, v7, v8, v0}, Ln/i;->h(Lm/p;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    if-eq v7, v9, :cond_2

    invoke-virtual {v10, v2}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v10}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    :cond_2
    if-eq v10, v8, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v7, p0, Ln/i;->i:Lm/C;

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    move v6, v2

    :cond_7
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v6, v3, :cond_9

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Ln/i;->j:Ln/h;

    if-ne v3, v4, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_2

    :cond_9
    :goto_3
    iget-object v0, p0, Ln/i;->i:Lm/C;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Ln/i;->d:Lm/m;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lm/m;->i()V

    iget-object v0, v0, Lm/m;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_4
    if-ge v4, v3, :cond_a

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm/p;

    iget-object v5, v5, Lm/p;->B:Lm/q;

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    iget-object v0, p0, Ln/i;->d:Lm/m;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lm/m;->i()V

    iget-object v1, v0, Lm/m;->k:Ljava/util/ArrayList;

    :cond_b
    iget-boolean v0, p0, Ln/i;->m:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v3, :cond_c

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/p;

    iget-boolean v0, v0, Lm/p;->D:Z

    xor-int/lit8 v2, v0, 0x1

    goto :goto_5

    :cond_c
    if-lez v0, :cond_d

    move v2, v3

    :cond_d
    :goto_5
    if-eqz v2, :cond_10

    iget-object v0, p0, Ln/i;->j:Ln/h;

    if-nez v0, :cond_e

    new-instance v0, Ln/h;

    iget-object v1, p0, Ln/i;->b:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Ln/h;-><init>(Ln/i;Landroid/content/Context;)V

    iput-object v0, p0, Ln/i;->j:Ln/h;

    :cond_e
    iget-object v0, p0, Ln/i;->j:Ln/h;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Ln/i;->i:Lm/C;

    if-eq v0, v1, :cond_11

    if-eqz v0, :cond_f

    iget-object v1, p0, Ln/i;->j:Ln/h;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_f
    iget-object v0, p0, Ln/i;->i:Lm/C;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object v1, p0, Ln/i;->j:Ln/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/appcompat/widget/ActionMenuView;->j()Ln/k;

    move-result-object v2

    iput-boolean v3, v2, Ln/k;->a:Z

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_10
    iget-object v0, p0, Ln/i;->j:Ln/h;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Ln/i;->i:Lm/C;

    if-ne v0, v1, :cond_11

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Ln/i;->j:Ln/h;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_11
    :goto_6
    iget-object v0, p0, Ln/i;->i:Lm/C;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    iget-boolean p0, p0, Ln/i;->m:Z

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionMenuView;->setOverflowReserved(Z)V

    return-void
.end method

.method public final e(Lm/p;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lm/G;)Z
    .locals 9

    invoke-virtual {p1}, Lm/m;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move-object v0, p1

    :goto_0
    iget-object v2, v0, Lm/G;->A:Lm/m;

    iget-object v3, p0, Ln/i;->d:Lm/m;

    if-eq v2, v3, :cond_1

    move-object v0, v2

    check-cast v0, Lm/G;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Ln/i;->i:Lm/C;

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_4

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Lm/B;

    if-eqz v7, :cond_3

    move-object v7, v6

    check-cast v7, Lm/B;

    invoke-interface {v7}, Lm/B;->getItemData()Lm/p;

    move-result-object v7

    iget-object v8, v0, Lm/G;->B:Lm/p;

    if-ne v7, v8, :cond_3

    move-object v3, v6

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-nez v3, :cond_5

    return v1

    :cond_5
    iget-object v0, p1, Lm/G;->B:Lm/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lm/m;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_3
    const/4 v4, 0x1

    if-ge v2, v0, :cond_7

    invoke-virtual {p1, v2}, Lm/m;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_6

    move v0, v4

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    move v0, v1

    :goto_4
    new-instance v2, Ln/e;

    iget-object v5, p0, Ln/i;->c:Landroid/content/Context;

    invoke-direct {v2, p0, v5, p1, v3}, Ln/e;-><init>(Ln/i;Landroid/content/Context;Lm/G;Landroid/view/View;)V

    iput-object v2, p0, Ln/i;->u:Ln/e;

    iput-boolean v0, v2, Lm/y;->g:Z

    iget-object v2, v2, Lm/y;->i:Lm/v;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Lm/v;->k(Z)V

    :cond_8
    iget-object v0, p0, Ln/i;->u:Ln/e;

    invoke-virtual {v0}, Lm/y;->b()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    iget-object v2, v0, Lm/y;->e:Landroid/view/View;

    if-eqz v2, :cond_b

    invoke-virtual {v0, v1, v1, v1, v1}, Lm/y;->d(IIZZ)V

    :goto_5
    iget-object p0, p0, Ln/i;->f:Lm/z;

    if-eqz p0, :cond_a

    invoke-interface {p0, p1}, Lm/z;->c(Lm/m;)Z

    :cond_a
    return v4

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "MenuPopupHelper cannot be used without an anchor"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final flagActionItems()Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ln/i;->d:Lm/m;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lm/m;->l()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    goto :goto_0

    :cond_0
    move-object v1, v2

    move v4, v3

    :goto_0
    iget v5, v0, Ln/i;->q:I

    iget v6, v0, Ln/i;->p:I

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget-object v8, v0, Ln/i;->i:Lm/C;

    check-cast v8, Landroid/view/ViewGroup;

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    :goto_1
    const/4 v13, 0x1

    if-ge v9, v4, :cond_4

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lm/p;

    invoke-virtual {v14}, Lm/p;->requiresActionButton()Z

    move-result v15

    if-eqz v15, :cond_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_1
    iget v15, v14, Lm/p;->z:I

    and-int/2addr v15, v13

    if-ne v15, v13, :cond_2

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    move v10, v13

    :goto_2
    iget-boolean v13, v0, Ln/i;->r:Z

    if-eqz v13, :cond_3

    iget-boolean v13, v14, Lm/p;->D:Z

    if-eqz v13, :cond_3

    move v5, v3

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    iget-boolean v9, v0, Ln/i;->m:Z

    if-eqz v9, :cond_6

    if-nez v10, :cond_5

    add-int/2addr v12, v11

    if-le v12, v5, :cond_6

    :cond_5
    add-int/lit8 v5, v5, -0x1

    :cond_6
    sub-int/2addr v5, v11

    iget-object v9, v0, Ln/i;->s:Landroid/util/SparseBooleanArray;

    invoke-virtual {v9}, Landroid/util/SparseBooleanArray;->clear()V

    move v10, v3

    move v11, v10

    :goto_3
    if-ge v10, v4, :cond_15

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lm/p;

    invoke-virtual {v12}, Lm/p;->requiresActionButton()Z

    move-result v14

    iget v15, v12, Lm/p;->c:I

    if-eqz v14, :cond_9

    invoke-virtual {v0, v12, v2, v8}, Ln/i;->h(Lm/p;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14, v7, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    sub-int/2addr v6, v14

    if-nez v11, :cond_7

    move v11, v14

    :cond_7
    if-eqz v15, :cond_8

    invoke-virtual {v9, v15, v13}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_8
    invoke-virtual {v12, v13}, Lm/p;->g(Z)V

    move v2, v3

    goto/16 :goto_8

    :cond_9
    iget v14, v12, Lm/p;->z:I

    and-int/2addr v14, v13

    if-ne v14, v13, :cond_14

    invoke-virtual {v9, v15}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v14

    if-gtz v5, :cond_a

    if-eqz v14, :cond_b

    :cond_a
    if-lez v6, :cond_b

    move/from16 v16, v13

    goto :goto_4

    :cond_b
    move/from16 v16, v3

    :goto_4
    if-eqz v16, :cond_e

    invoke-virtual {v0, v12, v2, v8}, Ln/i;->h(Lm/p;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v7, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v6, v3

    if-nez v11, :cond_c

    move v11, v3

    :cond_c
    add-int v3, v6, v11

    if-lez v3, :cond_d

    move v3, v13

    goto :goto_5

    :cond_d
    const/4 v3, 0x0

    :goto_5
    and-int v16, v16, v3

    :cond_e
    move/from16 v3, v16

    if-eqz v3, :cond_f

    if-eqz v15, :cond_f

    invoke-virtual {v9, v15, v13}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_7

    :cond_f
    if-eqz v14, :cond_12

    const/4 v14, 0x0

    invoke-virtual {v9, v15, v14}, Landroid/util/SparseBooleanArray;->put(IZ)V

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v10, :cond_12

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Lm/p;

    iget v13, v2, Lm/p;->c:I

    if-ne v13, v15, :cond_11

    invoke-virtual {v2}, Lm/p;->f()Z

    move-result v13

    if-eqz v13, :cond_10

    add-int/lit8 v5, v5, 0x1

    :cond_10
    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Lm/p;->g(Z)V

    :cond_11
    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x0

    const/4 v13, 0x1

    goto :goto_6

    :cond_12
    :goto_7
    if-eqz v3, :cond_13

    add-int/lit8 v5, v5, -0x1

    :cond_13
    invoke-virtual {v12, v3}, Lm/p;->g(Z)V

    const/4 v2, 0x0

    goto :goto_8

    :cond_14
    move v2, v3

    invoke-virtual {v12, v2}, Lm/p;->g(Z)V

    :goto_8
    add-int/lit8 v10, v10, 0x1

    move v3, v2

    const/4 v2, 0x0

    const/4 v13, 0x1

    goto/16 :goto_3

    :cond_15
    move v3, v13

    return v3
.end method

.method public final g(Lm/p;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lm/p;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Lm/p;->getActionView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lm/p;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    instance-of v0, p2, Lm/B;

    if-eqz v0, :cond_1

    check-cast p2, Lm/B;

    goto :goto_0

    :cond_1
    iget p2, p0, Ln/i;->h:I

    iget-object v0, p0, Ln/i;->e:Landroid/view/LayoutInflater;

    invoke-virtual {v0, p2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lm/B;

    :goto_0
    invoke-interface {p2, p1}, Lm/B;->a(Lm/p;)V

    iget-object v0, p0, Ln/i;->i:Lm/C;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    move-object v2, p2

    check-cast v2, Landroidx/appcompat/view/menu/ActionMenuItemView;

    invoke-virtual {v2, v0}, Landroidx/appcompat/view/menu/ActionMenuItemView;->setItemInvoker(Lm/l;)V

    iget-object v0, p0, Ln/i;->w:Ln/f;

    if-nez v0, :cond_2

    new-instance v0, Ln/f;

    invoke-direct {v0, p0}, Ln/f;-><init>(Ln/i;)V

    iput-object v0, p0, Ln/i;->w:Ln/f;

    :cond_2
    iget-object p0, p0, Ln/i;->w:Ln/f;

    invoke-virtual {v2, p0}, Landroidx/appcompat/view/menu/ActionMenuItemView;->setPopupCallback(Lm/c;)V

    move-object v0, p2

    check-cast v0, Landroid/view/View;

    :cond_3
    iget-boolean p0, p1, Lm/p;->D:Z

    if-eqz p0, :cond_4

    const/16 v1, 0x8

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    check-cast p3, Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Ln/k;

    if-nez p1, :cond_5

    invoke-static {p0}, Landroidx/appcompat/widget/ActionMenuView;->k(Landroid/view/ViewGroup$LayoutParams;)Ln/k;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-object v0
.end method

.method public final i()Z
    .locals 3

    iget-object v0, p0, Ln/i;->v:Ln/g;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Ln/i;->i:Lm/C;

    if-eqz v2, :cond_0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Ln/i;->v:Ln/g;

    return v1

    :cond_0
    iget-object p0, p0, Ln/i;->t:Ln/e;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lm/y;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lm/y;->i:Lm/v;

    invoke-interface {p0}, Lm/E;->dismiss()V

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Ln/i;->t:Ln/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lm/y;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final k()Z
    .locals 4

    iget-boolean v0, p0, Ln/i;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ln/i;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ln/i;->d:Lm/m;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ln/i;->i:Lm/C;

    if-eqz v1, :cond_0

    iget-object v1, p0, Ln/i;->v:Ln/g;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lm/m;->i()V

    iget-object v0, v0, Lm/m;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ln/e;

    iget-object v1, p0, Ln/i;->c:Landroid/content/Context;

    iget-object v2, p0, Ln/i;->d:Lm/m;

    iget-object v3, p0, Ln/i;->j:Ln/h;

    invoke-direct {v0, p0, v1, v2, v3}, Ln/e;-><init>(Ln/i;Landroid/content/Context;Lm/m;Landroid/view/View;)V

    new-instance v1, Ln/g;

    invoke-direct {v1, p0, v0}, Ln/g;-><init>(Ln/i;Ln/e;)V

    iput-object v1, p0, Ln/i;->v:Ln/g;

    iget-object p0, p0, Ln/i;->i:Lm/C;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
