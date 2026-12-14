.class public final LU2/o;
.super Lr2/h;
.source "SourceFile"

# interfaces
.implements LM2/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr2/h<",
        "Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;",
        ">;",
        "LM2/w;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "LU2/o;",
        "Lr2/h;",
        "Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;",
        "LM2/w;",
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
        "SMAP\nLockScreenPreviewFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LockScreenPreviewFragment.kt\ncom/motorola/personalize/app/preview/LockScreenPreviewFragment\n+ 2 ComponentCallbackExt.kt\norg/koin/android/ext/android/ComponentCallbackExtKt\n*L\n1#1,279:1\n40#2,5:280\n40#2,5:285\n40#2,5:290\n40#2,5:295\n*S KotlinDebug\n*F\n+ 1 LockScreenPreviewFragment.kt\ncom/motorola/personalize/app/preview/LockScreenPreviewFragment\n*L\n48#1:280,5\n49#1:285,5\n51#1:290,5\n53#1:295,5\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lr2/h;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, LU2/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LU2/n;-><init>(LU2/o;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, LU2/o;->b:Lkotlin/Lazy;

    new-instance v1, LU2/n;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LU2/n;-><init>(LU2/o;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, LU2/o;->c:Lkotlin/Lazy;

    new-instance v1, LU2/n;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LU2/n;-><init>(LU2/o;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, LU2/o;->d:Lkotlin/Lazy;

    new-instance v1, LU2/n;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LU2/n;-><init>(LU2/o;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LU2/o;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final addHostCallback(LM2/x;)V
    .locals 0

    const-string p0, "callback"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final click(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, LU2/o;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->close()V

    return-void
.end method

.method public final getCachedClockFace()Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getInstantDataReceiver()Lcom/motorola/personalize/plugin/InstantDataReceiver;
    .locals 0

    iget-object p0, p0, LU2/o;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;

    return-object p0
.end method

.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d007c

    return p0
.end method

.method public final isExhibitionMode()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/F;->onDestroyView()V

    invoke-virtual {p0}, LU2/o;->close()V

    return-void
.end method

.method public final onReceiveInstantData(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;Ljava/util/List;)V
    .locals 0

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "changes"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onSheetVisibilityChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/F;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, LU2/o;->e:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/plugin/InstantDataReceiver;

    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->start()V

    new-instance p1, LB2/d;

    const/16 p2, 0xb

    invoke-direct {p1, p2, p0}, LB2/d;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object p1, p0, LU2/o;->b:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La3/j;

    check-cast p1, La3/A;

    iget-object p1, p1, La3/A;->i:LB3/v;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p2

    const-string v0, "<get-lifecycle>(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/lifecycle/p;->e:Landroidx/lifecycle/p;

    invoke-static {p1, p2, v1}, Landroidx/lifecycle/Y;->f(LB3/h;Landroidx/lifecycle/q;Landroidx/lifecycle/p;)LB3/c;

    move-result-object p1

    new-instance p2, LB2/E;

    const/16 v2, 0x11

    invoke-direct {p2, v2}, LB2/E;-><init>(I)V

    invoke-static {p1, p2}, LB3/B;->f(LB3/c;Lkotlin/jvm/functions/Function2;)LB3/g;

    move-result-object p2

    new-instance v2, LU2/e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LU2/e;-><init>(LU2/o;Lkotlin/coroutines/Continuation;)V

    new-instance v4, LB3/r;

    invoke-direct {v4, p2, v2}, LB3/r;-><init>(LB3/h;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p2

    invoke-static {v4, p2}, LB3/B;->i(LB3/r;Ly3/I;)Ly3/K0;

    new-instance p2, LB2/E;

    const/16 v2, 0x12

    invoke-direct {p2, v2}, LB2/E;-><init>(I)V

    invoke-static {p1, p2}, LB3/B;->f(LB3/c;Lkotlin/jvm/functions/Function2;)LB3/g;

    move-result-object p2

    new-instance v2, LU2/f;

    invoke-direct {v2, p0, v3}, LU2/f;-><init>(LU2/o;Lkotlin/coroutines/Continuation;)V

    new-instance v4, LB3/r;

    invoke-direct {v4, p2, v2}, LB3/r;-><init>(LB3/h;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p2

    invoke-static {v4, p2}, LB3/B;->i(LB3/r;Ly3/I;)Ly3/K0;

    new-instance p2, LB2/E;

    const/16 v2, 0x13

    invoke-direct {p2, v2}, LB2/E;-><init>(I)V

    invoke-static {p1, p2}, LB3/B;->f(LB3/c;Lkotlin/jvm/functions/Function2;)LB3/g;

    move-result-object p1

    new-instance p2, LU2/g;

    invoke-direct {p2, p0, v3}, LU2/g;-><init>(LU2/o;Lkotlin/coroutines/Continuation;)V

    new-instance v2, LB3/r;

    invoke-direct {v2, p1, p2}, LB3/r;-><init>(LB3/h;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    invoke-static {v2, p1}, LB3/B;->i(LB3/r;Ly3/I;)Ly3/K0;

    iget-object p1, p0, LU2/o;->c:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln3/c;

    iget-object p1, p1, Ln3/c;->c:LB3/u;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, v1}, Landroidx/lifecycle/Y;->f(LB3/h;Landroidx/lifecycle/q;Landroidx/lifecycle/p;)LB3/c;

    move-result-object p1

    new-instance p2, LU2/h;

    invoke-direct {p2, p0, v3}, LU2/h;-><init>(LU2/o;Lkotlin/coroutines/Continuation;)V

    new-instance v0, LB3/r;

    invoke-direct {v0, p1, p2}, LB3/r;-><init>(LB3/h;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    invoke-static {v0, p1}, LB3/B;->i(LB3/r;Ly3/I;)Ly3/K0;

    invoke-static {p0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, LU2/m;

    invoke-direct {p2, p0, v3}, LU2/m;-><init>(LU2/o;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, p2, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method public final removeHostCallback(LM2/x;)V
    .locals 0

    const-string p0, "callback"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final showSheet(ILandroid/view/View;Z)V
    .locals 0

    return-void
.end method
