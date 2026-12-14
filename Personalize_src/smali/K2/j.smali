.class public final LK2/j;
.super LK2/d;
.source "SourceFile"

# interfaces
.implements LK2/n;


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Ljava/util/List;

.field public final g:Lr3/h;

.field public h:I

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr3/g;Lr3/h;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "limitColors"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "removeCallback"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, LK2/d;-><init>(Lr3/g;)V

    iput-object p1, p0, LK2/j;->e:Landroid/content/Context;

    iput-object v0, p0, LK2/j;->f:Ljava/util/List;

    iput-object p3, p0, LK2/j;->g:Lr3/h;

    const/4 p2, -0x1

    iput p2, p0, LK2/j;->h:I

    new-instance p2, LB2/H;

    const/4 p3, 0x7

    invoke-direct {p2, p3, p0}, LB2/H;-><init>(ILjava/lang/Object;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, LK2/j;->i:Lkotlin/Lazy;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/L;->setHasStableIds(Z)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getCurrentClockFace(Landroid/content/Context;)Lcom/motorola/personalize/plugin/ClockFace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/ClockFace;->getPickedColors()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, LK2/h;

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    invoke-direct {v0, p3}, LK2/h;-><init>(I)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, LK2/h;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, LK2/h;-><init>(I)V

    const/4 p3, -0x2

    iput p3, p1, LK2/h;->e:I

    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {p1}, [LK2/h;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->q(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    iget-object p0, p0, LK2/d;->b:Landroidx/recyclerview/widget/d;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/d;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 0

    iput p1, p0, LK2/j;->h:I

    return-void
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LK2/d;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p0, p0, LK2/j;->i:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/S;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/S;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/j0;I)V
    .locals 4

    check-cast p1, Lr3/c;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LK2/d;->b:Landroidx/recyclerview/widget/d;

    iget-object v0, v0, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LK2/h;

    iget-object v0, p1, Lr3/c;->v:Landroidx/databinding/ViewDataBinding;

    const-string v1, "null cannot be cast to non-null type com.motorola.personalize.databinding.LayoutColorItemBinding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutColorItemBinding;

    iget v1, p2, LK2/h;->e:I

    const/4 v2, -0x3

    if-eq v1, v2, :cond_1

    const/4 p1, -0x2

    if-eq v1, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/motorola/personalize/databinding/LayoutColorItemBinding;->colorView:Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;

    iget-object p2, p0, LK2/j;->e:Landroid/content/Context;

    const v1, 0x7f0801b3

    invoke-virtual {p2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "drawable"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p1, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->o:Z

    iput-object p2, p1, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->j:Landroid/graphics/drawable/Drawable;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->p:Z

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, v0, Lcom/motorola/personalize/databinding/LayoutColorItemBinding;->colorView:Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;

    new-instance p2, LF2/o;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p0}, LF2/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutColorItemBinding;->colorView:Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;

    iget v2, p2, LK2/h;->b:I

    invoke-virtual {v1, v2}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->setInnerColor(I)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutColorItemBinding;->colorView:Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;

    iget-boolean v2, p2, LK2/h;->c:Z

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutColorItemBinding;->colorView:Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;

    new-instance v2, LB2/b;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0, p2}, LB2/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutColorItemBinding;->colorView:Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;

    new-instance v2, LK2/f;

    invoke-direct {v2, p1, v0, p0, p2}, LK2/f;-><init>(Lr3/c;Lcom/motorola/personalize/databinding/LayoutColorItemBinding;LK2/j;LK2/h;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/j0;
    .locals 2

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lr3/c;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d006f

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lr3/c;-><init>(Landroidx/databinding/ViewDataBinding;)V

    return-object p0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/L;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p0, p0, LK2/j;->i:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/S;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->c0(Landroidx/recyclerview/widget/S;)V

    return-void
.end method
