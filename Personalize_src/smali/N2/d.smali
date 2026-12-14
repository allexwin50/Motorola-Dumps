.class public final LN2/d;
.super Landroidx/recyclerview/widget/L;
.source "SourceFile"


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:LN2/j;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Ljava/util/ArrayList;

.field public f:I

.field public final g:F

.field public final h:F

.field public final i:Ljava/lang/Object;

.field public final j:Landroid/content/res/ColorStateList;

.field public final k:I

.field public l:Landroid/widget/PopupWindow;

.field public m:Landroid/view/View;

.field public final n:LN2/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;LN2/j;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClicked"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/L;-><init>()V

    iput-object p1, p0, LN2/d;->b:Landroid/content/Context;

    iput-object p2, p0, LN2/d;->c:LN2/j;

    iput-object p3, p0, LN2/d;->d:Lkotlin/jvm/functions/Function1;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LN2/d;->e:Ljava/util/ArrayList;

    const p2, 0x3ecccccd    # 0.4f

    iput p2, p0, LN2/d;->g:F

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, LN2/d;->h:F

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LN2/d;->i:Ljava/lang/Object;

    const p2, 0x7f060132

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    const-string p3, "valueOf(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LN2/d;->j:Landroid/content/res/ColorStateList;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p1, p0, LN2/d;->k:I

    new-instance p1, LN2/c;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, LN2/c;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LN2/d;->n:LN2/c;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LN2/d;->c(LO2/a;)V

    return-void
.end method


# virtual methods
.method public final c(LO2/a;)V
    .locals 4

    iget-object v0, p0, LN2/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LN2/d;->c:LN2/j;

    invoke-virtual {v1}, LN2/j;->b()Ljava/util/ArrayList;

    move-result-object v2

    const-string v3, "getEnabledAffordanceList(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-nez p1, :cond_0

    iget-boolean p1, v1, LN2/j;->k:Z

    invoke-virtual {v1, p1}, LN2/j;->c(Z)LO2/c;

    move-result-object p1

    iget-object p1, p1, LO2/c;->b:Ljava/lang/String;

    iget-object v2, p0, LN2/d;->b:Landroid/content/Context;

    invoke-virtual {v1, v2, p1}, LN2/j;->a(Landroid/content/Context;Ljava/lang/String;)LO2/a;

    move-result-object p1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput v2, p0, LN2/d;->f:I

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/L;->notifyDataSetChanged()V

    return-void
.end method

.method public final d(LO2/a;)I
    .locals 5

    if-nez p1, :cond_0

    iget-object p1, p0, LN2/d;->c:LN2/j;

    iget-boolean v0, p1, LN2/j;->k:Z

    invoke-virtual {p1, v0}, LN2/j;->c(Z)LO2/c;

    move-result-object v0

    iget-object v0, v0, LO2/c;->b:Ljava/lang/String;

    iget-object v1, p0, LN2/d;->b:Landroid/content/Context;

    invoke-virtual {p1, v1, v0}, LN2/j;->a(Landroid/content/Context;Ljava/lang/String;)LO2/a;

    move-result-object p1

    :cond_0
    iget v0, p0, LN2/d;->f:I

    iget-object v1, p0, LN2/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iput v3, p0, LN2/d;->f:I

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget p1, p0, LN2/d;->f:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/L;->notifyItemChanged(I)V

    iget p1, p0, LN2/d;->f:I

    if-eq v0, p1, :cond_3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/L;->notifyItemChanged(I)V

    :cond_3
    iget p0, p0, LN2/d;->f:I

    return p0
.end method

.method public final dismissPopupWindow()V
    .locals 5

    const/4 v0, 0x2

    :try_start_0
    iget-object v1, p0, LN2/d;->l:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v1, p0, LN2/d;->m:Landroid/view/View;

    if-eqz v1, :cond_0

    const-string v2, "scaleX"

    new-array v3, v0, [F

    fill-array-data v3, :array_0

    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-string v3, "scaleY"

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v3, 0x64

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    const/4 v0, 0x0

    iput-object v0, p0, LN2/d;->m:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, LN2/d;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    iget-object p0, p0, LN2/d;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO2/a;

    iget p0, p0, LO2/a;->a:I

    return p0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/L;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, LN2/d;->c:LN2/j;

    iget-object p1, p1, LN2/j;->h:Landroid/content/pm/LauncherApps;

    iget-object p0, p0, LN2/d;->n:LN2/c;

    invoke-virtual {p1, p0}, Landroid/content/pm/LauncherApps;->registerCallback(Landroid/content/pm/LauncherApps$Callback;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/j0;I)V
    .locals 7

    check-cast p1, Lr3/c;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LN2/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LO2/a;

    invoke-static {}, Ld3/a;->a()Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Ld3/a;->a:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onBindViewHolder - sectionItem = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/j0;->b()I

    move-result v0

    instance-of v1, p2, LO2/b;

    iget-object v2, p0, LN2/d;->b:Landroid/content/Context;

    const/4 v3, 0x0

    iget-object v4, p1, Lr3/c;->v:Landroidx/databinding/ViewDataBinding;

    if-eqz v1, :cond_1

    const-string v1, "null cannot be cast to non-null type com.motorola.personalize.databinding.LsAppAffordanceItemBinding"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/motorola/personalize/databinding/LsAppAffordanceItemBinding;

    move-object v1, p2

    check-cast v1, LO2/b;

    iget-object v5, v4, Lcom/motorola/personalize/databinding/LsAppAffordanceItemBinding;->affordanceIcon:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v6, "affordanceIcon"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v5}, LN/e;->f(LO2/b;Landroid/content/Context;Landroid/widget/ImageView;)V

    iget-object v1, v4, Lcom/motorola/personalize/databinding/LsAppAffordanceItemBinding;->affordanceIcon:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_3

    :cond_1
    const-string v1, "null cannot be cast to non-null type com.motorola.personalize.databinding.LsAffordanceItemBinding"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/motorola/personalize/databinding/LsAffordanceItemBinding;

    iget-object v1, v4, Lcom/motorola/personalize/databinding/LsAffordanceItemBinding;->affordanceIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    iget v5, p0, LN2/d;->k:I

    invoke-virtual {p2, v2, v5}, LO2/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v4, Lcom/motorola/personalize/databinding/LsAffordanceItemBinding;->affordanceIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object v2, p0, LN2/d;->j:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object v1

    iget-object v1, v1, LQ3/a;->a:La4/a;

    iget-object v1, v1, La4/a;->d:Lb4/a;

    const-class v2, La3/j;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v3, v3, v2}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3/j;

    instance-of v2, v1, La3/A;

    if-nez v2, :cond_2

    move-object v1, v3

    :cond_2
    check-cast v1, La3/A;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v5, v1, La3/A;->n:Landroid/app/WallpaperColors;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/app/WallpaperColors;->getColorHints()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_3
    move-object v5, v3

    :goto_0
    if-eqz v5, :cond_5

    iget-object v1, v1, La3/A;->n:Landroid/app/WallpaperColors;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/WallpaperColors;->getColorHints()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x1

    and-int/2addr v1, v3

    if-eqz v1, :cond_5

    move v2, v3

    :cond_5
    iget-object v1, v4, Lcom/motorola/personalize/databinding/LsAffordanceItemBinding;->affordanceIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_6

    move v2, v3

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    const v4, 0x3ecccccd    # 0.4f

    cmpg-float v4, v4, v2

    const v5, 0x3e99999a    # 0.3f

    if-gtz v4, :cond_7

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_7

    const-string v2, "#333333"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v5, v2}, Ls1/b;->G(FI)I

    move-result v2

    goto :goto_2

    :cond_7
    const v3, 0x3e4ccccd    # 0.2f

    cmpg-float v4, v3, v2

    const-string v6, "#FBF9F7"

    if-gtz v4, :cond_8

    cmpg-float v2, v2, v5

    if-gtz v2, :cond_8

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v2}, Ls1/b;->G(FI)I

    move-result v2

    goto :goto_2

    :cond_8
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3, v2}, Ls1/b;->G(FI)I

    move-result v2

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    :goto_3
    iget v1, p0, LN2/d;->f:I

    if-ne v0, v1, :cond_9

    iget v1, p0, LN2/d;->g:F

    goto :goto_4

    :cond_9
    iget v1, p0, LN2/d;->h:F

    :goto_4
    iget-object p1, p1, Landroidx/recyclerview/widget/j0;->b:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    const-string v1, "itemView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LO2/a;->b()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LG2/j;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1, p0}, LG2/j;-><init>(ILjava/lang/Comparable;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v1, LN2/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LN2/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, LD2/i;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v0, p2, v2}, LD2/i;-><init>(Landroidx/recyclerview/widget/L;ILjava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/j0;
    .locals 1

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const p0, 0x7f0d00c2

    goto :goto_0

    :cond_0
    const p0, 0x7f0d00c1

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p0, p1, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    new-instance p1, Lr3/c;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lr3/c;-><init>(Landroidx/databinding/ViewDataBinding;)V

    return-object p1
.end method
