.class public final LU2/d;
.super Lcom/motorola/personalize/viewmodel/FragmentWithGvm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/motorola/personalize/viewmodel/FragmentWithGvm<",
        "Lcom/motorola/personalize/databinding/LayoutFragmentHomePreviewBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "LU2/d;",
        "Lcom/motorola/personalize/viewmodel/FragmentWithGvm;",
        "Lcom/motorola/personalize/databinding/LayoutFragmentHomePreviewBinding;",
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
        "SMAP\nHomePreviewFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomePreviewFragment.kt\ncom/motorola/personalize/app/preview/HomePreviewFragment\n+ 2 ComponentCallbackExt.kt\norg/koin/android/ext/android/ComponentCallbackExtKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,117:1\n40#2,5:118\n81#3:123\n*S KotlinDebug\n*F\n+ 1 HomePreviewFragment.kt\ncom/motorola/personalize/app/preview/HomePreviewFragment\n*L\n31#1:118,5\n58#1:123\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Lkotlin/Lazy;

.field public c:Lh3/b;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, LB2/j;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, LB2/j;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LU2/d;->b:Lkotlin/Lazy;

    const-string v0, ""

    iput-object v0, p0, LU2/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d007b

    return p0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/F;->onDestroyView()V

    iget-object v0, p0, LU2/d;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3/d;

    iget-object p0, p0, LU2/d;->c:Lh3/b;

    filled-new-array {p0}, [Lh3/b;

    move-result-object p0

    invoke-virtual {v0, p0}, Lh3/d;->b([Lh3/b;)V

    return-void
.end method

.method public final onHandleGlobalEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V
    .locals 0

    const-string p0, "event"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/F;->onResume()V

    invoke-static {p0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Ly3/Y;->a:LF3/e;

    new-instance v2, LU2/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LU2/c;-><init>(LU2/d;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/F;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getAppliedStyle()Lcom/motorola/personalize/model/Style;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/personalize/model/Style;->getGrid()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LU2/d;->d:Ljava/lang/String;

    new-instance p1, LB2/d;

    const/16 p2, 0xa

    invoke-direct {p1, p2, p0}, LB2/d;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
