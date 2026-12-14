.class public final synthetic LB2/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LB2/B;->b:I

    iput-object p3, p0, LB2/B;->d:Ljava/lang/Object;

    iput p1, p0, LB2/B;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILX2/r;)V
    .locals 1

    .line 2
    const/4 v0, 0x7

    iput v0, p0, LB2/B;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LB2/B;->c:I

    iput-object p2, p0, LB2/B;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const v0, 0x7f08011e

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x2

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget v9, p0, LB2/B;->c:I

    iget-object v10, p0, LB2/B;->d:Ljava/lang/Object;

    const-string v11, "$this$useBinding"

    iget p0, p0, LB2/B;->b:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/motorola/personalize/databinding/FragmentSoundBinding;

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentSoundBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->backIcon:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, LF2/o;

    check-cast v10, LX2/r;

    invoke-direct {v0, v5, v10}, LF2/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentSoundBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->toolbarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LB2/K;

    const/16 p1, 0x11

    invoke-direct {p0, p1, v8, v10}, LB2/K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, p0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->pagedView:Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;

    check-cast v10, Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;

    iget-object v0, v10, Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;->f:LB2/c;

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->pagedView:Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;

    iget-object v0, p1, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->indicator:Lcom/motorola/personalize/view/PageIndicator;

    const-string v1, "indicator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/motorola/personalize/view/PageIndicator;->g:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-eq v1, p0, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/L;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object p0, v0, Lcom/motorola/personalize/view/PageIndicator;->g:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, v0, Lcom/motorola/personalize/view/PageIndicator;->f:LB0/e;

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->d:LB0/e;

    iget-object p0, p0, LB0/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ViewPager does not have adapter instance."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {v10}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;->f:LB2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sync | isGlanceActive = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->isGlanceActive(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isCarrierDocomo = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->isCarrierDocomo(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isTaboolaActive = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->isTaboolaActive(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NotificationStyleFragment"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, LL2/c;

    const v2, 0x7f1300e0

    const v3, 0x7f0800da

    const v5, 0x7f0801a7

    invoke-direct {v1, v4, v5, v2, v3}, LL2/c;-><init>(IIII)V

    new-instance v2, LL2/c;

    const v3, 0x7f0800d9

    const v4, 0x7f0801a6

    const v5, 0x7f1300df

    invoke-direct {v2, v6, v4, v5, v3}, LL2/c;-><init>(IIII)V

    new-instance v3, LL2/c;

    const v4, 0x7f1300de

    const v5, 0x7f0801a5

    const v11, 0x7f0800d8

    invoke-direct {v3, v7, v5, v4, v11}, LL2/c;-><init>(IIII)V

    filled-new-array {v1, v2, v3}, [LL2/c;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->isGlanceActive(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {p0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->isCarrierDocomo(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {p0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->isTaboolaActive(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL2/c;

    invoke-virtual {v2}, LL2/c;->c()I

    move-result v3

    if-ne v3, v9, :cond_4

    move v3, v6

    goto :goto_3

    :cond_4
    move v3, v7

    :goto_3
    iput-boolean v3, v2, LL2/c;->f:Z

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1, v8}, Lr2/j;->o(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lr2/j;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v7

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL2/c;

    invoke-virtual {v2}, LL2/c;->c()I

    move-result v2

    if-ne v2, v9, :cond_6

    goto :goto_5

    :cond_6
    add-int/2addr v1, v6

    goto :goto_4

    :cond_7
    const/4 v1, -0x1

    :goto_5
    if-ltz v1, :cond_8

    goto :goto_6

    :cond_8
    move v1, v7

    :goto_6
    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->descriptionView:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lr2/j;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL2/c;

    invoke-virtual {v0}, LL2/c;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->pagedView:Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v1, v7}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    :cond_9
    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->pagedView:Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;->setOffscreenPageLimit(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->pagedView:Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cb"

    iget-object v1, v10, Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;->i:LB0/e;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_a

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->d:LB0/e;

    iget-object p0, p0, LB0/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->pagedView:Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;

    new-instance p1, LF2/Z;

    invoke-direct {p1, v7}, LF2/Z;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;->setPageTransformer(LC0/j;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;

    sget p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->p:I

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    check-cast v10, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    iget-object p1, v10, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->e:LM2/z;

    if-eqz p1, :cond_d

    if-ltz v9, :cond_b

    iget-object p1, p1, LM2/z;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v9, v0, :cond_b

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/F;

    instance-of v0, p1, LM2/b;

    if-eqz v0, :cond_b

    check-cast p1, LM2/b;

    invoke-virtual {p1}, LM2/b;->d0()Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_b
    move-object p1, v3

    :goto_7
    if-nez p1, :cond_c

    goto :goto_8

    :cond_c
    move-object v3, p1

    :cond_d
    :goto_8
    invoke-virtual {p0, v3}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->setTitle(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LD2/n;

    invoke-virtual {v10}, Lr2/j;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/styles/model/e;

    iget v0, v10, LD2/n;->f:I

    if-ne v9, v0, :cond_e

    move v0, v6

    goto :goto_9

    :cond_e
    move v0, v7

    :goto_9
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    new-instance v4, LD2/i;

    invoke-direct {v4, v10, p0, v9}, LD2/i;-><init>(LD2/n;Lcom/motorola/styles/model/e;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p1, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->fontSelectTitle:Landroid/widget/TextView;

    const-string v4, "fontSelectTitle"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_f

    move v4, v7

    goto :goto_a

    :cond_f
    move v4, v5

    :goto_a
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p1, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->fontUnselectTitle:Landroid/widget/TextView;

    const-string v4, "fontUnselectTitle"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_10

    move v4, v7

    goto :goto_b

    :cond_10
    move v4, v5

    :goto_b
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v10, LD2/n;->e:Landroid/content/Context;

    if-eqz v0, :cond_11

    invoke-virtual {v10, p0, v7}, LD2/n;->p(Lcom/motorola/styles/model/e;Z)V

    iget-object v4, p1, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->fontSelectTitle:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/motorola/styles/model/r;->getName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_11
    iget-object v4, p1, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->fontUnselectTitle:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/motorola/styles/model/r;->getName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_c
    iget-object v4, p1, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->radioIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_12

    iget-object v9, v10, LD2/n;->g:Landroid/graphics/drawable/Drawable;

    goto :goto_d

    :cond_12
    iget-object v9, v10, LD2/n;->h:Landroid/graphics/drawable/Drawable;

    :goto_d
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, p0, Lcom/motorola/styles/model/e;->c:Landroid/graphics/Typeface;

    if-eqz v0, :cond_13

    const/16 v9, 0x1f4

    invoke-static {v4, v9, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v4

    :cond_13
    iget-object v9, p1, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->previewText:Landroid/widget/TextView;

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v9, p1, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->previewText1:Landroid/widget/TextView;

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v4, p1, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->deleteIcon:Landroid/widget/ImageView;

    const-string v9, "deleteIcon"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/styles/model/r;->isUninstallable()Z

    move-result v9

    if-eqz v9, :cond_14

    move v9, v7

    goto :goto_e

    :cond_14
    move v9, v5

    :goto_e
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/motorola/styles/model/r;->isUninstallable()Z

    move-result v4

    if-eqz v4, :cond_15

    iget-object v4, p1, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->deleteIcon:Landroid/widget/ImageView;

    new-instance v8, LD2/j;

    invoke-direct {v8, v10, p0, v0}, LD2/j;-><init>(LD2/n;Lcom/motorola/styles/model/e;Z)V

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_f

    :cond_15
    iget-object p0, p1, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->deleteIcon:Landroid/widget/ImageView;

    invoke-virtual {p0, v8}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_f
    iget-object p0, p1, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->fontBg0:Landroid/widget/ImageView;

    invoke-virtual {p0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->fontBg1:Landroid/widget/ImageView;

    invoke-virtual {p0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v0, :cond_17

    sget-boolean p0, Lq3/n;->f:Z

    if-eqz p0, :cond_16

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->fontBg0:Landroid/widget/ImageView;

    invoke-virtual {p0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->fontBg1:Landroid/widget/ImageView;

    invoke-virtual {p0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->fontBg0:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setPivotX(F)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->fontBg0:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setScaleX(F)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->fontBg1:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setPivotX(F)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->fontBg1:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setScaleX(F)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->fontBg0:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v4, 0x0

    invoke-virtual {p0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v4, 0xfa

    invoke-virtual {p0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->fontBg1:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v8, 0x12c

    invoke-virtual {p0, v8, v9}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_10

    :cond_16
    sput-boolean v6, Lq3/n;->f:Z

    :cond_17
    :goto_10
    iget-object p0, p1, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->fontCard:Lcom/google/android/material/card/MaterialCardView;

    if-eqz v0, :cond_18

    const v1, 0x7f060424

    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    goto :goto_11

    :cond_18
    move v1, v7

    :goto_11
    invoke-virtual {p0, v1}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->itemBg:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_19

    iget v7, v10, LD2/n;->i:I

    :cond_19
    invoke-virtual {p0, v7, v7, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p1, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->itemBg:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v1}, Lcom/google/android/material/imageview/ShapeableImageView;->getShapeAppearanceModel()LZ1/k;

    move-result-object v1

    const-string v2, "getShapeAppearanceModel(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->itemBg:Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v0, :cond_1a

    iget v0, v10, LD2/n;->j:I

    goto :goto_12

    :cond_1a
    iget v0, v10, LD2/n;->k:I

    :goto_12
    int-to-float v0, v0

    invoke-virtual {v1, v0}, LZ1/k;->f(F)LZ1/k;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(LZ1/k;)V

    iget-object p1, p1, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->itemBg:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/motorola/personalize/databinding/FragmentFontBinding;

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LD2/d;

    invoke-virtual {v10}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1c

    const v1, 0x7f130094

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1b

    goto :goto_13

    :cond_1b
    move-object v3, p0

    :cond_1c
    :goto_13
    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentFontBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->backIcon:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentFontBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->backIcon:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, LD2/b;

    invoke-direct {v0, v10, v6}, LD2/b;-><init>(LD2/d;I)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentFontBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->toolbarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentFontBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->toolbarTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentFontBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->toolbarTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    const-string v0, "menuIcon"

    if-eqz p0, :cond_1d

    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentFontBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->menuIcon:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentFontBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->menuIcon:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p1, LD2/b;

    invoke-direct {p1, v10, v4}, LD2/b;-><init>(LD2/d;I)V

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_14

    :cond_1d
    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentFontBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->menuIcon:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentFontBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->menuIcon:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v8}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lcom/motorola/personalize/databinding/FragmentColorBinding;

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LC2/v;

    invoke-virtual {v10}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1e

    const v1, 0x7f130090

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_1e
    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentColorBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->backIcon:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentColorBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->backIcon:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, LC2/p;

    invoke-direct {v0, v10, v7}, LC2/p;-><init>(LC2/v;I)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentColorBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->toolbarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentColorBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->toolbarTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentColorBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->toolbarTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v8}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LB2/L;

    invoke-virtual {v10}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1f

    const v0, 0x7f1300a2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_1f
    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->backIcon:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, LB2/J;

    invoke-direct {v0, v10}, LB2/J;-><init>(LB2/L;)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->toolbarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->toolbarTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->toolbarTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v8}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;

    sget p0, Lcom/motorola/personalize/app/MainActivity;->i:I

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/motorola/personalize/app/MainActivity;

    invoke-virtual {v10}, Lh/m;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {v10}, Ls1/b;->t(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f070368

    goto :goto_15

    :cond_20
    const v0, 0x7f0705a9

    :goto_15
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-eqz v0, :cond_23

    iget-object v3, v10, Lcom/motorola/personalize/app/MainActivity;->f:Lx2/c;

    const-string v4, "arrowTip"

    if-nez v3, :cond_21

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    :cond_21
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v3, v10, Lcom/motorola/personalize/app/MainActivity;->f:Lx2/c;

    if-nez v3, :cond_22

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_16

    :cond_22
    move-object v8, v3

    :goto_16
    invoke-virtual {v8}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_23
    if-ge v0, p0, :cond_24

    sub-int v0, p0, v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    int-to-float p0, p0

    div-float/2addr v0, p0

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->subTitle:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_17

    :cond_24
    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->subTitle:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    :goto_17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
