.class public final synthetic LC2/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p3, p0, LC2/B;->b:I

    iput-object p1, p0, LC2/B;->c:Ljava/lang/Object;

    iput-object p2, p0, LC2/B;->d:Ljava/lang/Object;

    iput-object p4, p0, LC2/B;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, "colorPreviewLayout"

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "$this$useBinding"

    iget v8, p0, LC2/B;->b:I

    packed-switch v8, :pswitch_data_0

    iget-object v0, p0, LC2/B;->c:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/personalize/view/WallpaperSurfaceView;

    iget-object v1, p0, LC2/B;->d:Ljava/lang/Object;

    check-cast v1, Lr3/F;

    iget-object p0, p0, LC2/B;->e:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    check-cast p1, Landroid/graphics/Canvas;

    const-string v7, "$this$useCanvas"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "renderWallpaper: invalid size, bitmap="

    const-string v8, "WallpaperSurfaceView"

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v9

    if-eqz v9, :cond_1

    const-string p0, "createDrawableSnapshot: source bitmap is recycled, skip draw"

    invoke-static {v8, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_1
    :try_start_0
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v9

    if-nez v9, :cond_2

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0, v9, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_3

    const-string v10, "createDrawableSnapshot: copy bitmap failed, skip draw"

    invoke-static {v8, v10, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move-object p0, v5

    :cond_4
    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v9

    if-nez v9, :cond_5

    move-object v5, p0

    :cond_5
    :goto_3
    if-nez v5, :cond_7

    :cond_6
    :goto_4
    move v2, v6

    goto/16 :goto_8

    :cond_7
    :try_start_1
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "renderWallpaper: snapshot bitmap is recycled, skip draw"

    invoke-static {v8, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_6

    :goto_5
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_4

    :catchall_1
    move-exception p0

    goto/16 :goto_9

    :cond_8
    :try_start_2
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v9, v1, Lr3/F;->d:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    if-lez p0, :cond_b

    :try_start_3
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    if-lez p0, :cond_b

    invoke-virtual {v9}, Landroid/view/SurfaceView;->getMeasuredWidth()I

    move-result p0

    if-lez p0, :cond_b

    invoke-virtual {v9}, Landroid/view/SurfaceView;->getMeasuredHeight()I

    move-result p0

    if-gtz p0, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {v9}, Landroid/view/SurfaceView;->getMeasuredHeight()I

    move-result v6

    mul-int/2addr p0, v6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v9}, Landroid/view/SurfaceView;->getMeasuredWidth()I

    move-result v7

    mul-int/2addr v6, v7

    if-le p0, v6, :cond_a

    invoke-virtual {v9}, Landroid/view/SurfaceView;->getMeasuredHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr p0, v6

    invoke-virtual {v9}, Landroid/view/SurfaceView;->getMeasuredWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, p0

    sub-float/2addr v6, v7

    mul-float/2addr v6, v3

    move v11, v6

    move v6, v4

    move v4, v11

    goto :goto_6

    :cond_a
    invoke-virtual {v9}, Landroid/view/SurfaceView;->getMeasuredWidth()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr p0, v6

    invoke-virtual {v9}, Landroid/view/SurfaceView;->getMeasuredHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, p0

    sub-float/2addr v6, v7

    mul-float/2addr v6, v3

    :goto_6
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v7, p0, p0}, Landroid/graphics/Matrix;->setScale(FF)V

    add-float/2addr v4, v3

    add-float/2addr v6, v3

    invoke-virtual {v7, v4, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p0, v1, Lr3/F;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v7, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_8

    :cond_b
    :goto_7
    :try_start_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x78

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", view="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/view/SurfaceView;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/view/SurfaceView;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_5

    :cond_c
    :goto_8
    iput-boolean v2, v0, Lcom/motorola/personalize/view/WallpaperSurfaceView;->i:Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "run: isHomeWallpaperRendered ? "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p1, v0, Lcom/motorola/personalize/view/WallpaperSurfaceView;->i:Z

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_9
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d
    throw p0

    :pswitch_0
    check-cast p1, Lcom/motorola/personalize/databinding/MyActionIconpackItemBinding;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/MyActionIconpackItemBinding;->itemBg:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v4, p0, LC2/B;->c:Ljava/lang/Object;

    check-cast v4, Lg3/g;

    iget-boolean v5, v4, Lg3/g;->d:Z

    iget-object v7, p0, LC2/B;->d:Ljava/lang/Object;

    check-cast v7, Lj3/h;

    if-eqz v5, :cond_e

    iget-object v5, v7, Lj3/b;->b:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_a

    :cond_e
    move v5, v6

    :goto_a
    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/MyActionIconpackItemBinding;->itemBg:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v0}, Lcom/google/android/material/imageview/ShapeableImageView;->getShapeAppearanceModel()LZ1/k;

    move-result-object v5

    iget-boolean v8, v4, Lg3/g;->d:Z

    if-eqz v8, :cond_f

    iget-object v8, v7, Lj3/b;->d:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    goto :goto_b

    :cond_f
    iget-object v8, v7, Lj3/b;->e:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_b
    invoke-virtual {v5, v8}, LZ1/k;->f(F)LZ1/k;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(LZ1/k;)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/MyActionIconpackItemBinding;->selectedCard:Lcom/google/android/material/card/MaterialCardView;

    iget-boolean v5, v4, Lg3/g;->d:Z

    if-eqz v5, :cond_10

    iget-object v5, v7, Lj3/b;->c:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_c

    :cond_10
    move v5, v6

    :goto_c
    invoke-virtual {v0, v5}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    iget-boolean v0, v4, Lg3/g;->d:Z

    iget-object p0, p0, LC2/B;->e:Ljava/lang/Object;

    check-cast p0, Lj3/g;

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lj3/g;->g:Z

    if-nez v0, :cond_11

    goto :goto_d

    :cond_11
    move v2, v6

    :cond_12
    :goto_d
    iget-object v0, p1, Lcom/motorola/personalize/databinding/MyActionIconpackItemBinding;->selectedCard:Lcom/google/android/material/card/MaterialCardView;

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v2, :cond_13

    move v6, v3

    goto :goto_e

    :cond_13
    move v6, v5

    :goto_e
    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/MyActionIconpackItemBinding;->myActionItemTitle:Landroid/widget/TextView;

    if-nez v2, :cond_14

    goto :goto_f

    :cond_14
    move v3, v5

    :goto_f
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    sget-boolean v0, Lf0/b;->a:Z

    if-nez v0, :cond_15

    iget-object v0, p1, Lcom/motorola/personalize/databinding/MyActionIconpackItemBinding;->itemBg:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object v2, v7, Lj3/b;->f:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    :cond_15
    iget-object v0, p1, Lcom/motorola/personalize/databinding/MyActionIconpackItemBinding;->myActionItemTitle:Landroid/widget/TextView;

    invoke-virtual {v7}, Lj3/h;->g0()Lcom/motorola/personalize/model/IconPacksHelper;

    move-result-object v2

    iget-object v3, v4, Lg3/g;->a:Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {v2, v3}, Lcom/motorola/personalize/model/IconPacksHelper;->getIconPackTitle(Lcom/android/launcher3/icons/IconPack;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/MyActionIconpackItemBinding;->ipl:Lcom/motorola/personalize/icon/IconPacksLayout;

    invoke-virtual {v0, v4}, Lcom/motorola/personalize/icon/IconPacksLayout;->setIconPackWrapper(Lg3/g;)V

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    new-instance v0, LI2/f;

    invoke-direct {v0, p0, v4, v1, v7}, LI2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;

    sget v0, Lcom/motorola/personalize/myaction/MyActionActivity;->l:I

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LC2/B;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    iget-object v0, p0, LC2/B;->d:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/personalize/myaction/MyActionActivity;

    const-wide/16 v1, 0xc8

    if-eqz p1, :cond_16

    invoke-static {v0, p1}, Lf0/b;->A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object p0, v0, Lcom/motorola/personalize/myaction/MyActionActivity;->b:Landroid/os/Handler;

    new-instance v3, Li3/i;

    invoke-direct {v3, v0, p1, v6}, Li3/i;-><init>(Lcom/motorola/personalize/myaction/MyActionActivity;Landroid/content/Intent;I)V

    invoke-virtual {p0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_10

    :cond_16
    iget-object p0, p0, LC2/B;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p1, "start_settings"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p1, v0, Lcom/motorola/personalize/myaction/MyActionActivity;->b:Landroid/os/Handler;

    new-instance v3, LC2/F;

    const/16 v4, 0x19

    invoke-direct {v3, v4, v0, p0}, LC2/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_10

    :cond_17
    iget-object p1, v0, Lcom/motorola/personalize/myaction/MyActionActivity;->k:Li3/e;

    invoke-virtual {p1, p0}, Li3/e;->b(Ljava/lang/String;)V

    :goto_10
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/app/AlertDialog$Builder;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130078

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, LC2/B;->d:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/styles/model/w;

    iget-object v2, v0, Lcom/motorola/styles/model/w;->c:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f130075

    iget-object v4, p0, LC2/B;->c:Ljava/lang/Object;

    check-cast v4, LZ2/B;

    invoke-virtual {v4, v3, v2}, Landroidx/fragment/app/F;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v2, LB2/y;

    iget-object p0, p0, LC2/B;->e:Ljava/lang/Object;

    check-cast p0, LP0/d;

    invoke-direct {v2, v1, p0, v0}, LB2/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p0, 0x7f130073

    invoke-virtual {p1, p0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance p0, LC2/g;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LC2/g;-><init>(I)V

    const v0, 0x7f13004a

    invoke-virtual {p1, v0, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/motorola/personalize/databinding/LayoutLsWidgetItemBinding;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LC2/B;->c:Ljava/lang/Object;

    check-cast v0, Lr2/l;

    iget-object v0, v0, Landroidx/recyclerview/widget/j0;->b:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v2, p0, LC2/B;->d:Ljava/lang/Object;

    check-cast v2, LS2/j;

    invoke-virtual {v2}, Lr2/j;->m()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object p0, p0, LC2/B;->e:Ljava/lang/Object;

    check-cast p0, LS2/a;

    iget p0, p0, LS2/a;->c:I

    const/4 v3, 0x2

    if-ne p0, v3, :cond_18

    const p0, 0x7f070314

    goto :goto_11

    :cond_18
    const p0, 0x7f0706cd

    :goto_11
    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutLsWidgetItemBinding;->cellContentHighlightView:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string p1, "cellContentHighlightView"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_19
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    check-cast p1, Lcom/motorola/personalize/databinding/LayoutLsGlancePreviewBinding;

    sget v0, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->n:I

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LC2/B;->c:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;

    iget-object v1, p0, LC2/B;->d:Ljava/lang/Object;

    check-cast v1, Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    iput-object v1, v0, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->m:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    sget-object v1, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    invoke-virtual {v1}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    move-result-wide v1

    iget-object v0, v0, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->m:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    if-eqz v0, :cond_1a

    iget-object p0, p0, LC2/B;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const-string v3, "from(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/motorola/personalize/databinding/LayoutLsGlancePreviewBinding;->glanceFrame:Landroid/widget/FrameLayout;

    invoke-interface {v0, p0, p1, v5}, Lcom/motorola/plugins/ViewTypePlugin;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    :cond_1a
    invoke-static {v1, v2}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    move-result-wide p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Glance view has been added, time to load: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlin/time/Duration;->toString-impl(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GlanceClockFaceView"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Landroid/widget/TextView;

    sget v0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->y:I

    const-string v0, "tv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LC2/B;->c:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    iget v0, v0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->h:I

    if-nez v0, :cond_1c

    const-string v0, "fontName"

    iget-object v1, p0, LC2/B;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->isSystemFont(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object p0, p0, LC2/B;->e:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    invoke-static {p0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getSystemFontMult(Landroid/content/Context;)F

    move-result p0

    invoke-virtual {p1, v4, p0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    goto :goto_12

    :cond_1b
    invoke-static {v1}, Lcom/motorola/personalize/plugin/LockscreenUiHelper;->getFontMult(Ljava/lang/String;)F

    move-result p0

    invoke-virtual {p1, v4, p0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_1c
    :goto_12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LC2/B;->c:Ljava/lang/Object;

    check-cast v1, Lcom/motorola/personalize/app/color/ColorPickerActivity;

    invoke-static {v1}, LW1/f;->I(Landroid/content/Context;)Z

    move-result v2

    iget-object p1, p1, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->colorPreviewLayout:Lcom/motorola/personalize/databinding/PreviewColorV3Binding;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LC2/B;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-static {v2, v0, p1}, La/a;->N(ZLandroid/util/SparseIntArray;Lcom/motorola/personalize/databinding/PreviewColorV3Binding;)V

    invoke-virtual {v1}, Lr2/c;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;

    iget-object p0, p0, LC2/B;->e:Ljava/lang/Object;

    check-cast p0, LC2/E;

    iget-boolean v0, p0, LC2/E;->e:Z

    if-eqz v0, :cond_1d

    iget-object v0, p1, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->colorStartTop:Lcom/google/android/material/imageview/ShapeableImageView;

    iget v1, p0, LC2/E;->b:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->colorStartBottom:Lcom/google/android/material/imageview/ShapeableImageView;

    iget p0, p0, LC2/E;->c:I

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    goto :goto_13

    :cond_1d
    iget-object v0, p1, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->colorEndTop:Lcom/google/android/material/imageview/ShapeableImageView;

    iget v1, p0, LC2/E;->b:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->colorEndBottom:Lcom/google/android/material/imageview/ShapeableImageView;

    iget p0, p0, LC2/E;->c:I

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    :goto_13
    return-object p1

    :pswitch_7
    check-cast p1, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LC2/B;->c:Ljava/lang/Object;

    check-cast v1, Lcom/motorola/personalize/app/color/ColorPickerActivity;

    invoke-static {v1}, LW1/f;->I(Landroid/content/Context;)Z

    move-result v2

    iget-object p1, p1, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->colorPreviewLayout:Lcom/motorola/personalize/databinding/PreviewColorV3Binding;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LC2/B;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-static {v2, v0, p1}, La/a;->N(ZLandroid/util/SparseIntArray;Lcom/motorola/personalize/databinding/PreviewColorV3Binding;)V

    invoke-virtual {v1}, Lr2/c;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;

    iget-object p1, p1, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->lightPreview:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object p0, p0, LC2/B;->e:Ljava/lang/Object;

    check-cast p0, LC2/C;

    iget v0, p0, LC2/C;->c:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    invoke-virtual {v1}, Lr2/c;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;

    iget-object p1, p1, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;->darkPreview:Lcom/google/android/material/imageview/ShapeableImageView;

    iget p0, p0, LC2/C;->b:I

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
