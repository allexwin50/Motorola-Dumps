.class public final LI2/e;
.super LI2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI2/a<",
        "Lcom/motorola/personalize/databinding/LayoutPanelColorBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "LI2/e;",
        "LI2/a;",
        "Lcom/motorola/personalize/databinding/LayoutPanelColorBinding;",
        "<init>",
        "()V",
        "B2/c",
        "I2/c",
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
        "SMAP\nColorPanelFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ColorPanelFragment.kt\ncom/motorola/personalize/app/lockscreen/bottomsheet/panel/ColorPanelFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,280:1\n257#2,2:281\n257#2,2:283\n257#2,2:285\n257#2,2:287\n*S KotlinDebug\n*F\n+ 1 ColorPanelFragment.kt\ncom/motorola/personalize/app/lockscreen/bottomsheet/panel/ColorPanelFragment\n*L\n54#1:281,2\n120#1:283,2\n122#1:285,2\n123#1:287,2\n*E\n"
    }
.end annotation


# instance fields
.field public final b:LB2/c;

.field public c:I

.field public final d:LI2/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LI2/a;-><init>()V

    new-instance v0, LB2/c;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LB2/c;-><init>(Landroidx/fragment/app/F;I)V

    iput-object v0, p0, LI2/e;->b:LB2/c;

    const/4 v0, -0x1

    iput v0, p0, LI2/e;->c:I

    new-instance v0, LI2/d;

    invoke-direct {v0, p0}, LI2/d;-><init>(LI2/e;)V

    iput-object v0, p0, LI2/e;->d:LI2/d;

    return-void
.end method


# virtual methods
.method public final a0()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final b0(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V
    .locals 1

    const-string v0, "cf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LI2/e;->d0(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V

    return-void
.end method

.method public final d0(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V
    .locals 1

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LI2/e;->b:LB2/c;

    invoke-virtual {p0, p1}, LB2/c;->p(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p1, "ColorPanelFragment"

    const-string v0, "fillItems: failed"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method

.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d00a0

    return p0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/F;->onDestroyView()V

    invoke-virtual {p0}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutPanelColorBinding;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutPanelColorBinding;->spectrumView:Lcom/motorola/personalize/app/color/Color2WheelView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LI2/e;->d:LI2/d;

    const-string v2, "listener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/motorola/personalize/app/color/Color2WheelView;->r:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LI2/a;->c0()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->cancelPreviewPickColor()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/F;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, LB2/d;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, LB2/d;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-virtual {p0}, LI2/a;->c0()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->getClassicClockFaceFlow()LB3/D;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LB3/D;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, LI2/e;->d0(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V

    return-void
.end method
