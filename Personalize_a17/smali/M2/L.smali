.class public final LM2/L;
.super LM2/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LM2/b<",
        "Lcom/motorola/personalize/databinding/LayoutFragmentModernBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "LM2/L;",
        "LM2/b;",
        "Lcom/motorola/personalize/databinding/LayoutFragmentModernBinding;",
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
        "SMAP\nModernFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ModernFragment.kt\ncom/motorola/personalize/app/lockscreen/page/ModernFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Models.kt\ncom/motorola/personalize/app/ModelsKt\n+ 5 Koin.kt\norg/koin/core/Koin\n+ 6 Scope.kt\norg/koin/core/scope/Scope\n*L\n1#1,243:1\n81#2:244\n257#2,2:247\n257#2,2:249\n257#2,2:257\n257#2,2:259\n1869#3,2:245\n61#4:251\n105#5,4:252\n136#6:256\n*S KotlinDebug\n*F\n+ 1 ModernFragment.kt\ncom/motorola/personalize/app/lockscreen/page/ModernFragment\n*L\n154#1:244\n226#1:247,2\n232#1:249,2\n220#1:257,2\n239#1:259,2\n162#1:245,2\n70#1:251\n70#1:252,4\n70#1:256\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public f:LM2/z;

.field public g:I

.field public final h:Ljava/util/HashMap;

.field public final i:LM2/D;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LM2/b;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LM2/L;->g:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LM2/L;->h:Ljava/util/HashMap;

    new-instance v0, LM2/D;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LM2/D;-><init>(LM2/L;I)V

    iput-object v0, p0, LM2/L;->i:LM2/D;

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    invoke-virtual {p0}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/LayoutFragmentModernBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/LayoutFragmentModernBinding;->clockFaceEditBt:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v0, "clockFaceEditBt"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final S()V
    .locals 1

    invoke-virtual {p0}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/LayoutFragmentModernBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/LayoutFragmentModernBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    const-string v0, "lsToolBar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b0()I
    .locals 0

    const/16 p0, 0x3ea

    return p0
.end method

.method public final c0()I
    .locals 0

    iget p0, p0, LM2/L;->g:I

    return p0
.end method

.method public final d0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/F;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1301c4

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final g0(Z)V
    .locals 0

    return-void
.end method

.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d007d

    return p0
.end method

.method public final h0(Z)V
    .locals 0

    return-void
.end method

.method public final j0(I)V
    .locals 0

    iput p1, p0, LM2/L;->g:I

    return-void
.end method

.method public final k0()V
    .locals 2

    iget-object p0, p0, LM2/L;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final l()V
    .locals 2

    new-instance v0, LB2/u;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LB2/u;-><init>(I)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final n()V
    .locals 2

    new-instance v0, LB2/u;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LB2/u;-><init>(I)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/F;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    const-string p1, "L"

    const-string p2, "onActivityResult: OK from DepthEffect app, finish LS2"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireActivity()Landroidx/fragment/app/K;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/F;->onDestroyView()V

    invoke-virtual {p0}, LM2/L;->k0()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/F;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, LB2/d;

    const/16 p2, 0x9

    invoke-direct {p1, p2, p0}, LB2/d;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
