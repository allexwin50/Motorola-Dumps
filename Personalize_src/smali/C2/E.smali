.class public final LC2/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC2/D;
.implements Lr3/d;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Landroid/util/SparseIntArray;

.field public e:Z

.field public final synthetic f:Lcom/motorola/personalize/app/color/ColorPickerActivity;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/color/ColorPickerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC2/E;->f:Lcom/motorola/personalize/app/color/ColorPickerActivity;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, LC2/E;->f:Lcom/motorola/personalize/app/color/ColorPickerActivity;

    invoke-virtual {p0}, Lr2/c;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->photoPaletteView:Lcom/motorola/personalize/view/PhotoColorPickerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/view/PhotoColorPickerView;->setColorChangeCallBack(Lr3/d;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "feature"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "gallery"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LC2/E;->f:Lcom/motorola/personalize/app/color/ColorPickerActivity;

    invoke-virtual {v2}, Lr2/c;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;

    iget-object v4, v3, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->colorPhotoRoot:Landroid/view/View;

    const-string v5, "colorPhotoRoot"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->photoPaletteView:Lcom/motorola/personalize/view/PhotoColorPickerView;

    invoke-virtual {v1, v0}, Lcom/motorola/personalize/view/PhotoColorPickerView;->setColorChangeCallBack(Lr3/d;)V

    iget-object v1, v3, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->photoPaletteView:Lcom/motorola/personalize/view/PhotoColorPickerView;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/motorola/personalize/view/PhotoColorPickerView;->setUri(Landroid/net/Uri;)V

    iget-object v1, v3, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->photoPaletteView:Lcom/motorola/personalize/view/PhotoColorPickerView;

    new-instance v4, LB2/H;

    const/4 v7, 0x4

    invoke-direct {v4, v7, v3}, LB2/H;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcom/motorola/personalize/view/PhotoColorPickerView;->setMoveCallback(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v3, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->photoPaletteView:Lcom/motorola/personalize/view/PhotoColorPickerView;

    invoke-virtual {v1}, Lcom/motorola/personalize/view/PhotoColorPickerView;->getSelectColor()I

    move-result v1

    invoke-virtual {v0, v1}, LC2/E;->f(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LC2/E;->g(Z)V

    invoke-virtual {v2}, Lr2/c;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;

    new-instance v3, LZ1/g;

    new-instance v4, LZ1/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v7, LZ1/i;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LZ1/i;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LZ1/i;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, LZ1/e;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, LZ1/e;-><init>(I)V

    new-instance v11, LZ1/e;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, LZ1/e;-><init>(I)V

    new-instance v12, LZ1/e;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, LZ1/e;-><init>(I)V

    invoke-virtual {v2}, Lh/m;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f07030e

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    new-instance v14, LZ1/a;

    invoke-direct {v14, v13}, LZ1/a;-><init>(F)V

    new-instance v15, LZ1/a;

    invoke-direct {v15, v13}, LZ1/a;-><init>(F)V

    new-instance v5, LZ1/a;

    invoke-direct {v5, v13}, LZ1/a;-><init>(F)V

    new-instance v6, LZ1/a;

    invoke-direct {v6, v13}, LZ1/a;-><init>(F)V

    new-instance v13, LZ1/y;

    invoke-virtual {v2}, Lh/m;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    move-object/from16 p0, v0

    const v0, 0x7f070617

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-direct {v13, v0}, LZ1/y;-><init>(F)V

    new-instance v0, LZ1/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LZ1/k;->a:LW1/f;

    iput-object v7, v0, LZ1/k;->b:LW1/f;

    iput-object v8, v0, LZ1/k;->c:LW1/f;

    iput-object v9, v0, LZ1/k;->d:LW1/f;

    iput-object v14, v0, LZ1/k;->e:LZ1/c;

    iput-object v15, v0, LZ1/k;->f:LZ1/c;

    iput-object v5, v0, LZ1/k;->g:LZ1/c;

    iput-object v6, v0, LZ1/k;->h:LZ1/c;

    iput-object v10, v0, LZ1/k;->i:LZ1/e;

    iput-object v11, v0, LZ1/k;->j:LZ1/e;

    iput-object v13, v0, LZ1/k;->k:LZ1/e;

    iput-object v12, v0, LZ1/k;->l:LZ1/e;

    invoke-direct {v3, v0}, LZ1/g;-><init>(LZ1/k;)V

    invoke-virtual {v2}, Lh/m;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0600a0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, LZ1/g;->setTintList(Landroid/content/res/ColorStateList;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->photoPaletteTip:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v4, Lw0/g;

    invoke-direct {v4}, Lw0/C;-><init>()V

    invoke-static {v1, v4}, Lw0/t;->a(Landroid/view/ViewGroup;Lw0/p;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->photoPaletteTip:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->photoPaletteTip:Landroid/widget/TextView;

    const-string v1, "photoPaletteTip"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lq3/l;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "showPhotoPickTip"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const/16 v5, 0x8

    :goto_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c()I
    .locals 0

    iget p0, p0, LC2/E;->c:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, LC2/E;->a:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, LC2/E;->b:I

    return p0
.end method

.method public final f(I)V
    .locals 3

    iput p1, p0, LC2/E;->a:I

    iget-object v0, p0, LC2/E;->f:Lcom/motorola/personalize/app/color/ColorPickerActivity;

    iget-object v1, v0, Lcom/motorola/personalize/app/color/ColorPickerActivity;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc3/a;

    const-string v2, "MOTO"

    invoke-virtual {v1, p1, v2}, Lc3/a;->b(ILjava/lang/String;)Landroid/util/SparseIntArray;

    move-result-object p1

    iput-object p1, p0, LC2/E;->d:Landroid/util/SparseIntArray;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x106003e

    invoke-virtual {p1, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    iput p1, p0, LC2/E;->b:I

    iget-object p1, p0, LC2/E;->d:Landroid/util/SparseIntArray;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x106003b

    invoke-virtual {p1, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    iput p1, p0, LC2/E;->c:I

    iget-object p1, p0, LC2/E;->d:Landroid/util/SparseIntArray;

    if-eqz p1, :cond_0

    new-instance v1, LC2/B;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2, p0}, LC2/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;

    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 4

    iget-object v0, p0, LC2/E;->f:Lcom/motorola/personalize/app/color/ColorPickerActivity;

    invoke-virtual {v0}, Lr2/c;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;

    iget-boolean v1, p0, LC2/E;->e:Z

    if-eq p1, v1, :cond_4

    iput-boolean p1, p0, LC2/E;->e:Z

    iget-object p0, v0, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->colorStartTop:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v1, "colorStartTop"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v0, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->colorStartBottom:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v3, "colorStartBottom"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v0, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->colorEndTop:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v3, "colorEndTop"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v0, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->colorEndBottom:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v0, "colorEndBottom"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method
