.class public final synthetic LB2/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LB2/K;->b:I

    iput-object p2, p0, LB2/K;->c:Ljava/lang/Object;

    iput-object p3, p0, LB2/K;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "toolbarLayout"

    const-string v2, "requireContext(...)"

    const-string v3, "bgWallpaperImageView"

    const-string v4, "wallpaperView"

    const-string v7, "getContext(...)"

    const/4 v11, 0x2

    const-string v13, "$this$useBinding"

    iget-object v15, v0, LB2/K;->c:Ljava/lang/Object;

    iget-object v8, v0, LB2/K;->d:Ljava/lang/Object;

    iget v0, v0, LB2/K;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;

    check-cast v15, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;

    invoke-static {v15, v8, v0}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->e(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v8, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Landroid/widget/TextView;

    check-cast v15, Lcom/motorola/personalize/plugin/LockScreenPlugin;

    invoke-static {v15, v8, v0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->y(Lcom/motorola/personalize/plugin/LockScreenPlugin;Ljava/lang/String;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v8, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$weatherContentObserver$1;

    move-object/from16 v0, p1

    check-cast v0, Landroid/content/ContentProviderClient;

    check-cast v15, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    invoke-static {v15, v8, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->l(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$weatherContentObserver$1;Landroid/content/ContentProviderClient;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v8, [Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-object/from16 v0, p1

    check-cast v0, Lq0/a;

    check-cast v15, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;

    invoke-static {v15, v8, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->x(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;[Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lq0/a;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v8, [Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    move-object/from16 v0, p1

    check-cast v0, Lq0/a;

    check-cast v15, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;

    invoke-static {v15, v8, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->X(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;[Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;Lq0/a;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v8, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Lq0/a;

    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v8, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->z(Ljava/lang/String;Ljava/util/List;Lq0/a;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v8, [Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    move-object/from16 v0, p1

    check-cast v0, Lq0/a;

    check-cast v15, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;

    invoke-static {v15, v8, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->A(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;[Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lq0/a;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v8, Lq0/a;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/collection/i;

    check-cast v15, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;

    invoke-static {v15, v8, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->a(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;Lq0/a;Landroidx/collection/i;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v8, Lcom/motorola/personalize/model/OptionEntity;

    move-object/from16 v0, p1

    check-cast v0, Lq0/a;

    check-cast v15, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;

    invoke-static {v15, v8, v0}, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->f(Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;Lcom/motorola/personalize/model/OptionEntity;Lq0/a;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ld/a;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lcom/motorola/styles/model/w;

    iget-boolean v0, v15, Lcom/motorola/styles/model/w;->E:Z

    check-cast v8, LZ2/B;

    if-eqz v0, :cond_0

    invoke-virtual {v15}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LZ2/B;->c:Ljava/lang/String;

    :cond_0
    sget-boolean v0, Lt2/d;->a:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Uninstall theme | theme = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pendingDeletedThemeId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, LZ2/B;->c:Ljava/lang/String;

    const-string v2, "ThemesFragment"

    invoke-static {v0, v1, v2}, LE0/n;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, LX0/e;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX0/e;->d:LX0/i;

    iget-object v1, v1, LX0/i;->c:Landroid/widget/LinearLayout;

    sget-object v2, LY0/k;->a:Ljava/util/List;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v15, Lcom/motorola/styles/model/w;

    iget-object v3, v15, Lcom/motorola/styles/model/w;->s:Lcom/motorola/styles/model/e;

    iget-object v4, v15, Lcom/motorola/styles/model/w;->t:Lcom/motorola/styles/model/a;

    iget-object v7, v15, Lcom/motorola/styles/model/w;->u:Lcom/motorola/styles/model/v;

    iget-object v13, v15, Lcom/motorola/styles/model/w;->w:Lcom/motorola/styles/model/D;

    iget-object v5, v15, Lcom/motorola/styles/model/w;->y:Lcom/motorola/styles/model/g;

    const v6, 0x106003a

    invoke-virtual {v4, v6}, Lcom/motorola/styles/model/a;->a(I)I

    move-result v6

    iget-object v10, v7, Lcom/motorola/styles/model/v;->b:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v10}, Landroid/graphics/drawable/LayerDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v10, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v3}, Lcom/motorola/styles/model/r;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v9, v15, Lcom/motorola/styles/model/w;->s:Lcom/motorola/styles/model/e;

    iget-object v9, v9, Lcom/motorola/styles/model/e;->b:Landroid/graphics/Typeface;

    invoke-static {}, Lcom/motorola/styles/model/a;->f()Ljava/lang/Boolean;

    const v14, 0x7f0a0445

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    move-object/from16 v21, v14

    check-cast v21, Landroid/widget/ImageView;

    const v14, 0x7f0a0230

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    move-object/from16 v20, v14

    check-cast v20, Landroid/widget/ImageView;

    new-instance v14, LY0/g;

    const/16 v17, 0x0

    move-object/from16 v16, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v2

    invoke-direct/range {v16 .. v21}, LY0/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    const v13, 0x1060028

    invoke-virtual {v4, v13}, Lcom/motorola/styles/model/a;->a(I)I

    move-result v13

    const v14, 0x7f0a01c1

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/view/ViewGroup;

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v11, :cond_2

    invoke-virtual {v14, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v16

    const/16 v21, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move/from16 v20, v12

    invoke-static/range {v16 .. v21}, LY0/k;->a(Landroid/view/View;Lcom/motorola/styles/model/g;Lcom/motorola/styles/model/v;Lcom/motorola/styles/model/a;II)V

    const/16 v16, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    const v12, 0x7f0a01c2

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v11, :cond_3

    invoke-virtual {v12, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v16

    const/16 v21, 0x1

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move/from16 v20, v14

    invoke-static/range {v16 .. v21}, LY0/k;->a(Landroid/view/View;Lcom/motorola/styles/model/g;Lcom/motorola/styles/model/v;Lcom/motorola/styles/model/a;II)V

    const/4 v11, 0x1

    add-int/2addr v14, v11

    const/4 v11, 0x2

    goto :goto_1

    :cond_3
    const/4 v11, 0x1

    const v5, 0x7f0a01a6

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v5, v9, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    new-instance v3, LB2/k;

    const/16 v7, 0xe

    invoke-direct {v3, v7, v5}, LB2/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    const v3, 0x7f0a00f5

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const v5, 0x7f0a036d

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v7, 0x7f0a036e

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v9, 0x7f0a00e9

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/airbnb/lottie/LottieAnimationView;->a()V

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    sget-boolean v9, Lt3/f;->a:Z

    if-eqz v9, :cond_7

    const/16 v9, 0x8

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v5, 0x7f0d0140

    const/4 v7, 0x0

    invoke-virtual {v2, v5, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, v4, Lcom/motorola/styles/model/a;->d:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v5, LY0/k;->j:Landroid/util/SparseIntArray;

    const/4 v7, -0x1

    invoke-virtual {v5, v3, v7}, Landroid/util/SparseIntArray;->get(II)I

    move-result v3

    if-ne v3, v7, :cond_5

    const v3, 0x7f120007

    :cond_5
    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    new-instance v3, LY0/j;

    invoke-direct {v3, v6, v2}, LY0/j;-><init>(ILcom/airbnb/lottie/LottieAnimationView;)V

    iget-object v5, v2, Lcom/airbnb/lottie/LottieAnimationView;->r:LG0/l;

    if-eqz v5, :cond_6

    invoke-virtual {v3}, LY0/j;->a()V

    :cond_6
    iget-object v5, v2, Lcom/airbnb/lottie/LottieAnimationView;->p:Ljava/util/HashSet;

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v9, LW0/d;->a:LW0/c;

    const/4 v11, 0x1

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v2, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {v5, v10, v11, v13}, LY0/k;->c(Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v7, v10, v2, v13}, LY0/k;->c(Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    :goto_2
    const v2, 0x7f0a01f3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    const v3, 0x7f0a0082

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v13}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v2, 0x7f0a0403

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x106003e

    invoke-virtual {v4, v2}, Lcom/motorola/styles/model/a;->a(I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, v15, Lcom/motorola/styles/model/w;->t:Lcom/motorola/styles/model/a;

    invoke-static {}, Lcom/motorola/styles/model/a;->f()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    const v2, 0x106003b

    :cond_8
    invoke-virtual {v1, v2}, Lcom/motorola/styles/model/a;->a(I)I

    move-result v1

    iget-object v2, v15, Lcom/motorola/styles/model/w;->s:Lcom/motorola/styles/model/e;

    iget-object v2, v2, Lcom/motorola/styles/model/e;->b:Landroid/graphics/Typeface;

    iget-object v3, v0, LX0/e;->e:LX0/c;

    iget-object v4, v3, LX0/c;->e:Landroid/widget/TextView;

    iget-boolean v5, v15, Lcom/motorola/styles/model/w;->E:Z

    invoke-virtual {v4, v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v2, v15, Lcom/motorola/styles/model/w;->c:Ljava/lang/String;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v2, v15, Lcom/motorola/styles/model/w;->E:Z

    if-eqz v2, :cond_9

    const v2, 0x7f0801b8

    :goto_3
    const/4 v5, 0x0

    goto :goto_4

    :cond_9
    const v2, 0x7f0801b7

    goto :goto_3

    :goto_4
    invoke-virtual {v4, v2, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iget-boolean v2, v15, Lcom/motorola/styles/model/w;->E:Z

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-boolean v2, v15, Lcom/motorola/styles/model/w;->E:Z

    const v5, 0x7f060420

    if-eqz v2, :cond_a

    move v2, v1

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    move-result v2

    :goto_5
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v2, v15, Lcom/motorola/styles/model/w;->E:Z

    if-eqz v2, :cond_b

    move v2, v1

    goto :goto_6

    :cond_b
    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    move-result v2

    :goto_6
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    iget-boolean v2, v15, Lcom/motorola/styles/model/w;->E:Z

    if-eqz v2, :cond_c

    move v2, v1

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_7
    iget-object v4, v0, LX0/e;->c:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v4, v2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    const-string v2, "edit"

    iget-object v4, v3, LX0/c;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/motorola/styles/model/w;->c()Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    goto :goto_8

    :cond_d
    const/16 v2, 0x8

    :goto_8
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    const-string v2, "delete"

    iget-object v5, v3, LX0/c;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/motorola/styles/model/w;->c()Z

    move-result v2

    if-nez v2, :cond_f

    iget-boolean v2, v15, Lcom/motorola/styles/model/w;->C:Z

    if-eqz v2, :cond_e

    goto :goto_9

    :cond_e
    const/16 v9, 0x8

    goto :goto_a

    :cond_f
    :goto_9
    const/4 v9, 0x0

    :goto_a
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, LX0/e;->b:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v6, v15, Lcom/motorola/styles/model/w;->E:Z

    if-eqz v6, :cond_10

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070524

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    goto :goto_b

    :cond_10
    const/4 v14, 0x0

    :goto_b
    invoke-virtual {v2, v14, v14, v14, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v2, v3, LX0/c;->b:Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/widget/CheckBox;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    iget-boolean v1, v15, Lcom/motorola/styles/model/w;->E:Z

    invoke-virtual {v2, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    new-instance v1, LZ2/s;

    check-cast v8, LZ2/t;

    invoke-direct {v1, v15, v8}, LZ2/s;-><init>(Lcom/motorola/styles/model/w;LZ2/t;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LZ2/s;

    const/4 v1, 0x1

    invoke-direct {v0, v8, v15, v1}, LZ2/s;-><init>(LZ2/t;Lcom/motorola/styles/model/w;I)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LZ2/s;

    const/4 v1, 0x2

    invoke-direct {v0, v8, v15, v1}, LZ2/s;-><init>(LZ2/t;Lcom/motorola/styles/model/w;I)V

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LZ2/r;

    invoke-static {v15}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LZ2/m;

    check-cast v8, Lcom/motorola/styles/model/w;

    const/4 v3, 0x0

    invoke-direct {v2, v8, v0, v15, v3}, LZ2/m;-><init>(Lcom/motorola/styles/model/w;Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;LZ2/r;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/FragmentSoundBinding;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ljava/lang/Integer;

    check-cast v8, LX2/r;

    if-eqz v15, :cond_15

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_11

    const v1, 0x7f130196

    goto :goto_c

    :cond_11
    const/4 v1, 0x4

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_12

    const v1, 0x7f130195

    goto :goto_c

    :cond_12
    const/16 v1, 0x40

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_13

    const v1, 0x7f130199

    goto :goto_c

    :cond_13
    sget-boolean v1, LW1/f;->a:Z

    if-eqz v1, :cond_14

    invoke-virtual {v8}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LW1/f;->c0(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_14

    const v1, 0x7f130198

    goto :goto_c

    :cond_14
    const v1, 0x7f130197

    goto :goto_c

    :cond_15
    const v1, 0x7f13009d

    :goto_c
    invoke-virtual {v8}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/motorola/personalize/databinding/FragmentSoundBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object v2, v2, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->toolbarTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/FragmentSoundBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->toolbarTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/FragmentIconShapeBinding;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LW2/d;

    invoke-virtual {v15}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, v0, Lcom/motorola/personalize/databinding/FragmentIconShapeBinding;->wallpaperView:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-static {v1, v8, v0}, Ls1/b;->q(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_d

    :cond_16
    const/4 v10, 0x0

    :goto_d
    return-object v10

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutFragmentHomePreviewBinding;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LU2/d;

    invoke-static {v15}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LU2/a;

    check-cast v8, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v15, v8, v0, v3}, LU2/a;-><init>(LU2/d;Ljava/lang/String;Lcom/motorola/personalize/databinding/LayoutFragmentHomePreviewBinding;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutLsWidgetsunRisesetBinding;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LT2/k;

    iget-object v1, v15, LS2/k;->c:LM2/w;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, LM2/w;->isExhibitionMode()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1b

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutLsWidgetsunRisesetBinding;->startTextView1:Landroidx/appcompat/widget/AppCompatTextView;

    check-cast v8, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    const-string v2, "--:--"

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getSunrise()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    :cond_17
    move-object v3, v2

    :cond_18
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, LT2/k;->Z(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutLsWidgetsunRisesetBinding;->startTextView2:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getSunset()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_19

    goto :goto_e

    :cond_19
    move-object v2, v3

    :cond_1a
    :goto_e
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, LT2/k;->Z(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_10

    :cond_1b
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v1, "Hm"

    goto :goto_f

    :cond_1c
    const-string v1, "hm"

    :goto_f
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2, v1}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/time/format/DateTimeFormatterBuilder;

    invoke-direct {v2}, Ljava/time/format/DateTimeFormatterBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/time/format/DateTimeFormatterBuilder;->appendPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/time/format/DateTimeFormatterBuilder;->toFormatter(Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    invoke-static {}, Ljava/time/format/DecimalStyle;->ofDefaultLocale()Ljava/time/format/DecimalStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/time/format/DateTimeFormatter;->withDecimalStyle(Ljava/time/format/DecimalStyle;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    iget-object v2, v0, Lcom/motorola/personalize/databinding/LayoutLsWidgetsunRisesetBinding;->startTextView1:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x6

    const/16 v4, 0x30

    invoke-static {v3, v4}, Ljava/time/LocalTime;->of(II)Ljava/time/LocalTime;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutLsWidgetsunRisesetBinding;->startTextView2:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v2, 0x12

    invoke-static {v2, v4}, Ljava/time/LocalTime;->of(II)Ljava/time/LocalTime;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_10
    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutLsWidgetItemBinding;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutLsWidgetItemBinding;->cellContentRoot:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    check-cast v15, LS2/a;

    iget-object v1, v15, LS2/a;->d:LS2/k;

    if-eqz v1, :cond_1d

    iget-object v2, v0, Lcom/motorola/personalize/databinding/LayoutLsWidgetItemBinding;->cellContentRoot:Landroid/widget/FrameLayout;

    const-string v3, "cellContentRoot"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, LS2/k;->W(LS2/k;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x11

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v4, v0, Lcom/motorola/personalize/databinding/LayoutLsWidgetItemBinding;->cellContentRoot:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, LS2/k;->X(Landroid/view/View;)V

    :cond_1d
    check-cast v8, LS2/d;

    iget-object v1, v8, LS2/d;->d:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, LM2/y;->getHost()LM2/w;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v1}, LM2/w;->isExhibitionMode()Z

    move-result v1

    goto :goto_11

    :cond_1e
    const/4 v1, 0x0

    :goto_11
    iget-object v2, v0, Lcom/motorola/personalize/databinding/LayoutLsWidgetItemBinding;->cellDeleteIcon:Landroid/widget/ImageView;

    const-string v3, "cellDeleteIcon"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_1f

    iget-object v1, v15, LS2/a;->d:LS2/k;

    if-eqz v1, :cond_1f

    const/4 v9, 0x0

    goto :goto_12

    :cond_1f
    const/16 v9, 0x8

    :goto_12
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutLsWidgetItemBinding;->cellDeleteIcon:Landroid/widget/ImageView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutLsWidgetItemBinding;->cellDeleteIcon:Landroid/widget/ImageView;

    new-instance v2, LS2/b;

    const/4 v3, 0x0

    invoke-direct {v2, v8, v15, v3}, LS2/b;-><init>(LS2/d;LS2/a;I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_20
    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutLsWidgetItemBinding;->cellContentRoot:Landroid/widget/FrameLayout;

    new-instance v2, LS2/b;

    const/4 v3, 0x1

    invoke-direct {v2, v8, v15, v3}, LS2/b;-><init>(LS2/d;LS2/a;I)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutLsWidgetItemBinding;->cellContentHighlightView:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v2, "cellContentHighlightView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v8}, Lr2/j;->m()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v4, v15, LS2/a;->c:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_21

    const v5, 0x7f070314

    goto :goto_13

    :cond_21
    const v5, 0x7f0706cd

    :goto_13
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    if-ne v4, v1, :cond_22

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutLsWidgetItemBinding;->cellContentHighlightView:Lcom/google/android/material/imageview/ShapeableImageView;

    new-instance v1, LZ1/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LZ1/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LZ1/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LZ1/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LZ1/e;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, LZ1/e;-><init>(I)V

    new-instance v7, LZ1/e;

    invoke-direct {v7, v6}, LZ1/e;-><init>(I)V

    new-instance v8, LZ1/e;

    invoke-direct {v8, v6}, LZ1/e;-><init>(I)V

    new-instance v9, LZ1/e;

    invoke-direct {v9, v6}, LZ1/e;-><init>(I)V

    new-instance v6, LZ1/h;

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-direct {v6, v10}, LZ1/h;-><init>(F)V

    new-instance v10, LZ1/k;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LZ1/k;->a:LW1/f;

    iput-object v2, v10, LZ1/k;->b:LW1/f;

    iput-object v3, v10, LZ1/k;->c:LW1/f;

    iput-object v4, v10, LZ1/k;->d:LW1/f;

    iput-object v6, v10, LZ1/k;->e:LZ1/c;

    iput-object v6, v10, LZ1/k;->f:LZ1/c;

    iput-object v6, v10, LZ1/k;->g:LZ1/c;

    iput-object v6, v10, LZ1/k;->h:LZ1/c;

    iput-object v5, v10, LZ1/k;->i:LZ1/e;

    iput-object v7, v10, LZ1/k;->j:LZ1/e;

    iput-object v8, v10, LZ1/k;->k:LZ1/e;

    iput-object v9, v10, LZ1/k;->l:LZ1/e;

    invoke-virtual {v0, v10}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(LZ1/k;)V

    goto :goto_14

    :cond_22
    invoke-virtual {v8}, Lr2/j;->m()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0703c0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutLsWidgetItemBinding;->cellContentHighlightView:Lcom/google/android/material/imageview/ShapeableImageView;

    new-instance v2, LZ1/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LZ1/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LZ1/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LZ1/i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LZ1/e;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, LZ1/e;-><init>(I)V

    new-instance v8, LZ1/e;

    invoke-direct {v8, v7}, LZ1/e;-><init>(I)V

    new-instance v9, LZ1/e;

    invoke-direct {v9, v7}, LZ1/e;-><init>(I)V

    new-instance v10, LZ1/e;

    invoke-direct {v10, v7}, LZ1/e;-><init>(I)V

    new-instance v7, LZ1/a;

    invoke-direct {v7, v1}, LZ1/a;-><init>(F)V

    new-instance v11, LZ1/a;

    invoke-direct {v11, v1}, LZ1/a;-><init>(F)V

    new-instance v12, LZ1/a;

    invoke-direct {v12, v1}, LZ1/a;-><init>(F)V

    new-instance v13, LZ1/a;

    invoke-direct {v13, v1}, LZ1/a;-><init>(F)V

    new-instance v1, LZ1/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LZ1/k;->a:LW1/f;

    iput-object v3, v1, LZ1/k;->b:LW1/f;

    iput-object v4, v1, LZ1/k;->c:LW1/f;

    iput-object v5, v1, LZ1/k;->d:LW1/f;

    iput-object v7, v1, LZ1/k;->e:LZ1/c;

    iput-object v11, v1, LZ1/k;->f:LZ1/c;

    iput-object v12, v1, LZ1/k;->g:LZ1/c;

    iput-object v13, v1, LZ1/k;->h:LZ1/c;

    iput-object v6, v1, LZ1/k;->i:LZ1/e;

    iput-object v8, v1, LZ1/k;->j:LZ1/e;

    iput-object v9, v1, LZ1/k;->k:LZ1/e;

    iput-object v10, v1, LZ1/k;->l:LZ1/e;

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(LZ1/k;)V

    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    move-object/from16 v6, p1

    check-cast v6, Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;

    sget v0, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->o:I

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;->bgWallpaperImageView:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    move-object v4, v15

    check-cast v4, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;

    move-object v5, v8

    check-cast v5, La3/k;

    if-eqz v1, :cond_24

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, La3/k;->b:Landroid/graphics/Bitmap;

    iget-object v2, v6, Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;->bgWallpaperImageView:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Ls1/b;->q(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    goto :goto_15

    :cond_24
    new-instance v1, LQ2/m;

    const/4 v13, 0x0

    move-object v8, v1

    move-object v9, v0

    move-object v10, v4

    move-object v11, v5

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, LQ2/m;-><init>(Lcom/google/android/material/imageview/ShapeableImageView;Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;La3/k;Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_15
    iget-object v0, v6, Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;->depthEffectImageView:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v1, "depthEffectImageView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, La3/k;->a:Landroid/graphics/Bitmap;

    iget-object v3, v6, Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;->depthEffectImageView:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v3}, Ls1/b;->q(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    goto :goto_16

    :cond_25
    new-instance v1, LQ2/m;

    const/4 v7, 0x1

    move-object v2, v1

    move-object v3, v0

    invoke-direct/range {v2 .. v7}, LQ2/m;-><init>(Lcom/google/android/material/imageview/ShapeableImageView;Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;La3/k;Lcom/motorola/personalize/databinding/LayoutLsModernPreviewBinding;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutLsGlancePreviewBinding;

    sget v1, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->n:I

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;

    invoke-virtual {v15}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, La3/k;

    iget-object v2, v8, La3/k;->e:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutLsGlancePreviewBinding;->bgWallpaperImageView:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v0}, Ls1/b;->q(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Landroidx/databinding/ViewDataBinding;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    invoke-virtual {v15}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getWeather()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object v0

    check-cast v8, LQ2/k;

    const-string v1, "--"

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->isValid()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2d

    invoke-virtual {v8}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, LS2/l;->a(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->isFake()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v8, v1}, LQ2/k;->y(Ljava/lang/String;)V

    iget-object v0, v8, LQ2/k;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_26

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1a

    :cond_26
    const/4 v10, 0x0

    goto/16 :goto_1a

    :cond_27
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, LQ2/k;->y(Ljava/lang/String;)V

    invoke-virtual {v8}, LQ2/k;->z()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2a

    iget-object v1, v8, LQ2/k;->l:Landroid/widget/TextView;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    float-to-int v1, v1

    goto :goto_17

    :cond_28
    const/4 v1, 0x0

    :goto_17
    iget-object v3, v8, LQ2/k;->l:Landroid/widget/TextView;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    float-to-int v3, v3

    :goto_18
    const/4 v4, 0x0

    goto :goto_19

    :cond_29
    const/4 v3, 0x0

    goto :goto_18

    :goto_19
    invoke-virtual {v0, v4, v4, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2a
    iget-object v0, v8, LQ2/k;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_2b

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_2b
    iget-object v0, v8, LQ2/k;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_26

    invoke-virtual {v8}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f070524

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1a

    :cond_2c
    iget-object v0, v8, LQ2/k;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_26

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1a

    :cond_2d
    const-string v0, "ClassicLayoutHolder"

    const-string v2, "updateWeatherTextInformation: user has not set up weather"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8, v1}, LQ2/k;->y(Ljava/lang/String;)V

    iget-object v0, v8, LQ2/k;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_26

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1a
    return-object v10

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutFragmentGlanceBinding;

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutFragmentGlanceBinding;->rootCardView:Lcom/google/android/material/card/MaterialCardView;

    new-instance v2, LM2/o;

    check-cast v15, LM2/v;

    const/4 v3, 0x0

    invoke-direct {v2, v15, v3}, LM2/o;-><init>(LM2/v;I)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutFragmentGlanceBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    new-instance v2, LB2/b;

    check-cast v8, Ly3/I;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v8, v15}, LB2/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->setOnConfirmClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutFragmentGlanceBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    new-instance v2, LM2/o;

    const/4 v3, 0x1

    invoke-direct {v2, v15, v3}, LM2/o;-><init>(LM2/v;I)V

    invoke-virtual {v1, v2}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->setOnNavClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutFragmentGlanceBinding;->clockFaceEditBt:Lcom/google/android/material/imageview/ShapeableImageView;

    new-instance v1, LM2/o;

    const/4 v2, 0x2

    invoke-direct {v1, v15, v2}, LM2/o;-><init>(LM2/v;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object v0

    iget-object v0, v0, LQ3/a;->a:La4/a;

    iget-object v0, v0, La4/a;->d:Lb4/a;

    const-class v1, La3/j;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3/j;

    check-cast v0, La3/A;

    invoke-virtual {v15}, Landroidx/fragment/app/F;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    const-string v2, "<get-lifecycle>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/p;

    iget-object v0, v0, La3/A;->i:LB3/v;

    invoke-static {v0, v1, v3}, Landroidx/lifecycle/Y;->f(LB3/h;Landroidx/lifecycle/q;Landroidx/lifecycle/p;)LB3/c;

    move-result-object v0

    new-instance v1, LB2/E;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, LB2/E;-><init>(I)V

    invoke-static {v0, v1}, LB3/B;->f(LB3/c;Lkotlin/jvm/functions/Function2;)LB3/g;

    move-result-object v0

    new-instance v1, LM2/r;

    const/4 v3, 0x0

    invoke-direct {v1, v15, v3}, LM2/r;-><init>(LM2/v;Lkotlin/coroutines/Continuation;)V

    new-instance v3, LB3/r;

    invoke-direct {v3, v0, v1}, LB3/r;-><init>(LB3/h;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-static {v3, v0}, LB3/B;->i(LB3/r;Ly3/I;)Ly3/K0;

    invoke-virtual {v15}, LM2/v;->k0()Ln3/c;

    move-result-object v0

    iget-object v0, v0, Ln3/c;->c:LB3/u;

    invoke-virtual {v15}, Landroidx/fragment/app/F;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/lifecycle/p;->e:Landroidx/lifecycle/p;

    invoke-static {v0, v1, v2}, Landroidx/lifecycle/Y;->f(LB3/h;Landroidx/lifecycle/q;Landroidx/lifecycle/p;)LB3/c;

    move-result-object v0

    new-instance v1, LM2/t;

    const/4 v2, 0x0

    invoke-direct {v1, v15, v2}, LM2/t;-><init>(LM2/v;Lkotlin/coroutines/Continuation;)V

    new-instance v2, LB3/r;

    invoke-direct {v2, v0, v1}, LB3/r;-><init>(LB3/h;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-static {v2, v0}, LB3/B;->i(LB3/r;Ly3/I;)Ly3/K0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;

    sget-object v1, LM2/m;->r:[Lkotlin/reflect/KProperty;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LM2/m;

    invoke-virtual {v15}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, La3/k;

    iget-object v2, v8, La3/k;->c:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->wallpaperView:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v0}, Ls1/b;->q(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;

    sget-object v1, LM2/m;->r:[Lkotlin/reflect/KProperty;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->classicClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

    check-cast v8, LM2/m;

    iget-object v3, v8, LM2/m;->i:LG2/a;

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, LG2/a;->h0()I

    move-result v3

    if-nez v3, :cond_2e

    iget-boolean v3, v8, LM2/m;->k:Z

    if-eqz v3, :cond_2e

    const/4 v3, 0x1

    goto :goto_1b

    :cond_2e
    const/4 v3, 0x0

    :goto_1b
    check-cast v15, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v15, v4, v3, v5}, LQ2/c;->e(LQ2/c;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;IZI)V

    invoke-virtual {v8}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitorKt;->notifyWriteClassicStyleCompleted(Landroid/content/Context;)V

    iget-object v1, v8, LM2/m;->i:LG2/a;

    if-eqz v1, :cond_2f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, LG2/a;->h0()I

    move-result v1

    if-nez v1, :cond_2f

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->classicClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

    const-string v2, "classicClockFaceView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LB2/D;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v8, v3}, LB2/D;-><init>(Landroidx/databinding/ViewDataBinding;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutLsColorItemBinding;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutLsColorItemBinding;->colorViewContainer:Lcom/google/android/material/card/MaterialCardView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    sget-boolean v1, Lf0/b;->a:Z

    if-eqz v1, :cond_30

    const v2, 0x7f0600a4

    goto :goto_1c

    :cond_30
    const v2, 0x7f0600a5

    :goto_1c
    if-eqz v1, :cond_31

    const v1, 0x7f060091

    goto :goto_1d

    :cond_31
    const v1, 0x7f060092

    :goto_1d
    iget-object v3, v0, Lcom/motorola/personalize/databinding/LayoutLsColorItemBinding;->colorViewContainer:Lcom/google/android/material/card/MaterialCardView;

    check-cast v15, LI2/c;

    iget-boolean v4, v15, LI2/c;->e:Z

    check-cast v8, LI2/e;

    if-eqz v4, :cond_32

    invoke-virtual {v8}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    goto :goto_1e

    :cond_32
    const/4 v2, 0x0

    :goto_1e
    invoke-virtual {v3, v2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    iget-boolean v2, v15, LI2/c;->d:Z

    if-nez v2, :cond_34

    iget-object v3, v0, Lcom/motorola/personalize/databinding/LayoutLsColorItemBinding;->colorViewMask:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-boolean v4, v15, LI2/c;->e:Z

    if-eqz v4, :cond_33

    const/4 v1, 0x0

    goto :goto_1f

    :cond_33
    invoke-virtual {v8}, Landroidx/fragment/app/F;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    :goto_1f
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    :cond_34
    if-eqz v2, :cond_35

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutLsColorItemBinding;->colorView:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v8}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x7f100000

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutLsColorItemBinding;->colorViewMask:Lcom/google/android/material/imageview/ShapeableImageView;

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/imageview/ShapeableImageView;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutLsColorItemBinding;->colorView:Lcom/google/android/material/imageview/ShapeableImageView;

    new-instance v1, LI2/b;

    const/4 v2, 0x2

    invoke-direct {v1, v8, v2}, LI2/b;-><init>(LI2/e;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_20

    :cond_35
    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutLsColorItemBinding;->colorView:Lcom/google/android/material/imageview/ShapeableImageView;

    iget v2, v15, LI2/c;->b:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutLsColorItemBinding;->colorView:Lcom/google/android/material/imageview/ShapeableImageView;

    new-instance v1, LB2/b;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v8, v15}, LB2/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    const/4 v3, -0x1

    check-cast v15, LG2/d;

    check-cast v8, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutBaseBottomSheetBinding;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutBaseBottomSheetBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    iget-object v1, v15, LG2/d;->v:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI2/a;

    invoke-virtual {v4}, LI2/a;->a0()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_36

    move v6, v2

    goto :goto_22

    :cond_36
    add-int/2addr v2, v5

    goto :goto_21

    :catchall_0
    move-exception v0

    goto :goto_24

    :cond_37
    move v6, v3

    :goto_22
    invoke-virtual {v0, v6}, Lcom/google/android/material/tabs/TabLayout;->g(I)Ld2/f;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v0, v0, Ld2/f;->g:Ld2/g;

    if-eqz v0, :cond_39

    invoke-virtual {v8}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->isAnalog()Z

    move-result v1

    if-nez v1, :cond_38

    const/4 v9, 0x0

    goto :goto_23

    :cond_38
    const/16 v9, 0x8

    :goto_23
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_25

    :goto_24
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_25
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3a

    const-string v2, "d"

    const-string v3, "onCustomizedViewCreated: hide font panel failed"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3a
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->shortcutStartBg:Landroidx/appcompat/widget/AppCompatImageView;

    check-cast v15, Landroid/view/View;

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast v8, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;

    const v2, 0x7f080288

    const v3, 0x7f080289

    const-wide/16 v4, 0x64

    if-eqz v1, :cond_3d

    invoke-virtual {v8}, LM2/b;->a0()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object v1

    if-eqz v1, :cond_3b

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->setCurrentSlot(Z)V

    :cond_3b
    iget-object v1, v8, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->g:LN2/d;

    if-eqz v1, :cond_3c

    iget-object v6, v8, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->n:LO2/a;

    invoke-virtual {v1, v6}, LN2/d;->d(LO2/a;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_26

    :cond_3c
    const/4 v10, 0x0

    :goto_26
    iget-object v1, v0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->optionList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, LF2/l0;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v10, v7}, LF2/l0;-><init>(Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v6, v4, v5}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->shortcutStartBg:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->shortcutEndBg:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object v0, v8, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, v8, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_28

    :cond_3d
    iget-object v1, v0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->shortcutEndBg:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual {v8}, LM2/b;->a0()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object v1

    if-eqz v1, :cond_3e

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->setCurrentSlot(Z)V

    :cond_3e
    iget-object v1, v8, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->g:LN2/d;

    if-eqz v1, :cond_3f

    iget-object v6, v8, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->o:LO2/a;

    invoke-virtual {v1, v6}, LN2/d;->d(LO2/a;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_27

    :cond_3f
    const/4 v10, 0x0

    :goto_27
    iget-object v1, v0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->optionList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, LF2/l0;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v10, v7}, LF2/l0;-><init>(Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v6, v4, v5}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->shortcutEndBg:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->shortcutStartBg:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object v0, v8, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, v8, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_28

    :cond_40
    const-string v0, "ShortcutsFragment"

    const-string v1, "onViewClick: unknown view"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_28
    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Landroid/app/AlertDialog$Builder;

    const v1, 0x7f130021

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    const v1, 0x7f13001e

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    new-instance v1, LB2/y;

    check-cast v15, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    check-cast v8, Landroid/content/Intent;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v15, v8}, LB2/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f130020

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    new-instance v1, LF2/t;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v15}, LF2/t;-><init>(ILjava/lang/Object;)V

    const v2, 0x7f13001f

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/FragmentGridBinding;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/motorola/personalize/databinding/FragmentGridBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object v2, v2, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->toolbarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Landroid/graphics/Insets;

    iget v1, v15, Landroid/graphics/Insets;->top:I

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/FragmentGridBinding;->mainUiArea:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "mainUiArea"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/graphics/Insets;

    iget v1, v8, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/FragmentFontBinding;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/motorola/personalize/databinding/FragmentFontBinding;->optionList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    check-cast v15, LD2/d;

    invoke-virtual {v15}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/U;)V

    iget-object v2, v0, Lcom/motorola/personalize/databinding/FragmentFontBinding;->optionList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lu2/a;

    invoke-virtual {v15}, LD2/d;->h0()LD2/n;

    move-result-object v4

    invoke-direct {v3, v4}, Lu2/a;-><init>(Landroidx/recyclerview/widget/L;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    invoke-virtual {v15}, LD2/d;->h0()LD2/n;

    move-result-object v2

    invoke-virtual {v15}, LD2/d;->i0()LD2/g;

    move-result-object v3

    iput-object v3, v2, LD2/n;->l:LD2/g;

    invoke-virtual {v15}, Landroidx/fragment/app/F;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_41

    const-string v3, "show_divider"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v4, :cond_41

    iget-object v2, v0, Lcom/motorola/personalize/databinding/FragmentFontBinding;->divider:Landroid/view/View;

    const-string v3, "divider"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/motorola/personalize/databinding/FragmentFontBinding;->optionList:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "optionList"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, LW1/f;->g(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_41
    iget-object v2, v0, Lcom/motorola/personalize/databinding/FragmentFontBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object v2, v2, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->toolbarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Landroidx/fragment/app/F;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_42

    const-string v3, "show_tool_bar"

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v4, :cond_42

    const/4 v9, 0x0

    goto :goto_29

    :cond_42
    const/16 v9, 0x8

    :goto_29
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    check-cast v8, Landroid/os/Bundle;

    if-nez v8, :cond_45

    invoke-virtual {v15}, Landroidx/fragment/app/F;->getChildFragmentManager()Landroidx/fragment/app/f0;

    move-result-object v1

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/f0;)V

    const-string v1, "beginTransaction()"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, Landroidx/fragment/app/a;->r:Z

    iget-object v1, v2, Landroidx/fragment/app/a;->a:Landroidx/fragment/app/Y;

    if-eqz v1, :cond_44

    iget-object v3, v2, Landroidx/fragment/app/a;->b:Ljava/lang/ClassLoader;

    if-eqz v3, :cond_43

    const-class v3, LD2/d$a;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Y;->a(Ljava/lang/String;)Landroidx/fragment/app/F;

    move-result-object v1

    const v3, 0x7f0a01a8

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v4}, Landroidx/fragment/app/a;->j(ILandroidx/fragment/app/F;Ljava/lang/String;)V

    const-string v1, "replace(containerViewId, F::class.java, args, tag)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroidx/fragment/app/a;->e(Z)I

    goto :goto_2a

    :cond_43
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The FragmentManager must be attached to itshost to create a Fragment"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Creating a Fragment requires that this FragmentTransaction was built with FragmentManager.beginTransaction()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    :goto_2a
    iget-object v0, v0, Lcom/motorola/personalize/databinding/FragmentFontBinding;->saveButton:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v1, LD2/b;

    const/4 v2, 0x0

    invoke-direct {v1, v15, v2}, LD2/b;-><init>(LD2/d;I)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->themePreviewContainer:Landroid/widget/FrameLayout;

    new-instance v2, Lw0/g;

    invoke-direct {v2}, Lw0/C;-><init>()V

    invoke-static {v1, v2}, Lw0/t;->a(Landroid/view/ViewGroup;Lw0/p;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->themeModeDescription:Landroidx/appcompat/widget/AppCompatTextView;

    check-cast v15, LB2/L;

    invoke-virtual {v15}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    check-cast v8, Lcom/motorola/personalize/model/UiModeOption;

    invoke-virtual {v8}, Lcom/motorola/personalize/model/UiModeOption;->getUiMode()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_47

    const/4 v4, 0x2

    if-eq v3, v4, :cond_46

    const v3, 0x7f1300a4

    goto :goto_2b

    :cond_46
    const v3, 0x7f13009f

    goto :goto_2b

    :cond_47
    const v3, 0x7f1300a1

    :goto_2b
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lcom/motorola/personalize/model/UiModeOption;->getUiMode()I

    move-result v1

    const-string v2, "lightPreview"

    const-string v3, "darkPreview"

    const-string v4, "transitionPreview"

    const/4 v5, 0x1

    if-eq v1, v5, :cond_4a

    const/4 v5, 0x2

    if-eq v1, v5, :cond_49

    iget-object v1, v0, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->darkPreview:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->lightPreview:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->transitionPreview:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->transitionPreview:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, v1, Lcom/airbnb/lottie/LottieAnimationView;->i:LG0/y;

    invoke-virtual {v1}, LG0/y;->h()Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v1, v0, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->transitionPreview:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->a()V

    :cond_48
    new-instance v1, Ll1/w;

    iget-object v2, v0, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->transitionPreview:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ll1/w;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    const-string v3, "value"

    const-string v4, "anim_sensi_dark_mode.json"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {v1}, Ll1/w;->k()V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->transitionPreview:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    goto :goto_2c

    :cond_49
    iget-object v1, v0, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->darkPreview:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->transitionPreview:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->lightPreview:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2c

    :cond_4a
    const/16 v5, 0x8

    iget-object v1, v0, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->darkPreview:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->transitionPreview:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->lightPreview:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
