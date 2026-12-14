.class public final LY0/e;
.super Landroidx/recyclerview/widget/L;
.source "SourceFile"


# instance fields
.field public b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public final e:LY0/d;

.field public f:Lcom/motorola/styles/model/v;


# direct methods
.method public constructor <init>(LY0/d;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/L;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LY0/e;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LY0/e;->c:Ljava/util/ArrayList;

    iput-object p1, p0, LY0/e;->e:LY0/d;

    return-void
.end method


# virtual methods
.method public final c(I)Lcom/motorola/styles/model/r;
    .locals 2

    iget-object p0, p0, LY0/e;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/styles/model/r;

    sget-boolean v0, Lt3/c;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getOption: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " | "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Styles"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lt3/c;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "New StyleSettingAdapter: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Styles"

    invoke-static {v0, p3, v1}, LE0/n;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, LY0/e;->b:Ljava/lang/String;

    iget-object p1, p0, LY0/e;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 p2, 0x0

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/styles/model/r;

    invoke-virtual {v1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move p2, v0

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iput p2, p0, LY0/e;->d:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/L;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, LY0/e;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object p1, p0, LY0/e;->b:Ljava/lang/String;

    const-string v0, "wallpaper"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p1, p0, LY0/e;->b:Ljava/lang/String;

    const-string v0, "font"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    iget-object p1, p0, LY0/e;->b:Ljava/lang/String;

    const-string v0, "color"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    iget-object p1, p0, LY0/e;->b:Ljava/lang/String;

    const-string v0, "shape"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    iget-object p1, p0, LY0/e;->b:Ljava/lang/String;

    const-string v0, "grid"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p0, 0x5

    return p0

    :cond_4
    iget-object p1, p0, LY0/e;->b:Ljava/lang/String;

    const-string v0, "ringtone"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p0, 0x6

    return p0

    :cond_5
    iget-object p0, p0, LY0/e;->b:Ljava/lang/String;

    const-string p1, "icon_pack"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x7

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/j0;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    sget-boolean v3, Lt3/c;->a:Z

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onBindViewHolder: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " | position: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Styles"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v0, v2}, LY0/e;->getItemViewType(I)I

    move-result v3

    const/4 v4, 0x2

    const/4 v9, 0x0

    const v5, 0x7f0a02a9

    const v6, 0x7f070524

    const v7, 0x7f0a0097

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-ne v3, v4, :cond_3

    iget-object v1, v1, Landroidx/recyclerview/widget/j0;->b:Landroid/view/View;

    invoke-virtual {v0, v2}, LY0/e;->c(I)Lcom/motorola/styles/model/r;

    move-result-object v3

    check-cast v3, Lcom/motorola/styles/model/e;

    const v4, 0x7f0a03d6

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/card/MaterialCardView;

    iget v0, v0, LY0/e;->d:I

    if-ne v0, v2, :cond_1

    move v0, v10

    goto :goto_0

    :cond_1
    move v0, v8

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    :cond_2
    invoke-virtual {v7, v8, v8, v8, v8}, Lcom/google/android/material/card/MaterialCardView;->c(IIII)V

    invoke-virtual {v7, v0}, Landroid/widget/FrameLayout;->setSelected(Z)V

    iget-object v2, v3, Lcom/motorola/styles/model/e;->b:Landroid/graphics/Typeface;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v2, 0x7f1301b3

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/motorola/styles/model/r;->getName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_10

    :cond_3
    invoke-virtual {v0, v2}, LY0/e;->getItemViewType(I)I

    move-result v3

    const/4 v11, 0x3

    const v12, 0x7f0a0079

    if-ne v3, v11, :cond_f

    iget-object v1, v1, Landroidx/recyclerview/widget/j0;->b:Landroid/view/View;

    invoke-virtual {v0, v2}, LY0/e;->c(I)Lcom/motorola/styles/model/r;

    move-result-object v3

    check-cast v3, Lcom/motorola/styles/model/a;

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0a0178

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/16 v9, 0x8

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    const v5, 0x7f0a00fc

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/motorola/styles/model/a;->f()Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-boolean v11, v3, Lcom/motorola/styles/model/a;->f:Z

    const v12, 0x106003b

    const v13, 0x106003e

    if-nez v11, :cond_8

    iget-boolean v11, v3, Lcom/motorola/styles/model/a;->h:Z

    if-eqz v11, :cond_4

    goto :goto_3

    :cond_4
    iget-boolean v5, v3, Lcom/motorola/styles/model/a;->g:Z

    if-eqz v5, :cond_6

    if-nez v9, :cond_5

    invoke-virtual {v3, v13}, Lcom/motorola/styles/model/a;->a(I)I

    move-result v3

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v12}, Lcom/motorola/styles/model/a;->a(I)I

    move-result v3

    :goto_1
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_8

    :cond_6
    if-nez v9, :cond_7

    invoke-virtual {v3, v13}, Lcom/motorola/styles/model/a;->a(I)I

    move-result v3

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v12}, Lcom/motorola/styles/model/a;->a(I)I

    move-result v3

    :goto_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_8

    :cond_8
    :goto_3
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iget-boolean v11, v3, Lcom/motorola/styles/model/a;->h:Z

    if-eqz v11, :cond_9

    iget-boolean v14, v3, Lcom/motorola/styles/model/a;->l:Z

    if-nez v14, :cond_9

    goto :goto_5

    :cond_9
    if-eqz v11, :cond_a

    const v11, 0x7f0802be

    goto :goto_4

    :cond_a
    const v11, 0x7f0802b6

    :goto_4
    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_5
    if-nez v9, :cond_b

    invoke-virtual {v3, v13}, Lcom/motorola/styles/model/a;->a(I)I

    move-result v3

    goto :goto_6

    :cond_b
    invoke-virtual {v3, v12}, Lcom/motorola/styles/model/a;->a(I)I

    move-result v3

    :goto_6
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    if-nez v9, :cond_c

    const/4 v3, -0x1

    const/16 v4, 0x60

    invoke-static {v3, v4}, LG/a;->e(II)I

    move-result v3

    goto :goto_7

    :cond_c
    const/high16 v3, -0x1000000

    const/16 v4, 0x28

    invoke-static {v3, v4}, LG/a;->e(II)I

    move-result v3

    :goto_7
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_8
    iget v0, v0, LY0/e;->d:I

    if-ne v0, v2, :cond_d

    goto :goto_9

    :cond_d
    move v10, v8

    :goto_9
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v10, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    :cond_e
    invoke-virtual {v0, v8, v8, v8, v8}, Lcom/google/android/material/card/MaterialCardView;->c(IIII)V

    invoke-virtual {v0, v10}, Landroid/widget/FrameLayout;->setSelected(Z)V

    goto/16 :goto_10

    :cond_f
    invoke-virtual {v0, v2}, LY0/e;->getItemViewType(I)I

    move-result v3

    const/4 v11, 0x4

    const v13, 0x7f0a01e0

    if-ne v3, v11, :cond_12

    iget-object v1, v1, Landroidx/recyclerview/widget/j0;->b:Landroid/view/View;

    invoke-virtual {v0, v2}, LY0/e;->c(I)Lcom/motorola/styles/model/r;

    move-result-object v3

    check-cast v3, Lcom/motorola/styles/model/v;

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v12, 0x7f070484

    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iget-object v3, v3, Lcom/motorola/styles/model/v;->b:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/LayerDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v3, v8, v8, v9, v9}, Landroid/graphics/drawable/LayerDrawable;->setBounds(IIII)V

    invoke-virtual {v3, v8}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v12, 0x7f06048d

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    invoke-virtual {v9, v12}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v3, v10}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    check-cast v12, Landroid/graphics/drawable/ShapeDrawable;

    const v13, 0x7f07070b

    invoke-virtual {v11, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v14

    sub-int/2addr v14, v13

    invoke-virtual {v12, v14}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    sub-int/2addr v9, v13

    invoke-virtual {v12, v9}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    const v9, 0x7f060424

    invoke-virtual {v11, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v12, v9}, Landroid/graphics/drawable/ShapeDrawable;->setTint(I)V

    invoke-virtual {v12}, Landroid/graphics/drawable/ShapeDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v3, v9}, Landroid/graphics/drawable/LayerDrawable;->addLayer(Landroid/graphics/drawable/Drawable;)I

    const/16 v12, 0x11

    invoke-virtual {v3, v4, v12}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    const v4, 0x7f06048a

    invoke-virtual {v11, v4}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/graphics/drawable/ShapeDrawable;->setTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget v0, v0, LY0/e;->d:I

    if-ne v0, v2, :cond_10

    goto :goto_a

    :cond_10
    move v10, v8

    :goto_a
    if-eqz v10, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    :cond_11
    invoke-virtual {v7, v8, v8, v8, v8}, Lcom/google/android/material/card/MaterialCardView;->c(IIII)V

    invoke-virtual {v7, v10}, Landroid/widget/FrameLayout;->setSelected(Z)V

    goto/16 :goto_10

    :cond_12
    invoke-virtual {v0, v2}, LY0/e;->getItemViewType(I)I

    move-result v3

    const/4 v4, 0x5

    if-ne v3, v4, :cond_14

    iget-object v1, v1, Landroidx/recyclerview/widget/j0;->b:Landroid/view/View;

    invoke-virtual {v0, v2}, LY0/e;->c(I)Lcom/motorola/styles/model/r;

    move-result-object v3

    check-cast v3, Lcom/motorola/styles/model/f;

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget v6, v3, Lcom/motorola/styles/model/f;->b:I

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    iget v0, v0, LY0/e;->d:I

    if-ne v0, v2, :cond_13

    move v8, v10

    :cond_13
    invoke-virtual {v1, v8}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/motorola/styles/model/f;->getName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_10

    :cond_14
    invoke-virtual {v0, v2}, LY0/e;->getItemViewType(I)I

    move-result v3

    if-ne v3, v10, :cond_17

    iget-object v1, v1, Landroidx/recyclerview/widget/j0;->b:Landroid/view/View;

    invoke-virtual {v0, v2}, LY0/e;->c(I)Lcom/motorola/styles/model/r;

    move-result-object v3

    check-cast v3, Lcom/motorola/styles/model/D;

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/card/MaterialCardView;

    iget v0, v0, LY0/e;->d:I

    if-ne v0, v2, :cond_15

    goto :goto_b

    :cond_15
    move v10, v8

    :goto_b
    if-eqz v10, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    :cond_16
    invoke-virtual {v5, v8, v8, v8, v8}, Lcom/google/android/material/card/MaterialCardView;->c(IIII)V

    invoke-virtual {v5, v10}, Landroid/widget/FrameLayout;->setSelected(Z)V

    invoke-virtual {v4}, Landroid/widget/ImageView;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    sget-object v0, LY0/k;->a:Ljava/util/List;

    new-instance v0, LY0/g;

    const/4 v6, 0x0

    move-object v5, v0

    move-object v7, v3

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, LY0/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    goto/16 :goto_10

    :cond_17
    invoke-virtual {v0, v2}, LY0/e;->getItemViewType(I)I

    move-result v3

    const/4 v4, 0x6

    if-ne v3, v4, :cond_1c

    iget-object v1, v1, Landroidx/recyclerview/widget/j0;->b:Landroid/view/View;

    invoke-virtual {v0, v2}, LY0/e;->c(I)Lcom/motorola/styles/model/r;

    move-result-object v3

    check-cast v3, Lcom/motorola/styles/model/u;

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    sget-object v6, LW0/d;->a:LW0/c;

    invoke-virtual {v3}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v7, "noRingtone"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    sget-object v9, LW0/d;->b:LW0/c;

    if-eqz v6, :cond_18

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    goto :goto_c

    :cond_18
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    :goto_c
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    iget v4, v0, LY0/e;->d:I

    if-ne v4, v2, :cond_19

    move v8, v10

    :cond_19
    invoke-virtual {v1, v8}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v0, v0, LY0/e;->e:LY0/d;

    invoke-interface {v0, v1, v3}, LY0/d;->g(Landroid/view/View;Lcom/motorola/styles/model/u;)V

    :cond_1a
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x7f1301b2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_1b
    invoke-virtual {v3}, Lcom/motorola/styles/model/r;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_10

    :cond_1c
    invoke-virtual {v0, v2}, LY0/e;->getItemViewType(I)I

    move-result v3

    const/4 v4, 0x7

    if-ne v3, v4, :cond_21

    iget-object v1, v1, Landroidx/recyclerview/widget/j0;->b:Landroid/view/View;

    invoke-virtual {v0, v2}, LY0/e;->c(I)Lcom/motorola/styles/model/r;

    move-result-object v3

    check-cast v3, Lcom/motorola/styles/model/g;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v11, v0, LY0/e;->d:I

    if-ne v11, v2, :cond_1d

    move v2, v10

    goto :goto_e

    :cond_1d
    move v2, v8

    :goto_e
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    const v11, 0x7f0a036d

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    iget-object v12, v3, Lcom/motorola/styles/model/g;->b:Lcom/android/launcher3/icons/IconPack;

    iget-object v13, v0, LY0/e;->f:Lcom/motorola/styles/model/v;

    iget-object v13, v13, Lcom/motorola/styles/model/v;->c:Landroid/graphics/Path;

    const-string v14, "com.android.contacts"

    const-string v15, "com.google.android.contacts"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v12, v13, v14}, LY0/k;->b(Landroid/view/View;Lcom/android/launcher3/icons/IconPack;Landroid/graphics/Path;[Ljava/lang/String;)V

    const v11, 0x7f0a036e

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    iget-object v12, v0, LY0/e;->f:Lcom/motorola/styles/model/v;

    iget-object v12, v12, Lcom/motorola/styles/model/v;->c:Landroid/graphics/Path;

    const-string v13, "com.android.dialer"

    const-string v14, "com.google.android.dialer"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    iget-object v14, v3, Lcom/motorola/styles/model/g;->b:Lcom/android/launcher3/icons/IconPack;

    invoke-static {v11, v14, v12, v13}, LY0/k;->b(Landroid/view/View;Lcom/android/launcher3/icons/IconPack;Landroid/graphics/Path;[Ljava/lang/String;)V

    invoke-static {v4}, Ls1/b;->t(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const v4, 0x7f0a036f

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v11, v0, LY0/e;->f:Lcom/motorola/styles/model/v;

    iget-object v11, v11, Lcom/motorola/styles/model/v;->c:Landroid/graphics/Path;

    const-string v19, "com.myos.camera"

    const-string v20, "com.mediatek.camera"

    const-string v15, "com.motorola.camera3"

    const-string v16, "com.motorola.camera2"

    const-string v17, "com.motorola.camera"

    const-string v18, "com.motorola.ts.camera"

    filled-new-array/range {v15 .. v20}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v14, v11, v12}, LY0/k;->b(Landroid/view/View;Lcom/android/launcher3/icons/IconPack;Landroid/graphics/Path;[Ljava/lang/String;)V

    const v4, 0x7f0a0370

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, v0, LY0/e;->f:Lcom/motorola/styles/model/v;

    iget-object v0, v0, Lcom/motorola/styles/model/v;->c:Landroid/graphics/Path;

    const-string v11, "com.android.messaging"

    const-string v12, "com.motorola.messaging"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v14, v0, v11}, LY0/k;->b(Landroid/view/View;Lcom/android/launcher3/icons/IconPack;Landroid/graphics/Path;[Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v14}, Lcom/android/launcher3/icons/IconPack;->isDefault()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f13006e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_1f
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/motorola/styles/model/r;->getName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    :goto_f
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_20

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    :cond_20
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    new-instance v1, Lw0/e;

    invoke-direct {v1}, Lw0/p;-><init>()V

    invoke-static {v0, v1}, Lw0/t;->a(Landroid/view/ViewGroup;Lw0/p;)V

    invoke-virtual {v0, v8, v8, v8, v8}, Lcom/google/android/material/card/MaterialCardView;->c(IIII)V

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setSelected(Z)V

    :cond_21
    :goto_10
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/j0;
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0144

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, LY0/c;

    invoke-direct {p2, p0, p1}, LY0/c;-><init>(LY0/e;Landroid/view/View;)V

    return-object p2

    :cond_0
    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0143

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, LY0/c;

    invoke-direct {p2, p0, p1}, LY0/c;-><init>(LY0/e;Landroid/view/View;)V

    return-object p2

    :cond_1
    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0149

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, LY0/c;

    invoke-direct {p2, p0, p1}, LY0/c;-><init>(LY0/e;Landroid/view/View;)V

    return-object p2

    :cond_2
    const/4 v0, 0x5

    if-ne p2, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0145

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, LY0/c;

    invoke-direct {p2, p0, p1}, LY0/c;-><init>(LY0/e;Landroid/view/View;)V

    return-object p2

    :cond_3
    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d014b

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, LY0/c;

    invoke-direct {p2, p0, p1}, LY0/c;-><init>(LY0/e;Landroid/view/View;)V

    return-object p2

    :cond_4
    const/4 v0, 0x6

    if-ne p2, v0, :cond_5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0148

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, LY0/c;

    invoke-direct {p2, p0, p1}, LY0/c;-><init>(LY0/e;Landroid/view/View;)V

    return-object p2

    :cond_5
    const/4 v0, 0x7

    if-ne p2, v0, :cond_6

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0146

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, LY0/c;

    invoke-direct {p2, p0, p1}, LY0/c;-><init>(LY0/e;Landroid/view/View;)V

    return-object p2

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method
