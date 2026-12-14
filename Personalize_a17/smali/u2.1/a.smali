.class public final Lu2/a;
.super Landroidx/recyclerview/widget/L;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:Landroid/view/animation/BaseInterpolator;

.field public final d:Landroidx/recyclerview/widget/L;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/L;)V
    .locals 1

    const-string v0, "wrapped"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/L;-><init>()V

    const/16 v0, 0x12c

    iput v0, p0, Lu2/a;->b:I

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p0, Lu2/a;->c:Landroid/view/animation/BaseInterpolator;

    iput-object p1, p0, Lu2/a;->d:Landroidx/recyclerview/widget/L;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/L;->hasStableIds()Z

    move-result p1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/L;->setHasStableIds(Z)V

    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {p1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    const-string v0, "interpolator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lu2/a;->c:Landroid/view/animation/BaseInterpolator;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lu2/a;->d:Landroidx/recyclerview/widget/L;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/L;->getItemCount()I

    move-result p0

    return p0
.end method

.method public final getItemId(I)J
    .locals 0

    iget-object p0, p0, Lu2/a;->d:Landroidx/recyclerview/widget/L;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/L;->getItemId(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    iget-object p0, p0, Lu2/a;->d:Landroidx/recyclerview/widget/L;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/L;->getItemViewType(I)I

    move-result p0

    return p0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/L;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p0, p0, Lu2/a;->d:Landroidx/recyclerview/widget/L;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/L;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/j0;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lu2/a;->d:Landroidx/recyclerview/widget/L;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/L;->onBindViewHolder(Landroidx/recyclerview/widget/j0;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/j0;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lu2/a;->d:Landroidx/recyclerview/widget/L;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/L;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/j0;

    move-result-object p0

    const-string p1, "onCreateViewHolder(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/L;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p0, p0, Lu2/a;->d:Landroidx/recyclerview/widget/L;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/L;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/j0;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "holder"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/L;->onViewAttachedToWindow(Landroidx/recyclerview/widget/j0;)V

    iget-object v3, p0, Lu2/a;->d:Landroidx/recyclerview/widget/L;

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/L;->onViewAttachedToWindow(Landroidx/recyclerview/widget/j0;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/j0;->b()I

    iget-object p1, p1, Landroidx/recyclerview/widget/j0;->b:Landroid/view/View;

    const-string v3, "itemView"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "view"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v4, v2, [F

    fill-array-data v4, :array_0

    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v5, v2, [F

    fill-array-data v5, :array_1

    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-array v4, v2, [Landroid/animation/Animator;

    aput-object v3, v4, v1

    aput-object p1, v4, v0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object p1, v4, v1

    iget v3, p0, Lu2/a;->b:I

    int-to-long v5, v3

    invoke-virtual {p1, v5, v6}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    iget-object v3, p0, Lu2/a;->c:Landroid/view/animation/BaseInterpolator;

    invoke-virtual {p1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/j0;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/L;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/j0;)V

    iget-object p0, p0, Lu2/a;->d:Landroidx/recyclerview/widget/L;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/L;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/j0;)V

    iget-object p0, p1, Landroidx/recyclerview/widget/j0;->b:Landroid/view/View;

    const-string p1, "itemView"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "v"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/j0;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lu2/a;->d:Landroidx/recyclerview/widget/L;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/L;->onViewRecycled(Landroidx/recyclerview/widget/j0;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/L;->onViewRecycled(Landroidx/recyclerview/widget/j0;)V

    return-void
.end method

.method public final registerAdapterDataObserver(Landroidx/recyclerview/widget/N;)V
    .locals 1

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/L;->registerAdapterDataObserver(Landroidx/recyclerview/widget/N;)V

    iget-object p0, p0, Lu2/a;->d:Landroidx/recyclerview/widget/L;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/L;->registerAdapterDataObserver(Landroidx/recyclerview/widget/N;)V

    return-void
.end method

.method public final setHasStableIds(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/L;->setHasStableIds(Z)V

    iget-object p0, p0, Lu2/a;->d:Landroidx/recyclerview/widget/L;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/L;->setHasStableIds(Z)V

    return-void
.end method

.method public final unregisterAdapterDataObserver(Landroidx/recyclerview/widget/N;)V
    .locals 1

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/L;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/N;)V

    iget-object p0, p0, Lu2/a;->d:Landroidx/recyclerview/widget/L;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/L;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/N;)V

    return-void
.end method
