.class public final synthetic LF2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/styles/model/w;Lj3/m;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LF2/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF2/c;->d:Ljava/lang/Object;

    iput-object p2, p0, LF2/c;->e:Ljava/lang/Object;

    iput-boolean p3, p0, LF2/c;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLO2/a;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LF2/c;->b:I

    iput-boolean p1, p0, LF2/c;->c:Z

    iput-object p2, p0, LF2/c;->d:Ljava/lang/Object;

    iput-object p3, p0, LF2/c;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-boolean v2, v0, LF2/c;->c:Z

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, LF2/c;->e:Ljava/lang/Object;

    iget-object v7, v0, LF2/c;->d:Ljava/lang/Object;

    const-string v8, "$this$useBinding"

    iget v9, v0, LF2/c;->b:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;->selectedCard:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v2, v4}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    iget-object v2, v1, Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;->themeName:Landroid/widget/TextView;

    check-cast v7, Lcom/motorola/styles/model/w;

    iget-object v8, v7, Lcom/motorola/styles/model/w;->c:Ljava/lang/String;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    check-cast v6, Lj3/m;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;->wallpaperIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v8, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v8, v0, LF2/c;->c:Z

    if-eqz v8, :cond_0

    iget v0, v6, Lj3/m;->g:I

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, v1, Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;->wallpaperIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v0}, Lcom/google/android/material/imageview/ShapeableImageView;->getShapeAppearanceModel()LZ1/k;

    move-result-object v9

    iget v10, v6, Lj3/m;->i:F

    invoke-virtual {v9, v10}, LZ1/k;->f(F)LZ1/k;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(LZ1/k;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, v1, Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;->wallpaperIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v0}, Lcom/google/android/material/imageview/ShapeableImageView;->getShapeAppearanceModel()LZ1/k;

    move-result-object v9

    iget v10, v6, Lj3/m;->j:F

    invoke-virtual {v9, v10}, LZ1/k;->f(F)LZ1/k;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(LZ1/k;)V

    :goto_0
    iget-object v0, v1, Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;->wallpaperIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v7, Lcom/motorola/styles/model/w;->t:Lcom/motorola/styles/model/a;

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/motorola/styles/model/w;->s:Lcom/motorola/styles/model/e;

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/motorola/styles/model/w;->u:Lcom/motorola/styles/model/v;

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/motorola/styles/model/w;->v:Lcom/motorola/styles/model/f;

    if-eqz v0, :cond_5

    iget-object v2, v7, Lcom/motorola/styles/model/w;->w:Lcom/motorola/styles/model/D;

    if-eqz v2, :cond_5

    iget-object v0, v7, Lcom/motorola/styles/model/w;->x:Lcom/motorola/styles/model/u;

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/motorola/styles/model/w;->y:Lcom/motorola/styles/model/g;

    if-eqz v0, :cond_5

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Li3/c;->a:Lcom/motorola/styles/model/providers/i;

    invoke-virtual {v7}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    sget-object v0, Ly3/Y;->b:LF3/d;

    new-instance v9, Lj3/l;

    const/16 v17, 0x0

    move-object v10, v9

    move-object v12, v2

    move-object v13, v6

    move-object v14, v7

    move-object v15, v1

    move/from16 v16, v8

    invoke-direct/range {v10 .. v17}, Lj3/l;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/motorola/styles/model/D;Lj3/m;Lcom/motorola/styles/model/w;Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v6, v0, v5, v9, v3}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    goto :goto_3

    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, v1, Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;->wallpaperIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v5, "wallpaperIcon"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v9, "element"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-virtual {v6, v0, v5, v4}, Lj3/m;->r(Lcom/google/android/material/imageview/ShapeableImageView;Landroid/graphics/Bitmap;I)V

    iget-object v0, v1, Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;->selectedCard:Lcom/google/android/material/card/MaterialCardView;

    if-eqz v8, :cond_2

    iget v5, v6, Lj3/m;->h:I

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    invoke-virtual {v0, v5}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    invoke-static {v1, v7}, Lj3/m;->q(Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;Lcom/motorola/styles/model/w;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v9, "MyActionThemesAdapter"

    const-string v10, "Failed to set wallpaper to image"

    invoke-static {v9, v10, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :goto_3
    iget-object v0, v1, Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;->liveWallpaperIndicator:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v5, "liveWallpaperIndicator"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/motorola/styles/model/D;->d:Ljava/lang/String;

    iget-object v5, v6, Lj3/m;->e:Landroid/content/Context;

    invoke-static {v5, v2}, Lcom/motorola/styles/model/D;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    const/16 v4, 0x8

    :goto_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    new-instance v1, LD2/j;

    invoke-direct {v1, v8, v6, v7, v3}, LD2/j;-><init>(ZLr2/j;Landroid/widget/Checkable;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    iget-object v3, v0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->shortcutStartBg:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_5

    :cond_6
    iget-object v3, v0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->shortcutEndBg:Landroidx/appcompat/widget/AppCompatImageView;

    :goto_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v2, :cond_7

    iget-object v0, v0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->imageStart:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_6

    :cond_7
    iget-object v0, v0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->imageEnd:Landroidx/appcompat/widget/AppCompatImageView;

    :goto_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    check-cast v7, LO2/a;

    check-cast v6, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;

    if-eqz v7, :cond_9

    instance-of v1, v7, LO2/b;

    if-eqz v1, :cond_8

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/ImageView;->setPadding(IIII)V

    move-object v1, v7

    check-cast v1, LO2/b;

    invoke-virtual {v6}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v0}, LN/e;->f(LO2/b;Landroid/content/Context;Landroid/widget/ImageView;)V

    goto :goto_7

    :cond_8
    const v1, 0x7f08027e

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object v1, v6, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->j:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v6, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->j:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    invoke-virtual {v6}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/F;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v7, v1, v2}, LO2/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    :goto_7
    instance-of v1, v7, LO2/b;

    if-eqz v1, :cond_a

    goto :goto_8

    :cond_a
    iget-object v1, v6, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->i:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/content/res/ColorStateList;

    :goto_8
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;

    sget v3, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->y:I

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_b

    iget-object v3, v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->shortcutStartBg:Landroid/widget/ImageView;

    goto :goto_9

    :cond_b
    iget-object v3, v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->shortcutEndBg:Landroid/widget/ImageView;

    :goto_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v2, :cond_c

    iget-object v0, v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->imageStart:Landroid/widget/ImageView;

    goto :goto_a

    :cond_c
    iget-object v0, v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->imageEnd:Landroid/widget/ImageView;

    :goto_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    check-cast v7, LO2/a;

    check-cast v6, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    if-eqz v7, :cond_e

    instance-of v1, v7, LO2/b;

    if-eqz v1, :cond_d

    move-object v1, v7

    check-cast v1, LO2/b;

    invoke-static {v1, v6, v0}, LN/e;->f(LO2/b;Landroid/content/Context;Landroid/widget/ImageView;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v6}, Lh/m;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v7, v6, v1}, LO2/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    :goto_b
    instance-of v1, v7, LO2/b;

    if-eqz v1, :cond_f

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_c

    :cond_f
    iget-object v1, v6, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->p:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
