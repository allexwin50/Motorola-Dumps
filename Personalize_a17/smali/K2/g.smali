.class public final LK2/g;
.super LK2/d;
.source "SourceFile"


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Lr3/e;

.field public final g:Lr3/h;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr3/g;Lr3/e;Lr3/h;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removeCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, LK2/d;-><init>(Lr3/g;)V

    iput-object p1, p0, LK2/g;->e:Landroid/content/Context;

    iput-object p3, p0, LK2/g;->f:Lr3/e;

    iput-object p4, p0, LK2/g;->g:Lr3/h;

    new-instance p2, LB2/H;

    const/4 p3, 0x6

    invoke-direct {p2, p3, p0}, LB2/H;-><init>(ILjava/lang/Object;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, LK2/g;->h:Lkotlin/Lazy;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/L;->setHasStableIds(Z)V

    new-instance p3, Ljava/util/LinkedHashSet;

    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getPreSetColors(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    const-string v0, "getPreSetColors(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    new-instance v2, LK2/h;

    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-direct {v2, v0}, LK2/h;-><init>(I)V

    iput-boolean v1, v2, LK2/h;->g:Z

    invoke-interface {p3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object p1

    iget-object v0, p0, LK2/g;->e:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getCurrentClockFace(Landroid/content/Context;)Lcom/motorola/personalize/plugin/ClockFace;

    move-result-object p1

    sget-boolean v0, Ld3/a;->a:Z

    const-string v2, "ColorAdapter"

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "current clock face is : "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", picked colors = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/ClockFace;->getPickedColors()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/ClockFace;->getPickedColors()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    new-instance v4, LK2/h;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v4, v3}, LK2/h;-><init>(I)V

    iput-boolean p2, v4, LK2/h;->g:Z

    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p3, p4}, Lkotlin/collections/SetsKt;->a(Ljava/util/LinkedHashSet;Ljava/util/ArrayList;)Ljava/util/Set;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LK2/h;

    iget v4, v4, LK2/h;->b:I

    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/ClockFace;->getFontColor()I

    move-result v5

    if-ne v4, v5, :cond_4

    goto :goto_2

    :cond_5
    move-object v0, v3

    :goto_2
    check-cast v0, LK2/h;

    if-eqz v0, :cond_7

    sget-boolean p1, Ld3/a;->a:Z

    if-eqz p1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "User last selected color : "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    iput-boolean p2, v0, LK2/h;->c:Z

    const-string p1, "item"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LK2/d;->d:LK2/o;

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Can not find default font color, colors = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    new-instance p1, LK2/h;

    invoke-direct {p1, v1}, LK2/h;-><init>(I)V

    const/4 p2, -0x1

    iput p2, p1, LK2/h;->e:I

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {p1}, [LK2/h;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->q(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, LK2/d;->b:Landroidx/recyclerview/widget/d;

    invoke-virtual {p0, p1, v3}, Landroidx/recyclerview/widget/d;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LK2/d;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p0, p0, LK2/g;->h:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/S;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/S;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/j0;I)V
    .locals 4

    const/4 v0, 0x0

    check-cast p1, Lr3/c;

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LK2/d;->b:Landroidx/recyclerview/widget/d;

    iget-object v1, v1, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LK2/h;

    iget-object v1, p1, Lr3/c;->v:Landroidx/databinding/ViewDataBinding;

    const-string v2, "null cannot be cast to non-null type com.motorola.personalize.databinding.LayoutColorItemBinding"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/motorola/personalize/databinding/LayoutColorItemBinding;

    iget-object v2, v1, Lcom/motorola/personalize/databinding/LayoutColorItemBinding;->removeColor:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v3, "removeColor"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget v2, p2, LK2/h;->e:I

    const/4 v3, -0x3

    if-eq v2, v3, :cond_1

    const/4 p1, -0x1

    if-eq v2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lcom/motorola/personalize/databinding/LayoutColorItemBinding;->colorView:Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;

    iget-object v2, p0, LK2/g;->e:Landroid/content/Context;

    const/high16 v3, 0x7f100000

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v3, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->q:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "drawable"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v0, p1, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->o:Z

    iput-object v2, p1, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->j:Landroid/graphics/drawable/Drawable;

    iput-boolean v0, p1, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->p:Z

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, v1, Lcom/motorola/personalize/databinding/LayoutColorItemBinding;->colorView:Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;

    new-instance v0, LK2/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, LK2/e;-><init>(LK2/g;LK2/h;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lcom/motorola/personalize/databinding/LayoutColorItemBinding;->colorView:Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;

    iget v3, p2, LK2/h;->b:I

    invoke-virtual {v2, v3}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->setInnerColor(I)V

    iget-object v2, v1, Lcom/motorola/personalize/databinding/LayoutColorItemBinding;->colorView:Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;

    iget-boolean v3, p2, LK2/h;->c:Z

    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v2, v1, Lcom/motorola/personalize/databinding/LayoutColorItemBinding;->colorView:Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;

    new-instance v3, LK2/e;

    invoke-direct {v3, p0, p2, v0}, LK2/e;-><init>(LK2/g;LK2/h;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/motorola/personalize/databinding/LayoutColorItemBinding;->colorView:Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;

    new-instance v2, LK2/f;

    invoke-direct {v2, p2, p1, v1, p0}, LK2/f;-><init>(LK2/h;Lr3/c;Lcom/motorola/personalize/databinding/LayoutColorItemBinding;LK2/g;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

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

    iget-object p0, p0, LK2/g;->h:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/S;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->c0(Landroidx/recyclerview/widget/S;)V

    return-void
.end method
