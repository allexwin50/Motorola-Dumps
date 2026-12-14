.class public final LZ2/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Lcom/motorola/styles/model/g;

.field public c:Lcom/motorola/styles/model/v;

.field public d:Lcom/motorola/styles/model/a;

.field public e:I

.field public final synthetic f:Lcom/motorola/styles/model/w;

.field public final synthetic g:Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;

.field public final synthetic h:LZ2/r;


# direct methods
.method public constructor <init>(Lcom/motorola/styles/model/w;Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;LZ2/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LZ2/m;->f:Lcom/motorola/styles/model/w;

    iput-object p2, p0, LZ2/m;->g:Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;

    iput-object p3, p0, LZ2/m;->h:LZ2/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LZ2/m;

    iget-object v0, p0, LZ2/m;->g:Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;

    iget-object v1, p0, LZ2/m;->h:LZ2/r;

    iget-object p0, p0, LZ2/m;->f:Lcom/motorola/styles/model/w;

    invoke-direct {p1, p0, v0, v1, p2}, LZ2/m;-><init>(Lcom/motorola/styles/model/w;Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;LZ2/r;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LZ2/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LZ2/m;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LZ2/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LZ2/m;->e:I

    const/4 v2, 0x1

    iget-object v3, p0, LZ2/m;->h:LZ2/r;

    iget-object v4, p0, LZ2/m;->g:Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LZ2/m;->d:Lcom/motorola/styles/model/a;

    iget-object v1, p0, LZ2/m;->c:Lcom/motorola/styles/model/v;

    iget-object p0, p0, LZ2/m;->b:Lcom/motorola/styles/model/g;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "linkThemePreview: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LZ2/m;->f:Lcom/motorola/styles/model/w;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v5, "Styles"

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v1, Lcom/motorola/styles/model/w;->w:Lcom/motorola/styles/model/D;

    iget-object v5, v1, Lcom/motorola/styles/model/w;->y:Lcom/motorola/styles/model/g;

    iget-object v6, v1, Lcom/motorola/styles/model/w;->u:Lcom/motorola/styles/model/v;

    iget-object v7, v1, Lcom/motorola/styles/model/w;->t:Lcom/motorola/styles/model/a;

    iget-object v1, v1, Lcom/motorola/styles/model/w;->s:Lcom/motorola/styles/model/e;

    const v8, 0x106003a

    invoke-virtual {v7, v8}, Lcom/motorola/styles/model/a;->a(I)I

    move-result v8

    invoke-virtual {v1}, Lcom/motorola/styles/model/r;->getName()Ljava/lang/String;

    iget-object v9, v6, Lcom/motorola/styles/model/v;->b:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v9}, Landroid/graphics/drawable/LayerDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v9, v4, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->iconRow1:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v9, v8}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    iget-object v9, v4, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->textPreviewContainer:Landroid/widget/LinearLayout;

    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v9, v4, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->toggleBg:Landroid/widget/ImageView;

    const v10, 0x106003f

    invoke-virtual {v7, v10}, Lcom/motorola/styles/model/a;->a(I)I

    move-result v10

    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v9, v4, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->icon1:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iget-object v9, v4, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->icon2:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iget-object v8, v4, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->t1:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, v1, Lcom/motorola/styles/model/e;->b:Landroid/graphics/Typeface;

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v8, v4, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->t2:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v8, v4, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->t3:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget-object v1, Ly3/Y;->b:LF3/d;

    new-instance v8, LZ2/l;

    const/4 v9, 0x0

    invoke-direct {v8, p1, v3, v9}, LZ2/l;-><init>(Lcom/motorola/styles/model/D;LZ2/r;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, LZ2/m;->b:Lcom/motorola/styles/model/g;

    iput-object v6, p0, LZ2/m;->c:Lcom/motorola/styles/model/v;

    iput-object v7, p0, LZ2/m;->d:Lcom/motorola/styles/model/a;

    iput v2, p0, LZ2/m;->e:I

    invoke-static {v1, v8, p0}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, v5

    move-object v1, v6

    move-object v0, v7

    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "requireContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->wallpaperIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v8, "wallpaperIcon"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, p1, v7}, Ls1/b;->q(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    invoke-virtual {v3}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ls1/b;->t(Landroid/content/Context;)Z

    move-result p1

    const/4 v3, 0x3

    if-eqz p1, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    move v5, v2

    :goto_1
    const/4 v6, 0x0

    if-ltz v5, :cond_4

    move v7, v6

    :goto_2
    iget-object v8, v4, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->gridIcons1:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    const/4 v13, 0x0

    move-object v9, p0

    move-object v10, v1

    move-object v11, v0

    move v12, v7

    invoke-static/range {v8 .. v13}, LY0/k;->a(Landroid/view/View;Lcom/motorola/styles/model/g;Lcom/motorola/styles/model/v;Lcom/motorola/styles/model/a;II)V

    if-eq v7, v5, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v3, v2

    :goto_3
    if-ltz v3, :cond_7

    :goto_4
    iget-object v5, v4, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->gridIcons2:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eqz p1, :cond_6

    const/4 v5, 0x2

    move v13, v5

    goto :goto_5

    :cond_6
    move v13, v2

    :goto_5
    move-object v9, p0

    move-object v10, v1

    move-object v11, v0

    move v12, v6

    invoke-static/range {v8 .. v13}, LY0/k;->a(Landroid/view/View;Lcom/motorola/styles/model/g;Lcom/motorola/styles/model/v;Lcom/motorola/styles/model/a;II)V

    if-eq v6, v3, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    iget-object p0, v4, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->detailPreview:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getAlpha()F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-nez p0, :cond_8

    iget-object p0, v4, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->detailPreview:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
