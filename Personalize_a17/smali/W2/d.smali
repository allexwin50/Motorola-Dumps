.class public final LW2/d;
.super LB2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LB2/a<",
        "Lcom/motorola/personalize/databinding/FragmentIconShapeBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "LW2/d;",
        "LB2/a;",
        "Lcom/motorola/personalize/databinding/FragmentIconShapeBinding;",
        "<init>",
        "()V",
        "P0/d",
        "B2/c",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIconShapeFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IconShapeFragment.kt\ncom/motorola/personalize/app/shape/IconShapeFragment\n+ 2 ComponentCallbackExt.kt\norg/koin/android/ext/android/ComponentCallbackExtKt\n+ 3 ColorDrawable.kt\nandroidx/core/graphics/drawable/ColorDrawableKt\n*L\n1#1,166:1\n40#2,5:167\n27#3:172\n*S KotlinDebug\n*F\n+ 1 IconShapeFragment.kt\ncom/motorola/personalize/app/shape/IconShapeFragment\n*L\n43#1:167,5\n106#1:172\n*E\n"
    }
.end annotation


# instance fields
.field public final b:LP0/d;

.field public final c:Lkotlin/Lazy;

.field public final d:LB2/c;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LB2/a;-><init>()V

    new-instance v0, LP0/d;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, LP0/d;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LW2/d;->b:LP0/d;

    new-instance v0, LB2/H;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, LB2/H;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LW2/d;->c:Lkotlin/Lazy;

    new-instance v0, LB2/c;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LB2/c;-><init>(Landroidx/fragment/app/F;I)V

    iput-object v0, p0, LW2/d;->d:LB2/c;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, LB2/j;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0}, LB2/j;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LW2/d;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f0(I)V
    .locals 4

    invoke-virtual {p0}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/databinding/FragmentIconShapeBinding;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/FragmentIconShapeBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object v1, v0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->backIcon:Landroidx/appcompat/widget/AppCompatImageView;

    const v2, 0x7f08011e

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->backIcon:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, LW2/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LW2/b;-><init>(LW2/d;I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->toolbarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    const p1, 0x7f13009b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    iget-object p1, v0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->toolbarTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->toolbarTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, v0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->menuIcon:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final g0()LW2/a;
    .locals 0

    iget-object p0, p0, LW2/d;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LW2/a;

    return-object p0
.end method

.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d0046

    return p0
.end method

.method public final onHandleGlobalEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V
    .locals 6

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LB2/a;->onHandleGlobalEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V

    instance-of v0, p1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadShapeIconsComplete;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadShapeIconsComplete;

    invoke-virtual {v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadShapeIconsComplete;->getIcons()Ljava/util/ArrayList;

    move-result-object v0

    const/16 v1, 0x9

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->w(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, LW2/d;->d:LB2/c;

    invoke-virtual {v2, v0, v1}, Lr2/j;->o(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_0
    instance-of p1, p1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadShapeOptionsComplete;

    if-eqz p1, :cond_1

    iget-object p1, p0, LW2/d;->b:LP0/d;

    iget-object v0, p1, LP0/d;->c:Ljava/lang/Object;

    check-cast v0, LW2/d;

    invoke-virtual {v0}, LW2/d;->g0()LW2/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getShapeOptions()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getAppliedStyle()Lcom/motorola/personalize/model/Style;

    move-result-object v3

    invoke-virtual {v3}, Lcom/motorola/personalize/model/Style;->getShape()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getShape(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LC2/F;

    const/16 v5, 0x8

    invoke-direct {v4, v5, v0, p1}, LC2/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v4}, LW2/a;->p(Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LB2/a;->b0()V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LB2/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, LB2/d;

    const/16 p2, 0xc

    invoke-direct {p1, p2, p0}, LB2/d;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-virtual {p0}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/databinding/FragmentIconShapeBinding;

    iget-object p1, p1, Lcom/motorola/personalize/databinding/FragmentIconShapeBinding;->contentInScrollView:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_1

    new-instance p2, Landroidx/constraintlayout/widget/o;

    invoke-direct {p2}, Landroidx/constraintlayout/widget/o;-><init>()V

    invoke-virtual {p0}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/databinding/FragmentIconShapeBinding;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/FragmentIconShapeBinding;->contentInScrollView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/o;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireActivity()Landroidx/fragment/app/K;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    const v1, 0x7f0a02d7

    if-eqz v0, :cond_0

    const v0, 0x7f0a044d

    invoke-virtual {p2, v1, v0}, Landroidx/constraintlayout/widget/o;->d(II)V

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/o;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_0

    :cond_0
    iget-object p1, p2, Landroidx/constraintlayout/widget/o;->c:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->loadShapeSetting()Ly3/v0;

    iget-object p1, p0, LW2/d;->e:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La3/i;

    check-cast p1, La3/h;

    iget-object p1, p1, La3/h;->g:LB3/v;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p2

    const-string v0, "<get-lifecycle>(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/p;->e:Landroidx/lifecycle/p;

    invoke-static {p1, p2, v0}, Landroidx/lifecycle/Y;->f(LB3/h;Landroidx/lifecycle/q;Landroidx/lifecycle/p;)LB3/c;

    move-result-object p1

    new-instance p2, LW2/c;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LW2/c;-><init>(LW2/d;Lkotlin/coroutines/Continuation;)V

    new-instance v0, LB3/r;

    invoke-direct {v0, p1, p2}, LB3/r;-><init>(LB3/h;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p0

    invoke-static {v0, p0}, LB3/B;->i(LB3/r;Ly3/I;)Ly3/K0;

    return-void
.end method
