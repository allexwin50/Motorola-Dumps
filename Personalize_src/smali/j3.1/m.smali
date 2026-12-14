.class public final Lj3/m;
.super Lr2/j;
.source "SourceFile"

# interfaces
.implements Ly3/I;


# instance fields
.field public final synthetic d:LD3/f;

.field public final e:Landroid/content/Context;

.field public final f:LP0/c;

.field public final g:I

.field public final h:I

.field public final i:F

.field public final j:F

.field public k:Lcom/bumptech/glide/k;

.field public l:I

.field public final m:Lj3/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;LP0/c;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "impl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lr2/j;-><init>()V

    invoke-static {}, Ly3/J;->b()LD3/f;

    move-result-object v0

    iput-object v0, p0, Lj3/m;->d:LD3/f;

    iput-object p1, p0, Lj3/m;->e:Landroid/content/Context;

    iput-object p2, p0, Lj3/m;->f:LP0/c;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070524

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lj3/m;->g:I

    const p2, 0x7f0602fa

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    iput p2, p0, Lj3/m;->h:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0702b7

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lj3/m;->i:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07030e

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lj3/m;->j:F

    invoke-static {p1}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/k;

    move-result-object p1

    iput-object p1, p0, Lj3/m;->k:Lcom/bumptech/glide/k;

    const/4 p1, -0x1

    iput p1, p0, Lj3/m;->l:I

    new-instance p1, Lj3/f;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lj3/f;-><init>(Lr2/j;I)V

    iput-object p1, p0, Lj3/m;->m:Lj3/f;

    return-void
.end method

.method public static p(Landroid/view/View;Lcom/motorola/styles/model/g;Lcom/motorola/styles/model/v;Lcom/motorola/styles/model/a;II)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    iget-object v4, p1, Lcom/motorola/styles/model/g;->b:Lcom/android/launcher3/icons/IconPack;

    iget-object v5, p2, Lcom/motorola/styles/model/v;->c:Landroid/graphics/Path;

    const p1, 0x7f0a0079

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/widget/ImageView;

    sget-object p1, LY0/k;->i:LW0/c;

    mul-int/lit8 p5, p5, 0x2

    add-int/2addr p5, p4

    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, [Ljava/lang/String;

    new-instance p1, LY0/i;

    move-object v1, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, LY0/i;-><init>([Ljava/lang/String;Landroid/widget/ImageView;Lcom/android/launcher3/icons/IconPack;Landroid/graphics/Path;Lcom/motorola/styles/model/a;)V

    invoke-static {p1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    const p1, 0x7f0a01e0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static q(Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;Lcom/motorola/styles/model/w;)V
    .locals 14

    const/4 v0, 0x0

    move v7, v0

    :goto_0
    const-string v1, "getColorOption(...)"

    const-string v2, "getShapeOption(...)"

    const-string v3, "getIconPackOption(...)"

    const/4 v4, 0x2

    if-ge v7, v4, :cond_0

    iget-object v4, p0, Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;->gridIcons1:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/motorola/styles/model/w;->y:Lcom/motorola/styles/model/g;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/motorola/styles/model/w;->u:Lcom/motorola/styles/model/v;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Lcom/motorola/styles/model/w;->t:Lcom/motorola/styles/model/a;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    move-object v1, v4

    move-object v2, v5

    move-object v4, v6

    move v5, v7

    move v6, v8

    invoke-static/range {v1 .. v6}, Lj3/m;->p(Landroid/view/View;Lcom/motorola/styles/model/g;Lcom/motorola/styles/model/v;Lcom/motorola/styles/model/a;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v0, v4, :cond_1

    iget-object v5, p0, Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;->gridIcons2:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v9, p1, Lcom/motorola/styles/model/w;->y:Lcom/motorola/styles/model/g;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p1, Lcom/motorola/styles/model/w;->u:Lcom/motorola/styles/model/v;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, p1, Lcom/motorola/styles/model/w;->t:Lcom/motorola/styles/model/a;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x1

    move v12, v0

    invoke-static/range {v8 .. v13}, Lj3/m;->p(Landroid/view/View;Lcom/motorola/styles/model/g;Lcom/motorola/styles/model/v;Lcom/motorola/styles/model/a;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/motorola/styles/model/w;

    check-cast p2, Lcom/motorola/styles/model/w;

    const-string p0, "oldItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "newItem"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, Lcom/motorola/styles/model/w;->E:Z

    iget-boolean v0, p2, Lcom/motorola/styles/model/w;->E:Z

    if-ne p0, v0, :cond_0

    invoke-virtual {p1, p2}, Lcom/motorola/styles/model/w;->a(Lcom/motorola/styles/model/w;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/motorola/styles/model/w;

    check-cast p2, Lcom/motorola/styles/model/w;

    const-string p0, "oldItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "newItem"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/motorola/styles/model/w;

    check-cast p2, Lcom/motorola/styles/model/w;

    const-string p0, "oldItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "newItem"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final f()I
    .locals 0

    const p0, 0x7f0d0107

    return p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lj3/m;->d:LD3/f;

    iget-object p0, p0, LD3/f;->b:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final j(Lr2/l;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lr2/j;->j(Lr2/l;I)V

    invoke-virtual {p0}, Lr2/j;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/styles/model/w;

    iget-boolean v0, p2, Lcom/motorola/styles/model/w;->E:Z

    new-instance v1, LF2/c;

    invoke-direct {v1, p2, p0, v0}, LF2/c;-><init>(Lcom/motorola/styles/model/w;Lj3/m;Z)V

    invoke-static {p1, v1}, Lf0/b;->Q(Lr2/l;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lr2/j;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lj3/m;->k:Lcom/bumptech/glide/k;

    invoke-static {p0}, Ly3/J;->c(Ly3/I;)V

    return-void
.end method

.method public final r(Lcom/google/android/material/imageview/ShapeableImageView;Landroid/graphics/Bitmap;I)V
    .locals 3

    iget-object v0, p0, Lj3/m;->e:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    const-string v2, "MyActionThemesAdapter"

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Activity is destroyed, cannot load wallpaper image"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p0, p0, Lj3/m;->k:Lcom/bumptech/glide/k;

    if-nez p0, :cond_1

    const-string p0, "Glide is not initialized, cannot load wallpaper image"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-nez p3, :cond_2

    invoke-virtual {p0, p2}, Lcom/bumptech/glide/k;->n(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/i;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/i;->B(Landroid/widget/ImageView;)Lv1/a;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/bumptech/glide/k;->n(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/i;

    move-result-object p0

    invoke-static {p3}, Lcom/bumptech/glide/a;->b(I)Lcom/bumptech/glide/a;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/bumptech/glide/i;->I(Lcom/bumptech/glide/a;)Lcom/bumptech/glide/i;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/i;->B(Landroid/widget/ImageView;)Lv1/a;

    :goto_0
    return-void
.end method
