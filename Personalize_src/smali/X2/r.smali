.class public final LX2/r;
.super LB2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LB2/a<",
        "Lcom/motorola/personalize/databinding/FragmentSoundBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "LX2/r;",
        "LB2/a;",
        "Lcom/motorola/personalize/databinding/FragmentSoundBinding;",
        "<init>",
        "()V",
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
        "SMAP\nSoundFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SoundFragment.kt\ncom/motorola/personalize/app/sound/SoundFragment\n+ 2 FragmentActivityVM.kt\norg/koin/androidx/viewmodel/ext/android/FragmentActivityVMKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 ColorDrawable.kt\nandroidx/core/graphics/drawable/ColorDrawableKt\n*L\n1#1,178:1\n45#2,7:179\n774#3:186\n865#3,2:187\n1869#3,2:189\n27#4:191\n*S KotlinDebug\n*F\n+ 1 SoundFragment.kt\ncom/motorola/personalize/app/sound/SoundFragment\n*L\n33#1:179,7\n39#1:186\n39#1:187,2\n41#1:189,2\n126#1:191\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LB2/a;-><init>()V

    new-instance v0, LB2/j;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, LB2/j;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, LF2/P;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0, v0}, LF2/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LX2/r;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f0(I)V
    .locals 1

    new-instance v0, LB2/B;

    invoke-direct {v0, p1, p0}, LB2/B;-><init>(ILX2/r;)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d0049

    return p0
.end method

.method public final onHandleActivityOnBackPressed()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ls1/b;->t(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getChildFragmentManager()Landroidx/fragment/app/f0;

    move-result-object v0

    const v1, 0x7f0a032d

    invoke-virtual {v0, v1}, Landroidx/fragment/app/f0;->A(I)Landroidx/fragment/app/F;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v0, v0, LX2/n;

    if-eqz v0, :cond_0

    invoke-super {p0}, Lr2/h;->onHandleActivityOnBackPressed()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/F;->getChildFragmentManager()Landroidx/fragment/app/f0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/f0;->M()Z

    return-void

    :cond_1
    invoke-super {p0}, Lr2/h;->onHandleActivityOnBackPressed()V

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/F;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ls1/b;->t(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/F;->getChildFragmentManager()Landroidx/fragment/app/f0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/f0;)V

    const-string v0, "beginTransaction(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getChildFragmentManager()Landroidx/fragment/app/f0;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/o0;

    invoke-virtual {p0}, Landroidx/fragment/app/o0;->f()Ljava/util/List;

    move-result-object p0

    const-string v0, "getFragments(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/fragment/app/F;

    invoke-virtual {v3}, Landroidx/fragment/app/F;->getId()I

    move-result v3

    const v4, 0x7f0a032f

    if-ne v3, v4, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/F;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/F;)V

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroidx/fragment/app/a;->e(Z)I

    :goto_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LB2/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireActivity()Landroidx/fragment/app/K;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const-string p2, "getWindow(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x200

    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    or-int/lit16 p1, p1, 0x300

    invoke-virtual {p2, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getChildFragmentManager()Landroidx/fragment/app/f0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/fragment/app/a;

    invoke-direct {p2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/f0;)V

    const p1, 0x7f01001d

    iput p1, p2, Landroidx/fragment/app/a;->d:I

    const v0, 0x7f01001e

    iput v0, p2, Landroidx/fragment/app/a;->e:I

    iput p1, p2, Landroidx/fragment/app/a;->f:I

    iput v0, p2, Landroidx/fragment/app/a;->g:I

    new-instance p1, LX2/n;

    invoke-direct {p1}, LX2/n;-><init>()V

    const v0, 0x7f0a032d

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroidx/fragment/app/a;->j(ILandroidx/fragment/app/F;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/fragment/app/a;->c()V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroidx/fragment/app/a;->e(Z)I

    iget-object p1, p0, LX2/r;->b:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/personalize/app/sound/SoundsViewModel2;

    invoke-virtual {p2}, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->getDisplayIntentFlow()LB3/D;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    const-string v2, "<get-lifecycle>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/p;

    invoke-static {p2, v0, v3}, Landroidx/lifecycle/Y;->f(LB3/h;Landroidx/lifecycle/q;Landroidx/lifecycle/p;)LB3/c;

    move-result-object p2

    new-instance v0, LX2/p;

    invoke-direct {v0, p0, v1}, LX2/p;-><init>(LX2/r;Lkotlin/coroutines/Continuation;)V

    new-instance v4, LB3/r;

    invoke-direct {v4, p2, v0}, LB3/r;-><init>(LB3/h;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p2

    invoke-static {v4, p2}, LB3/B;->i(LB3/r;Ly3/I;)Ly3/K0;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/app/sound/SoundsViewModel2;

    invoke-virtual {p1}, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->getAppliedRingtoneFlow()LB3/D;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, v3}, Landroidx/lifecycle/Y;->f(LB3/h;Landroidx/lifecycle/q;Landroidx/lifecycle/p;)LB3/c;

    move-result-object p1

    new-instance p2, LX2/q;

    invoke-direct {p2, p0, v1}, LX2/q;-><init>(LX2/r;Lkotlin/coroutines/Continuation;)V

    new-instance v0, LB3/r;

    invoke-direct {v0, p1, p2}, LB3/r;-><init>(LB3/h;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p0

    invoke-static {v0, p0}, LB3/B;->i(LB3/r;Ly3/I;)Ly3/K0;

    return-void
.end method
