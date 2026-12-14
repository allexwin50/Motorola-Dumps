.class public final LC2/l;
.super Landroidx/recyclerview/widget/L;
.source "SourceFile"


# instance fields
.field public final b:Landroidx/recyclerview/widget/d;

.field public final c:Landroid/content/Context;

.field public final d:LP0/c;

.field public e:I

.field public f:Ljava/lang/String;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;LP0/c;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "impl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/L;-><init>()V

    new-instance v0, Landroidx/recyclerview/widget/d;

    new-instance v1, Lr2/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lr2/i;-><init>(Landroidx/recyclerview/widget/L;I)V

    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/d;-><init>(Landroidx/recyclerview/widget/L;Landroidx/recyclerview/widget/c;)V

    iput-object v0, p0, LC2/l;->b:Landroidx/recyclerview/widget/d;

    iput-object p1, p0, LC2/l;->c:Landroid/content/Context;

    iput-object p2, p0, LC2/l;->d:LP0/c;

    const/4 p1, -0x1

    iput p1, p0, LC2/l;->e:I

    const-string p1, ""

    iput-object p1, p0, LC2/l;->f:Ljava/lang/String;

    new-instance p1, LB2/H;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, LB2/H;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LC2/l;->g:Lkotlin/Lazy;

    return-void
.end method

.method public static c(Landroid/view/ViewGroup;I)Lr2/l;
    .locals 3

    const-string v0, "parent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lr2/l;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const-string v2, "from(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v1, p1, p0, v2}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lr2/l;-><init>(Landroidx/databinding/ViewDataBinding;)V

    return-object v0
.end method


# virtual methods
.method public final d()Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, LC2/l;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0}, LC2/l;->e()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/personalize/model/ColorOption;

    new-instance v4, Lcom/motorola/personalize/model/ColorOption;

    invoke-direct {v4, v3}, Lcom/motorola/personalize/model/ColorOption;-><init>(Lcom/motorola/personalize/model/ColorOption;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final e()Ljava/util/List;
    .locals 1

    iget-object p0, p0, LC2/l;->b:Landroidx/recyclerview/widget/d;

    iget-object p0, p0, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    const-string v0, "getCurrentList(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final f()Lcom/motorola/personalize/model/ColorOption;
    .locals 2

    iget v0, p0, LC2/l;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LC2/l;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, LC2/l;->e:I

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, LC2/l;->e()Ljava/util/List;

    move-result-object v0

    iget p0, p0, LC2/l;->e:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/model/ColorOption;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final g(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LC2/l;->b:Landroidx/recyclerview/widget/d;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/d;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, LC2/l;->b:Landroidx/recyclerview/widget/d;

    iget-object p0, p0, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0}, LC2/l;->e()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/model/ColorOption;

    invoke-virtual {p0}, Lcom/motorola/personalize/model/ColorOption;->getType()I

    move-result p0

    return p0
.end method

.method public final h(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/personalize/model/ColorOption;

    invoke-virtual {v3}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    iput v2, p0, LC2/l;->e:I

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, v1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, p2, 0x1

    if-gez p2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v0, Lcom/motorola/personalize/model/ColorOption;

    iget v3, p0, LC2/l;->e:I

    if-ne p2, v3, :cond_3

    const/4 p2, 0x1

    goto :goto_3

    :cond_3
    move p2, v1

    :goto_3
    invoke-virtual {v0, p2}, Lcom/motorola/styles/model/r;->setChecked(Z)V

    invoke-virtual {v0}, Lcom/motorola/styles/model/r;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LC2/l;->f:Ljava/lang/String;

    :cond_4
    move p2, v2

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "updateIndex: selectedIndex = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, LC2/l;->e:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", selectedColorValue = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LC2/l;->f:Ljava/lang/String;

    const-string p2, "ColorAdapter"

    invoke-static {p1, p0, p2}, LE0/n;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/U;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v1, LC2/h;

    invoke-direct {v1, p0, v0}, LC2/h;-><init>(LC2/l;Landroidx/recyclerview/widget/GridLayoutManager;)V

    iput-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Landroidx/recyclerview/widget/x;

    new-instance p0, LC2/i;

    invoke-direct {p0}, Landroidx/recyclerview/widget/m;-><init>()V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/Q;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/j0;I)V
    .locals 11

    check-cast p1, Lr2/l;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LC2/l;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/model/ColorOption;

    invoke-virtual {v0}, Lcom/motorola/personalize/model/ColorOption;->getType()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    iget-object p0, p1, Lr2/l;->v:Landroidx/databinding/ViewDataBinding;

    const-string p1, "null cannot be cast to non-null type com.motorola.personalize.databinding.ItemColorOptionTitleBinding"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/motorola/personalize/databinding/ItemColorOptionTitleBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/ItemColorOptionTitleBinding;->title:Landroid/widget/TextView;

    iget p1, v0, Lcom/motorola/personalize/model/ColorOption;->mColorSourceTitleResId:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_a

    :cond_0
    iget-object p1, p1, Lr2/l;->v:Landroidx/databinding/ViewDataBinding;

    const-string v1, "null cannot be cast to non-null type com.motorola.personalize.databinding.LayoutItemColorBinding"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/motorola/personalize/databinding/LayoutItemColorBinding;

    iget v1, p0, LC2/l;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v1, :cond_1

    move p2, v2

    goto :goto_0

    :cond_1
    move p2, v3

    :goto_0
    iget-object v1, p1, Lcom/motorola/personalize/databinding/LayoutItemColorBinding;->carContainer:Landroidx/cardview/widget/CardView;

    if-eqz p2, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f060079

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    :goto_1
    invoke-virtual {v1, v4}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object v1, p1, Lcom/motorola/personalize/databinding/LayoutItemColorBinding;->selectedBgView:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v4, "selectedBgView"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x8

    if-eqz p2, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    move v5, v4

    :goto_2
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/motorola/personalize/databinding/LayoutItemColorBinding;->selectedBorderView:Landroid/view/View;

    const-string v5, "selectedBorderView"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    move p2, v3

    goto :goto_3

    :cond_4
    move p2, v4

    :goto_3
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    new-instance v1, LB2/b;

    const/4 v5, 0x1

    invoke-direct {v1, v5, v0, p0}, LB2/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/motorola/personalize/model/ColorOption;->getType()I

    move-result p2

    iget-object v1, p0, LC2/l;->c:Landroid/content/Context;

    invoke-static {v1}, LW1/f;->I(Landroid/content/Context;)Z

    move-result v5

    iget-object v6, p1, Lcom/motorola/personalize/databinding/LayoutItemColorBinding;->deleteIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup;

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    check-cast v6, Landroid/view/ViewGroup;

    goto :goto_4

    :cond_5
    move-object v6, v8

    :goto_4
    if-eqz v6, :cond_6

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_6
    iget-object v6, p1, Lcom/motorola/personalize/databinding/LayoutItemColorBinding;->deleteIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object v7, p0, LC2/l;->g:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC2/k;

    invoke-virtual {v6, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v6, 0x7f0800af

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x4

    if-eqz p2, :cond_9

    if-eq p2, v2, :cond_8

    if-eq p2, v9, :cond_9

    if-eq p2, v7, :cond_9

    if-eq p2, v10, :cond_7

    goto :goto_5

    :cond_7
    iget-object v2, p1, Lcom/motorola/personalize/databinding/LayoutItemColorBinding;->colorIcon:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v2, p1, Lcom/motorola/personalize/databinding/LayoutItemColorBinding;->colorIcon:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Lcom/motorola/personalize/model/ColorOption;->getLightColor()I

    move-result v6

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_5

    :cond_8
    iget-object v2, p1, Lcom/motorola/personalize/databinding/LayoutItemColorBinding;->colorIcon:Landroidx/appcompat/widget/AppCompatImageView;

    const/high16 v6, 0x7f100000

    invoke-virtual {v2, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v2, p1, Lcom/motorola/personalize/databinding/LayoutItemColorBinding;->colorIcon:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_5

    :cond_9
    iget-object v2, p1, Lcom/motorola/personalize/databinding/LayoutItemColorBinding;->colorIcon:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget v2, v0, Lcom/motorola/personalize/model/ColorOption;->mShowingDarkColor:I

    if-eqz v2, :cond_b

    iget v6, v0, Lcom/motorola/personalize/model/ColorOption;->mShowingLightColor:I

    if-eqz v6, :cond_b

    iget-object v8, p1, Lcom/motorola/personalize/databinding/LayoutItemColorBinding;->colorIcon:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v5, :cond_a

    move v2, v6

    :cond_a
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_5

    :cond_b
    iget-object v2, p1, Lcom/motorola/personalize/databinding/LayoutItemColorBinding;->colorIcon:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Lcom/motorola/personalize/model/ColorOption;->getLightColor()I

    move-result v6

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :goto_5
    if-ne p2, v10, :cond_c

    invoke-virtual {v0}, Lcom/motorola/personalize/model/ColorOption;->shouldShowPantone()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, p1, Lcom/motorola/personalize/databinding/LayoutItemColorBinding;->colorTitle:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, p1, Lcom/motorola/personalize/databinding/LayoutItemColorBinding;->colorTitle:Landroid/widget/TextView;

    const v6, 0x7f130171

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(I)V

    goto :goto_6

    :cond_c
    iget-object v2, p1, Lcom/motorola/personalize/databinding/LayoutItemColorBinding;->colorTitle:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, p1, Lcom/motorola/personalize/databinding/LayoutItemColorBinding;->colorTitle:Landroid/widget/TextView;

    const-string v6, ""

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    const v2, 0x7f0604b0

    const v6, 0x7f0604b1

    if-eq p2, v9, :cond_10

    if-eq p2, v10, :cond_d

    iget-object v1, p1, Lcom/motorola/personalize/databinding/LayoutItemColorBinding;->sourceIcon:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Lcom/motorola/personalize/model/ColorOption;->shouldShowPantone()Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, p1, Lcom/motorola/personalize/databinding/LayoutItemColorBinding;->sourceIcon:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v5, p1, Lcom/motorola/personalize/databinding/LayoutItemColorBinding;->sourceIcon:Landroidx/appcompat/widget/AppCompatImageView;

    const v8, 0x7f0801ac

    invoke-virtual {v5, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v0}, Lcom/motorola/personalize/model/ColorOption;->getLightColor()I

    move-result v5

    invoke-static {v5}, Lq3/n;->g(I)Z

    move-result v5

    if-eqz v5, :cond_e

    move v2, v6

    :cond_e
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v2, p1, Lcom/motorola/personalize/databinding/LayoutItemColorBinding;->sourceIcon:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_9

    :cond_f
    iget-object v1, p1, Lcom/motorola/personalize/databinding/LayoutItemColorBinding;->sourceIcon:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_9

    :cond_10
    iget-object v8, p1, Lcom/motorola/personalize/databinding/LayoutItemColorBinding;->sourceIcon:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/motorola/personalize/model/ColorOption;->isHomeSource()Z

    move-result v8

    if-eqz v8, :cond_11

    iget-object v8, p1, Lcom/motorola/personalize/databinding/LayoutItemColorBinding;->sourceIcon:Landroidx/appcompat/widget/AppCompatImageView;

    const v9, 0x7f080123

    invoke-virtual {v8, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_7

    :cond_11
    iget-object v8, p1, Lcom/motorola/personalize/databinding/LayoutItemColorBinding;->sourceIcon:Landroidx/appcompat/widget/AppCompatImageView;

    const v9, 0x7f080125

    invoke-virtual {v8, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_7
    if-nez v5, :cond_12

    iget v5, v0, Lcom/motorola/personalize/model/ColorOption;->mShowingLightColor:I

    goto :goto_8

    :cond_12
    iget v5, v0, Lcom/motorola/personalize/model/ColorOption;->mShowingDarkColor:I

    :goto_8
    invoke-static {v5}, Lq3/n;->g(I)Z

    move-result v5

    if-eqz v5, :cond_13

    move v2, v6

    :cond_13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v2, p1, Lcom/motorola/personalize/databinding/LayoutItemColorBinding;->sourceIcon:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :goto_9
    if-ne p2, v7, :cond_14

    iget-object p2, p1, Lcom/motorola/personalize/databinding/LayoutItemColorBinding;->deleteIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Lcom/motorola/personalize/databinding/LayoutItemColorBinding;->deleteIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    new-instance p2, LC2/j;

    invoke-direct {p2, p0, v0}, LC2/j;-><init>(LC2/l;Lcom/motorola/personalize/model/ColorOption;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_a

    :cond_14
    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutItemColorBinding;->deleteIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_a
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/j0;
    .locals 0

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x5

    if-ne p2, p0, :cond_0

    const p0, 0x7f0d0053

    invoke-static {p1, p0}, LC2/l;->c(Landroid/view/ViewGroup;I)Lr2/l;

    move-result-object p0

    goto :goto_0

    :cond_0
    const p0, 0x7f0d0086

    invoke-static {p1, p0}, LC2/l;->c(Landroid/view/ViewGroup;I)Lr2/l;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    const-string p0, "recyclerView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
