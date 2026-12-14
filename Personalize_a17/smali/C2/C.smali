.class public final LC2/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC2/D;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Landroid/util/SparseIntArray;

.field public final synthetic e:Lcom/motorola/personalize/app/color/ColorPickerActivity;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/color/ColorPickerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC2/C;->e:Lcom/motorola/personalize/app/color/ColorPickerActivity;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LC2/C;->e:Lcom/motorola/personalize/app/color/ColorPickerActivity;

    invoke-virtual {v0}, Lr2/c;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->colorWheelView:Lcom/motorola/personalize/app/color/ColorWheelView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "listener"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/motorola/personalize/app/color/ColorWheelView;->j:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    const-string v0, "feature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "palette"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, LC2/C;->e:Lcom/motorola/personalize/app/color/ColorPickerActivity;

    invoke-virtual {v0}, Lr2/c;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;

    iget-object v1, v0, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->colorWheelRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "colorWheelRoot"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->colorWheelView:Lcom/motorola/personalize/app/color/ColorWheelView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "listener"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/motorola/personalize/app/color/ColorWheelView;->j:Ljava/util/LinkedHashSet;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, v0, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->colorWheelView:Lcom/motorola/personalize/app/color/ColorWheelView;

    invoke-virtual {p1}, Lcom/motorola/personalize/app/color/ColorWheelView;->getCurrentHitColor()I

    move-result p1

    invoke-virtual {p0, p1}, LC2/C;->f(I)V

    return-void
.end method

.method public final c()I
    .locals 0

    iget p0, p0, LC2/C;->c:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, LC2/C;->a:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, LC2/C;->b:I

    return p0
.end method

.method public final f(I)V
    .locals 3

    iput p1, p0, LC2/C;->a:I

    iget-object v0, p0, LC2/C;->e:Lcom/motorola/personalize/app/color/ColorPickerActivity;

    iget-object v1, v0, Lcom/motorola/personalize/app/color/ColorPickerActivity;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc3/a;

    const-string v2, "MOTO"

    invoke-virtual {v1, p1, v2}, Lc3/a;->b(ILjava/lang/String;)Landroid/util/SparseIntArray;

    move-result-object p1

    iput-object p1, p0, LC2/C;->d:Landroid/util/SparseIntArray;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x106003e

    invoke-virtual {p1, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    iput p1, p0, LC2/C;->b:I

    iget-object p1, p0, LC2/C;->d:Landroid/util/SparseIntArray;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x106003b

    invoke-virtual {p1, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    iput p1, p0, LC2/C;->c:I

    iget-object p1, p0, LC2/C;->d:Landroid/util/SparseIntArray;

    if-eqz p1, :cond_0

    new-instance v1, LC2/B;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2, p0}, LC2/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
