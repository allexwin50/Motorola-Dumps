.class public final LX2/n;
.super Lr2/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr2/h<",
        "Lcom/motorola/personalize/databinding/LayoutFragmentRingtonePreferenceBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "LX2/n;",
        "Lr2/h;",
        "Lcom/motorola/personalize/databinding/LayoutFragmentRingtonePreferenceBinding;",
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
        "SMAP\nRingtonePreferenceFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RingtonePreferenceFragment.kt\ncom/motorola/personalize/app/sound/RingtonePreferenceFragment\n+ 2 FragmentActivityVM.kt\norg/koin/androidx/viewmodel/ext/android/FragmentActivityVMKt\n*L\n1#1,83:1\n45#2,7:84\n*S KotlinDebug\n*F\n+ 1 RingtonePreferenceFragment.kt\ncom/motorola/personalize/app/sound/RingtonePreferenceFragment\n*L\n24#1:84,7\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Lkotlin/Lazy;

.field public c:Z

.field public d:LX2/s;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lr2/h;-><init>()V

    new-instance v0, LB2/j;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, LB2/j;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, LF2/P;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0, v0}, LF2/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LX2/n;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d007e

    return p0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/F;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX2/n;->d:LX2/s;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/F;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX2/n;->c:Z

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/F;->onResume()V

    iget-boolean v0, p0, LX2/n;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX2/n;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/app/sound/SoundsViewModel2;

    invoke-virtual {v0}, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->refreshRingtoneListIfNeed()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX2/n;->c:Z

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/F;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, LX2/s;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "requireContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LF2/j0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LF2/j0;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2, v0}, LX2/s;-><init>(Landroid/content/Context;LF2/j0;)V

    iput-object p1, p0, LX2/n;->d:LX2/s;

    new-instance p1, LB2/d;

    const/16 p2, 0xd

    invoke-direct {p1, p2, p0}, LB2/d;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object p1, p0, LX2/n;->b:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/personalize/app/sound/SoundsViewModel2;

    invoke-virtual {p2}, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->getSoundsFlow()LB3/D;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    const-string v1, "<get-lifecycle>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/lifecycle/p;->e:Landroidx/lifecycle/p;

    invoke-static {p2, v0, v1}, Landroidx/lifecycle/Y;->f(LB3/h;Landroidx/lifecycle/q;Landroidx/lifecycle/p;)LB3/c;

    move-result-object p2

    new-instance v0, LX2/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LX2/m;-><init>(LX2/n;Lkotlin/coroutines/Continuation;)V

    new-instance v1, LB3/r;

    invoke-direct {v1, p2, v0}, LB3/r;-><init>(LB3/h;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p2

    invoke-static {v1, p2}, LB3/B;->i(LB3/r;Ly3/I;)Ly3/K0;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/app/sound/SoundsViewModel2;

    new-instance p2, LB2/k;

    const/16 v0, 0xb

    invoke-direct {p2, v0, p0}, LB2/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/motorola/personalize/app/sound/SoundsViewModel2;->loadSounds(Ljava/lang/Runnable;)V

    return-void
.end method
