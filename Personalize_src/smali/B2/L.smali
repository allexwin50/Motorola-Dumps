.class public final LB2/L;
.super LB2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LB2/a<",
        "Lcom/motorola/personalize/databinding/FragmentUiModeBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "LB2/L;",
        "LB2/a;",
        "Lcom/motorola/personalize/databinding/FragmentUiModeBinding;",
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
        "SMAP\nUiModeFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UiModeFragment.kt\ncom/motorola/personalize/app/UiModeFragment\n+ 2 LogExtensions.kt\ncom/motorola/personalize/extensions/LogExtensionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 ColorDrawable.kt\nandroidx/core/graphics/drawable/ColorDrawableKt\n*L\n1#1,139:1\n42#2,2:140\n257#3,2:142\n257#3,2:144\n257#3,2:146\n257#3,2:148\n257#3,2:150\n257#3,2:152\n257#3,2:154\n257#3,2:156\n257#3,2:158\n27#4:160\n*S KotlinDebug\n*F\n+ 1 UiModeFragment.kt\ncom/motorola/personalize/app/UiModeFragment\n*L\n50#1:140,2\n102#1:142,2\n103#1:144,2\n104#1:146,2\n108#1:148,2\n109#1:150,2\n110#1:152,2\n114#1:154,2\n115#1:156,2\n116#1:158,2\n134#1:160\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LB2/a;-><init>()V

    new-instance v0, LB2/H;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LB2/H;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LB2/L;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f0(I)V
    .locals 2

    new-instance v0, LB2/B;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p0}, LB2/B;-><init>(IILjava/lang/Object;)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d004a

    return p0
.end method

.method public final onHandleGlobalEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LB2/a;->onHandleGlobalEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V

    instance-of v0, p1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadNightModeOptionsComplete;

    if-eqz v0, :cond_0

    iget-object v0, p0, LB2/L;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr3/C;

    check-cast p1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadNightModeOptionsComplete;

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadNightModeOptionsComplete;->getOptions()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadNightModeOptionsComplete;->getNightMode()I

    move-result p1

    new-instance v2, LB2/k;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, LB2/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1, p1, v2}, Lr3/C;->p(Ljava/util/List;ILjava/lang/Runnable;)V

    invoke-virtual {p0}, LB2/a;->b0()V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyOptionComplete;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LB2/a;->b0()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LB2/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, LB2/I;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LB2/I;-><init>(LB2/L;I)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->loadUiModeSettings()V

    return-void
.end method
