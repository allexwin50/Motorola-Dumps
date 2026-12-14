.class public final LM2/v;
.super LM2/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LM2/b<",
        "Lcom/motorola/personalize/databinding/LayoutFragmentGlanceBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "LM2/v;",
        "LM2/b;",
        "Lcom/motorola/personalize/databinding/LayoutFragmentGlanceBinding;",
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
        "SMAP\nGlanceFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GlanceFragment.kt\ncom/motorola/personalize/app/lockscreen/page/GlanceFragment\n+ 2 ComponentCallbackExt.kt\norg/koin/android/ext/android/ComponentCallbackExtKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,166:1\n40#2,5:167\n257#3,2:172\n257#3,2:174\n257#3,2:176\n257#3,2:178\n*S KotlinDebug\n*F\n+ 1 GlanceFragment.kt\ncom/motorola/personalize/app/lockscreen/page/GlanceFragment\n*L\n42#1:167,5\n163#1:172,2\n131#1:174,2\n149#1:176,2\n156#1:178,2\n*E\n"
    }
.end annotation


# instance fields
.field public final f:Lkotlin/Lazy;

.field public g:LM2/z;

.field public h:I

.field public i:Z

.field public final j:Ld/c;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LM2/b;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, LB2/j;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, LB2/j;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LM2/v;->f:Lkotlin/Lazy;

    new-instance v0, Landroidx/fragment/app/b0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/fragment/app/b0;-><init>(I)V

    new-instance v1, LB2/w;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, LB2/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/F;->registerForActivityResult(Le/a;Ld/b;)Ld/c;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LM2/v;->j:Ld/c;

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    invoke-virtual {p0}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/LayoutFragmentGlanceBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/LayoutFragmentGlanceBinding;->clockFaceEditBt:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v0, "clockFaceEditBt"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final S()V
    .locals 2

    new-instance v0, LB2/d;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, LB2/d;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final b0()I
    .locals 0

    const/16 p0, 0x3ed

    return p0
.end method

.method public final c0()I
    .locals 0

    iget p0, p0, LM2/v;->h:I

    return p0
.end method

.method public final d0()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LM2/v;->k0()Ln3/c;

    move-result-object p0

    iget-object p0, p0, Ln3/c;->e:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "Glance"

    :cond_0
    return-object p0
.end method

.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d007a

    return p0
.end method

.method public final j0(I)V
    .locals 0

    iput p1, p0, LM2/v;->h:I

    return-void
.end method

.method public final k0()Ln3/c;
    .locals 0

    iget-object p0, p0, LM2/v;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln3/c;

    return-object p0
.end method

.method public final l()V
    .locals 2

    new-instance v0, LB2/u;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LB2/u;-><init>(I)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final n()V
    .locals 2

    new-instance v0, LB2/u;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LB2/u;-><init>(I)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/F;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, LM2/u;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LM2/u;-><init>(LM2/v;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method
