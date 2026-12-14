.class public final synthetic LB2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LB2/m;->b:I

    iput-object p1, p0, LB2/m;->d:Ljava/lang/Object;

    iput-object p3, p0, LB2/m;->e:Ljava/lang/Object;

    iput p2, p0, LB2/m;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr2/j;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LB2/m;->b:I

    iput-object p1, p0, LB2/m;->d:Ljava/lang/Object;

    iput p2, p0, LB2/m;->c:I

    iput-object p3, p0, LB2/m;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const-string v3, "requireContext(...)"

    const/16 v6, 0x99

    const/4 v7, -0x1

    const-string v8, "null cannot be cast to non-null type com.motorola.personalize.app.lockscreen.view.clockface.ModernLayoutHolder<*>"

    const-string v9, "from(...)"

    const-string v10, "getContext(...)"

    const v11, 0x7f060424

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget v15, v0, LB2/m;->c:I

    iget-object v1, v0, LB2/m;->e:Ljava/lang/Object;

    iget-object v2, v0, LB2/m;->d:Ljava/lang/Object;

    const-string v4, "$this$useBinding"

    iget v5, v0, LB2/m;->b:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutAppIconShapeItemBinding;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LB2/c;

    invoke-virtual {v2}, Lr2/j;->g()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    check-cast v1, LW2/d;

    invoke-virtual {v1}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutAppIconShapeItemBinding;->appIconView:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v3, "appIconView"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "drawable"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "target"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/k;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/k;->o(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/i;

    move-result-object v1

    const/16 v2, 0x12c

    invoke-static {v2}, Lcom/bumptech/glide/a;->b(I)Lcom/bumptech/glide/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/i;->I(Lcom/bumptech/glide/a;)Lcom/bumptech/glide/i;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/i;->B(Landroid/widget/ImageView;)Lv1/a;

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v13

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutItemIconshapesBinding;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LW2/a;

    iget-object v3, v2, LW2/a;->d:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v4, v2, LW2/a;->d:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    iget v5, v2, LW2/a;->f:I

    if-ne v5, v15, :cond_1

    move v5, v12

    goto :goto_0

    :cond_1
    move v5, v14

    :goto_0
    iget-object v6, v0, Lcom/motorola/personalize/databinding/LayoutItemIconshapesBinding;->carContainer:Lcom/google/android/material/card/MaterialCardView;

    if-nez v5, :cond_2

    move v7, v14

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f060078

    invoke-virtual {v7, v8, v13}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v7

    :goto_1
    invoke-virtual {v6, v7}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    if-eqz v5, :cond_3

    const v6, 0x7f070524

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    goto :goto_2

    :cond_3
    move v6, v14

    :goto_2
    iget-object v7, v0, Lcom/motorola/personalize/databinding/LayoutItemIconshapesBinding;->carContainer:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v7, v6, v6, v6, v6}, Lcom/google/android/material/card/MaterialCardView;->c(IIII)V

    check-cast v1, Lcom/motorola/styles/model/v;

    iget-object v6, v1, Lcom/motorola/styles/model/v;->b:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/LayerDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/graphics/drawable/LayerDrawable;

    iget-object v7, v2, LW2/a;->g:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v6, v14, v14, v8, v7}, Landroid/graphics/drawable/LayerDrawable;->setBounds(IIII)V

    invoke-virtual {v6, v14}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type android.graphics.drawable.ShapeDrawable"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v6, v12}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v9}, Landroid/graphics/drawable/ShapeDrawable;->getIntrinsicHeight()I

    move-result v8

    int-to-float v8, v8

    const v10, 0x3f666666    # 0.9f

    mul-float/2addr v8, v10

    float-to-int v8, v8

    invoke-virtual {v9, v8}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    invoke-virtual {v9, v8}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    if-eqz v5, :cond_4

    invoke-virtual {v3, v11, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v8

    invoke-virtual {v3, v11, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    goto :goto_3

    :cond_4
    const v8, 0x7f060429

    invoke-virtual {v3, v8, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v8

    const v10, 0x7f060420

    invoke-virtual {v3, v10, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    :goto_3
    invoke-virtual {v9, v8}, Landroid/graphics/drawable/ShapeDrawable;->setTint(I)V

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/ShapeDrawable;->setTint(I)V

    iget-object v3, v0, Lcom/motorola/personalize/databinding/LayoutItemIconshapesBinding;->shapeIcon:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    new-instance v3, LD2/j;

    invoke-direct {v3, v5, v2, v1, v12}, LD2/j;-><init>(ZLr2/j;Landroid/widget/Checkable;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;

    sget v3, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->o:I

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;->getClockFaceId()I

    move-result v3

    check-cast v2, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;

    invoke-virtual {v2, v3}, LQ2/c;->setCurrentShownCfId(I)V

    invoke-virtual {v2}, LQ2/c;->getLayoutHolderHashMap()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v2}, LQ2/c;->getCurrentShownCfId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ2/a;

    if-nez v3, :cond_5

    invoke-virtual {v2}, LQ2/c;->getCurrentShownCfId()I

    move-result v3

    invoke-static {v3}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->createModernLayoutHolderById(I)LQ2/s;

    move-result-object v3

    invoke-virtual {v2}, LQ2/c;->getLayoutHolderHashMap()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v2}, LQ2/c;->getCurrentShownCfId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;->bgLayer:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v4, v0, Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;->foreLayer:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->removeAllViews()V

    if-eqz v3, :cond_6

    check-cast v3, LQ2/s;

    new-instance v4, LQ2/p;

    iget-object v5, v0, Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;->bgLayer:Landroid/widget/FrameLayout;

    iget-object v6, v0, Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;->foreLayer:Landroid/widget/FrameLayout;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;->depthEffectImageView:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-direct {v4, v5, v13, v6, v0}, LQ2/p;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;)V

    invoke-virtual {v3, v2, v4, v15, v1}, LQ2/s;->A(Landroid/view/LayoutInflater;LQ2/p;ILcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    return-object v0

    :pswitch_2
    move-object/from16 v3, p1

    check-cast v3, Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;

    sget v5, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->o:I

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v1

    check-cast v19, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    invoke-virtual/range {v19 .. v19}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getCfId()I

    move-result v1

    check-cast v2, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;

    invoke-virtual {v2, v1}, LQ2/c;->setCurrentShownCfId(I)V

    invoke-virtual {v2}, LQ2/c;->getLayoutHolderHashMap()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v2}, LQ2/c;->getCurrentShownCfId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ2/a;

    if-nez v1, :cond_8

    invoke-virtual {v2}, LQ2/c;->getCurrentShownCfId()I

    move-result v1

    invoke-static {v1}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->createModernLayoutHolderById(I)LQ2/s;

    move-result-object v1

    invoke-virtual {v2}, LQ2/c;->getLayoutHolderHashMap()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v2}, LQ2/c;->getCurrentShownCfId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v15

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;->bgLayer:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v4, v3, Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;->foreLayer:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->removeAllViews()V

    if-eqz v1, :cond_b

    move-object v14, v1

    check-cast v14, LQ2/s;

    new-instance v1, LQ2/p;

    iget-object v4, v3, Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;->bgLayer:Landroid/widget/FrameLayout;

    iget-object v5, v3, Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;->foreLayer:Landroid/widget/FrameLayout;

    invoke-direct {v1, v4, v5, v5, v13}, LQ2/p;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;)V

    new-instance v18, LQ2/n;

    invoke-direct/range {v18 .. v18}, LQ2/n;-><init>()V

    iget v0, v0, LB2/m;->c:I

    move-object/from16 v16, v1

    move/from16 v17, v0

    invoke-virtual/range {v14 .. v19}, LQ2/s;->z(Landroid/view/LayoutInflater;LQ2/p;ILQ2/n;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->n:La3/k;

    if-eqz v1, :cond_9

    iget-object v1, v1, La3/k;->b:Landroid/graphics/Bitmap;

    goto :goto_5

    :cond_9
    move-object v1, v13

    :goto_5
    iget-object v4, v3, Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;->bgWallpaperImageView:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v5, "bgWallpaperImageView"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v4}, Ls1/b;->q(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    iget-object v0, v2, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->n:La3/k;

    if-eqz v0, :cond_a

    iget-object v13, v0, La3/k;->a:Landroid/graphics/Bitmap;

    :cond_a
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;->depthEffectImageView:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v2, "depthEffectImageView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v13, v1}, Ls1/b;->q(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutPanelLayoutItemBinding;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LB2/c;

    invoke-virtual {v2}, Lr2/j;->g()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH2/b;

    check-cast v1, LI2/l;

    iget-object v4, v1, LI2/l;->d:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/k;

    if-eqz v4, :cond_c

    invoke-virtual {v1}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget v8, v2, LH2/b;->c:I

    invoke-virtual {v5, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bumptech/glide/k;->o(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/i;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v5, v0, Lcom/motorola/personalize/databinding/LayoutPanelLayoutItemBinding;->layoutItemView:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v4, v5}, Lcom/bumptech/glide/i;->B(Landroid/widget/ImageView;)Lv1/a;

    :cond_c
    sget-boolean v4, Lf0/b;->a:Z

    const-string v5, "valueOf(...)"

    if-eqz v4, :cond_e

    iget-object v3, v0, Lcom/motorola/personalize/databinding/LayoutPanelLayoutItemBinding;->layoutItemView:Lcom/google/android/material/imageview/ShapeableImageView;

    const/16 v4, 0xcc

    invoke-static {v7, v4}, LG/a;->e(II)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v3, v0, Lcom/motorola/personalize/databinding/LayoutPanelLayoutItemBinding;->layoutItemView:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-boolean v4, v2, LH2/b;->f:Z

    if-eqz v4, :cond_d

    invoke-static {v7, v6}, LG/a;->e(II)I

    move-result v14

    :cond_d
    invoke-static {v14}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/google/android/material/imageview/ShapeableImageView;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    iget-object v3, v0, Lcom/motorola/personalize/databinding/LayoutPanelLayoutItemBinding;->layoutItemView:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v1}, Landroidx/fragment/app/F;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f060086

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    goto :goto_8

    :cond_e
    iget-object v4, v0, Lcom/motorola/personalize/databinding/LayoutPanelLayoutItemBinding;->layoutItemView:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v1}, Landroidx/fragment/app/F;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f060087

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iget-object v4, v0, Lcom/motorola/personalize/databinding/LayoutPanelLayoutItemBinding;->layoutItemView:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v1}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v6, v6, 0x30

    const/16 v7, 0x20

    if-ne v6, v7, :cond_f

    const-string v6, "#F1EEEB"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    goto :goto_6

    :cond_f
    const-string v6, "#161C27"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    :goto_6
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v4, v0, Lcom/motorola/personalize/databinding/LayoutPanelLayoutItemBinding;->layoutItemView:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-boolean v6, v2, LH2/b;->f:Z

    if-eqz v6, :cond_10

    invoke-virtual {v1}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f060088

    invoke-static {v5, v3}, Ls1/b;->B(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    goto :goto_7

    :cond_10
    invoke-static {v14}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v4, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    :goto_8
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    new-instance v3, LB2/b;

    const/4 v4, 0x4

    invoke-direct {v3, v4, v1, v2}, LB2/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutPanelFontItemBinding;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LB2/c;

    invoke-virtual {v2}, Lr2/j;->g()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH2/a;

    check-cast v1, LI2/g;

    invoke-virtual {v1}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, LH2/a;->c:Ljava/lang/String;

    invoke-static {v5, v3}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->getFontTypeFace(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v5, v0, Lcom/motorola/personalize/databinding/LayoutPanelFontItemBinding;->fontTextView:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_11
    sget-boolean v3, Lf0/b;->a:Z

    if-eqz v3, :cond_13

    iget-object v3, v0, Lcom/motorola/personalize/databinding/LayoutPanelFontItemBinding;->fontTextView:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Landroidx/fragment/app/F;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v8, 0x7f060084

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v0, Lcom/motorola/personalize/databinding/LayoutPanelFontItemBinding;->fontRootCardView:Lcom/google/android/material/card/MaterialCardView;

    iget-boolean v5, v4, LH2/a;->e:Z

    if-eqz v5, :cond_12

    invoke-static {v7, v6}, LG/a;->e(II)I

    move-result v5

    goto :goto_9

    :cond_12
    move v5, v14

    :goto_9
    invoke-virtual {v3, v5}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    iget-object v3, v0, Lcom/motorola/personalize/databinding/LayoutPanelFontItemBinding;->fontRootCardView:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v1}, Landroidx/fragment/app/F;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f060086

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    goto :goto_b

    :cond_13
    iget-object v3, v0, Lcom/motorola/personalize/databinding/LayoutPanelFontItemBinding;->fontTextView:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Landroidx/fragment/app/F;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f060085

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v0, Lcom/motorola/personalize/databinding/LayoutPanelFontItemBinding;->fontRootCardView:Lcom/google/android/material/card/MaterialCardView;

    iget-boolean v5, v4, LH2/a;->e:Z

    if-eqz v5, :cond_14

    invoke-virtual {v1}, Landroidx/fragment/app/F;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f060088

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    goto :goto_a

    :cond_14
    move v5, v14

    :goto_a
    invoke-virtual {v3, v5}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    iget-object v3, v0, Lcom/motorola/personalize/databinding/LayoutPanelFontItemBinding;->fontRootCardView:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v1}, Landroidx/fragment/app/F;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f060087

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    :goto_b
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    new-instance v3, LI2/f;

    invoke-direct {v3, v2, v4, v14, v1}, LI2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/IconPackItemBinding;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lg3/g;

    iget-object v3, v2, Lg3/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    check-cast v1, LB2/q;

    iget-object v4, v2, Lg3/g;->a:Lcom/android/launcher3/icons/IconPack;

    const/4 v5, 0x4

    if-ne v3, v5, :cond_15

    iget-object v3, v0, Lcom/motorola/personalize/databinding/IconPackItemBinding;->icon1:Landroid/widget/ImageView;

    iget-object v5, v2, Lg3/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, Lcom/motorola/personalize/databinding/IconPackItemBinding;->icon2:Landroid/widget/ImageView;

    iget-object v5, v2, Lg3/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, Lcom/motorola/personalize/databinding/IconPackItemBinding;->icon3:Landroid/widget/ImageView;

    iget-object v5, v2, Lg3/g;->c:Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, Lcom/motorola/personalize/databinding/IconPackItemBinding;->icon4:Landroid/widget/ImageView;

    iget-object v5, v2, Lg3/g;->c:Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v3, v2, Lg3/g;->d:Z

    if-eqz v3, :cond_16

    iget-object v3, v1, LB2/q;->f:LB2/g;

    if-eqz v3, :cond_16

    invoke-virtual {v4}, Lcom/android/launcher3/icons/IconPack;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-string v5, "getPackageName(...)"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v2, Lg3/g;->c:Ljava/util/ArrayList;

    const-string v5, "packageName"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "drawables"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, LB2/f;

    iget-object v5, v3, LB2/g;->c:Ljava/lang/Object;

    move-object v15, v5

    check-cast v15, Lcom/motorola/personalize/app/IconPacksActivity;

    iget-object v3, v3, LB2/g;->d:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lcom/motorola/personalize/databinding/IconPacksBinding;

    const/4 v10, 0x0

    move-object v5, v13

    move-object v6, v15

    invoke-direct/range {v5 .. v10}, LB2/f;-><init>(Lcom/motorola/personalize/app/IconPacksActivity;Ljava/lang/String;Lcom/motorola/personalize/databinding/IconPacksBinding;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    invoke-static {v15, v13}, Ls1/b;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)V

    goto :goto_c

    :cond_15
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "performBindViewHolder("

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/android/launcher3/icons/IconPack;->getAppName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ") | leak app icons, "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lg3/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "IconPacksAdapter"

    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    :goto_c
    iget-object v3, v0, Lcom/motorola/personalize/databinding/IconPackItemBinding;->uninstall:Landroid/widget/ImageView;

    const-string v5, "uninstall"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v5, v2, Lg3/g;->b:Z

    if-eqz v5, :cond_17

    move v5, v14

    goto :goto_d

    :cond_17
    const/16 v5, 0x8

    :goto_d
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcom/motorola/personalize/databinding/IconPackItemBinding;->uninstall:Landroid/widget/ImageView;

    new-instance v5, LB2/n;

    invoke-direct {v5, v1, v2, v14}, LB2/n;-><init>(LB2/q;Lg3/g;I)V

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    new-instance v5, LB2/n;

    invoke-direct {v5, v1, v2, v12}, LB2/n;-><init>(LB2/q;Lg3/g;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/motorola/personalize/databinding/IconPackItemBinding;->checkbox:Landroid/widget/ImageView;

    iget-object v5, v1, LB2/q;->d:Landroid/content/Context;

    iget-boolean v6, v2, Lg3/g;->d:Z

    if-eqz v6, :cond_18

    const v6, 0x7f0801b8

    goto :goto_e

    :cond_18
    const v6, 0x7f0801b7

    :goto_e
    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, Lcom/motorola/personalize/databinding/IconPackItemBinding;->title:Landroid/widget/TextView;

    iget-object v5, v1, LB2/q;->e:Lcom/motorola/personalize/model/IconPacksHelper;

    invoke-virtual {v5, v4}, Lcom/motorola/personalize/model/IconPacksHelper;->getIconPackTitle(Lcom/android/launcher3/icons/IconPack;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/motorola/personalize/databinding/IconPackItemBinding;->title:Landroid/widget/TextView;

    iget-boolean v4, v2, Lg3/g;->d:Z

    if-eqz v4, :cond_19

    const v4, 0x7f140137

    goto :goto_f

    :cond_19
    const v4, 0x7f140138

    :goto_f
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v3, v0, Lcom/motorola/personalize/databinding/IconPackItemBinding;->itemBg:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v3}, Lcom/google/android/material/imageview/ShapeableImageView;->getShapeAppearanceModel()LZ1/k;

    move-result-object v4

    iget-boolean v5, v2, Lg3/g;->d:Z

    if-eqz v5, :cond_1a

    iget-object v5, v1, LB2/q;->g:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto :goto_10

    :cond_1a
    iget-object v5, v1, LB2/q;->h:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_10
    invoke-virtual {v4, v5}, LZ1/k;->f(F)LZ1/k;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(LZ1/k;)V

    iget-object v3, v0, Lcom/motorola/personalize/databinding/IconPackItemBinding;->itemBg:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v4, v1, LB2/q;->i:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/IconPackItemBinding;->iconPackCard:Lcom/google/android/material/card/MaterialCardView;

    iget-boolean v2, v2, Lg3/g;->d:Z

    if-eqz v2, :cond_1b

    goto :goto_11

    :cond_1b
    const v11, 0x106000d

    :goto_11
    iget-object v1, v1, LB2/q;->d:Landroid/content/Context;

    invoke-virtual {v1, v11}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
