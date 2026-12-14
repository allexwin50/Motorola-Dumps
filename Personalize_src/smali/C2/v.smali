.class public final LC2/v;
.super LB2/a;
.source "SourceFile"

# interfaces
.implements Lh3/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC2/v$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LB2/a<",
        "Lcom/motorola/personalize/databinding/FragmentColorBinding;",
        ">;",
        "Lh3/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002\u0006\u0007B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "LC2/v;",
        "LB2/a;",
        "Lcom/motorola/personalize/databinding/FragmentColorBinding;",
        "Lh3/f;",
        "<init>",
        "()V",
        "a",
        "P0/c",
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
        "SMAP\nColorFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ColorFragment.kt\ncom/motorola/personalize/app/color/ColorFragment\n+ 2 LogExtensions.kt\ncom/motorola/personalize/extensions/LogExtensionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 6 ColorDrawable.kt\nandroidx/core/graphics/drawable/ColorDrawableKt\n*L\n1#1,353:1\n18#2,4:354\n63#2,2:359\n42#2,2:361\n42#2,2:363\n18#2,4:365\n42#2,2:369\n18#2,4:371\n1#3:358\n257#4,2:375\n13472#5,2:377\n27#6:379\n*S KotlinDebug\n*F\n+ 1 ColorFragment.kt\ncom/motorola/personalize/app/color/ColorFragment\n*L\n156#1:354,4\n214#1:359,2\n229#1:361,2\n249#1:363,2\n112#1:365,4\n127#1:369,2\n135#1:371,4\n175#1:375,2\n191#1:377,2\n263#1:379\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Lkotlin/Lazy;

.field public c:Lc3/a;

.field public final d:Lkotlin/Lazy;

.field public final e:Ld/c;

.field public final f:Ld/c;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LB2/a;-><init>()V

    new-instance v0, LC2/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LC2/m;-><init>(LC2/v;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LC2/v;->b:Lkotlin/Lazy;

    new-instance v0, LC2/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LC2/m;-><init>(LC2/v;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LC2/v;->d:Lkotlin/Lazy;

    new-instance v0, Landroidx/fragment/app/b0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/fragment/app/b0;-><init>(I)V

    new-instance v1, LC2/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LC2/n;-><init>(LC2/v;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/F;->registerForActivityResult(Le/a;Ld/b;)Ld/c;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LC2/v;->e:Ld/c;

    new-instance v0, Landroidx/fragment/app/b0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Landroidx/fragment/app/b0;-><init>(I)V

    new-instance v2, LC2/n;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LC2/n;-><init>(LC2/v;I)V

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/F;->registerForActivityResult(Le/a;Ld/b;)Ld/c;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LC2/v;->f:Ld/c;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getStylesManager()Lcom/motorola/personalize/model/StylesManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/personalize/model/StylesManager;->setColorChanged()V

    new-instance v0, LC2/y;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LC2/y;-><init>(LC2/v;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, Ls1/b;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final f0(I)V
    .locals 2

    new-instance v0, LB2/B;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1, p0}, LB2/B;-><init>(IILjava/lang/Object;)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final g0()LC2/l;
    .locals 0

    iget-object p0, p0, LC2/v;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/l;

    return-object p0
.end method

.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d0042

    return p0
.end method

.method public final h0(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LW1/f;->I(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, LC2/v;->c:Lc3/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, Lc3/a;->b(ILjava/lang/String;)Landroid/util/SparseIntArray;

    move-result-object p1

    invoke-virtual {p0}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/FragmentColorBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FragmentColorBinding;->colorPreviewLayout:Lcom/motorola/personalize/databinding/PreviewColorV3Binding;

    const-string p2, "colorPreviewLayout"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, p0}, La/a;->N(ZLandroid/util/SparseIntArray;Lcom/motorola/personalize/databinding/PreviewColorV3Binding;)V

    :cond_1
    return-void
.end method

.method public final onActivityLifecycleChanged(Landroidx/lifecycle/y;Landroidx/lifecycle/o;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lr2/h;->onActivityLifecycleChanged(Landroidx/lifecycle/y;Landroidx/lifecycle/o;)V

    sget-object p1, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    if-ne p2, p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lc3/a;

    invoke-direct {p2, p1}, Lc3/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LC2/v;->c:Lc3/a;

    :cond_0
    new-instance p1, LC2/x;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LC2/x;-><init>(LC2/v;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p1}, Ls1/b;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/F;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lh3/u;->s:Lh3/u;

    if-nez p1, :cond_0

    new-instance p1, Lh3/u;

    invoke-direct {p1}, Lh3/u;-><init>()V

    sput-object p1, Lh3/u;->s:Lh3/u;

    :cond_0
    sget-object p1, Lh3/u;->s:Lh3/u;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "l"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lh3/u;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p1, Lh3/u;->o:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LC2/v;->e()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/F;->onDestroy()V

    sget-object v0, Lh3/u;->s:Lh3/u;

    if-nez v0, :cond_0

    new-instance v0, Lh3/u;

    invoke-direct {v0}, Lh3/u;-><init>()V

    sput-object v0, Lh3/u;->s:Lh3/u;

    :cond_0
    sget-object v0, Lh3/u;->s:Lh3/u;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "l"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lh3/u;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onHandleGlobalEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V
    .locals 7

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LB2/a;->onHandleGlobalEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V

    instance-of v0, p1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyOptionComplete;

    const-string v1, "ColorFragment"

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Apply color complete, applied color is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getAppliedStyle()Lcom/motorola/personalize/model/Style;

    move-result-object p0

    invoke-virtual {p0}, Lcom/motorola/personalize/model/Style;->getColor()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadColorOptionsComplete;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LC2/v;->g0()LC2/l;

    move-result-object p1

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getColorOptions()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getAppliedStyle()Lcom/motorola/personalize/model/Style;

    move-result-object v1

    invoke-virtual {v1}, Lcom/motorola/personalize/model/Style;->getColor()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getColor(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "colors"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "appliedColor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/motorola/personalize/model/ColorOption;

    const v3, 0x7f13005d

    invoke-direct {v2, v3}, Lcom/motorola/personalize/model/ColorOption;-><init>(I)V

    const/4 v3, 0x0

    invoke-interface {v0, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/motorola/personalize/model/ColorOption;

    invoke-virtual {v4}, Lcom/motorola/personalize/model/ColorOption;->getType()I

    move-result v4

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v3, v6

    :goto_1
    iget-object v2, p1, LC2/l;->c:Landroid/content/Context;

    invoke-static {v2}, Lcom/motorola/personalize/model/ColorOptionsProvider;->isWallpaperColorEnable(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eq v3, v6, :cond_3

    add-int/2addr v3, v5

    new-instance v2, Lcom/motorola/personalize/model/ColorOption;

    const v4, 0x7f130060

    invoke-direct {v2, v4}, Lcom/motorola/personalize/model/ColorOption;-><init>(I)V

    invoke-interface {v0, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p1, v1, v0}, LC2/l;->h(Ljava/lang/String;Ljava/util/List;)V

    sget-boolean v2, Ld3/a;->a:Z

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "initializeColorOptions | selectedIndex = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p1, LC2/l;->e:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", appliedColor = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", colors = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ColorAdapter"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, LC2/l;->g(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getColorOptions()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/motorola/personalize/model/ColorOption;

    invoke-virtual {v2}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getAppliedStyle()Lcom/motorola/personalize/model/Style;

    move-result-object v3

    invoke-virtual {v3}, Lcom/motorola/personalize/model/Style;->getColor()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v1, v0

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/motorola/personalize/model/ColorOption;

    invoke-virtual {v1}, Lcom/motorola/personalize/model/ColorOption;->getLightColor()I

    move-result p1

    iget-object v0, v1, Lcom/motorola/personalize/model/ColorOption;->mStyle:Ljava/lang/String;

    const-string v1, "mStyle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LC2/v;->h0(ILjava/lang/String;)V

    invoke-virtual {p0}, LB2/a;->b0()V

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " does not handle "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/F;->onResume()V

    sget-object v0, Lh3/u;->s:Lh3/u;

    if-nez v0, :cond_0

    new-instance v0, Lh3/u;

    invoke-direct {v0}, Lh3/u;-><init>()V

    sput-object v0, Lh3/u;->s:Lh3/u;

    :cond_0
    sget-object v0, Lh3/u;->s:Lh3/u;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lh3/u;->k:Z

    sget-boolean v1, Ld3/a;->a:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onResume isColorChanged = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ColorFragment"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getStylesManager()Lcom/motorola/personalize/model/StylesManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/motorola/personalize/model/StylesManager;->setColorChanged()V

    sget-object p0, Lh3/u;->s:Lh3/u;

    if-nez p0, :cond_2

    new-instance p0, Lh3/u;

    invoke-direct {p0}, Lh3/u;-><init>()V

    sput-object p0, Lh3/u;->s:Lh3/u;

    :cond_2
    sget-object p0, Lh3/u;->s:Lh3/u;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh3/u;->k:Z

    :cond_3
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LB2/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, LC2/o;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LC2/o;-><init>(LC2/v;I)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
