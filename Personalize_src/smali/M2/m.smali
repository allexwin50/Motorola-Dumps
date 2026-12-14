.class public final LM2/m;
.super LM2/b;
.source "SourceFile"

# interfaces
.implements LM2/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LM2/b<",
        "Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;",
        ">;",
        "LM2/w;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "LM2/m;",
        "LM2/b;",
        "Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;",
        "LM2/w;",
        "<init>",
        "()V",
        "M2/g",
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
        "SMAP\nClassicFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClassicFragment.kt\ncom/motorola/personalize/app/lockscreen/page/ClassicFragment\n+ 2 Delegates.kt\nkotlin/properties/Delegates\n+ 3 Models.kt\ncom/motorola/personalize/app/ModelsKt\n+ 4 Koin.kt\norg/koin/core/Koin\n+ 5 Scope.kt\norg/koin/core/scope/Scope\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 7 ContextKt.kt\ncom/motorola/base/ext/ContextKtKt\n+ 8 Context.kt\nandroidx/core/content/ContextKt\n+ 9 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,682:1\n33#2,3:683\n61#3:686\n105#4,4:687\n136#5:691\n1869#6,2:692\n1869#6,2:694\n1869#6,2:696\n1869#6,2:700\n1869#6,2:702\n1869#6,2:704\n1869#6,2:706\n1869#6,2:708\n1869#6,2:710\n41#7:698\n31#8:699\n257#9,2:712\n37#9,2:714\n55#9:716\n257#9,2:717\n257#9,2:719\n257#9,2:721\n257#9,2:723\n257#9,2:725\n257#9,2:727\n257#9,2:729\n257#9,2:731\n257#9,2:733\n*S KotlinDebug\n*F\n+ 1 ClassicFragment.kt\ncom/motorola/personalize/app/lockscreen/page/ClassicFragment\n*L\n126#1:683,3\n189#1:686\n189#1:687,4\n189#1:691\n260#1:692,2\n338#1:694,2\n380#1:696,2\n471#1:700,2\n484#1:702,2\n499#1:704,2\n514#1:706,2\n529#1:708,2\n537#1:710,2\n396#1:698\n396#1:699\n163#1:712,2\n284#1:714,2\n284#1:716\n353#1:717,2\n354#1:719,2\n480#1:721,2\n492#1:723,2\n494#1:725,2\n496#1:727,2\n510#1:729,2\n511#1:731,2\n525#1:733,2\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic r:[Lkotlin/reflect/KProperty;

.field public static final s:Ljava/lang/String;


# instance fields
.field public f:I

.field public g:Z

.field public h:LM2/z;

.field public i:LG2/a;

.field public final j:Ljava/util/LinkedHashSet;

.field public k:Z

.field public l:Lcom/motorola/personalize/plugin/InstantDataReceiver;

.field public m:Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

.field public final n:Ljava/util/HashMap;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:LM2/l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v1, "isInExhibitionMode()Z"

    const/4 v2, 0x0

    const-class v3, LM2/m;

    const-string v4, "isInExhibitionMode"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v2

    sput-object v1, LM2/m;->r:[Lkotlin/reflect/KProperty;

    const-string v0, "ClassicFragment"

    sput-object v0, LM2/m;->s:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LM2/b;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LM2/m;->j:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LM2/m;->n:Ljava/util/HashMap;

    new-instance v0, LM2/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LM2/c;-><init>(LM2/m;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LM2/m;->o:Lkotlin/Lazy;

    new-instance v0, LM2/c;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, LM2/c;-><init>(LM2/m;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LM2/m;->p:Lkotlin/Lazy;

    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    new-instance v0, LM2/l;

    invoke-direct {v0, p0}, LM2/l;-><init>(LM2/m;)V

    iput-object v0, p0, LM2/m;->q:LM2/l;

    new-instance p0, LZ1/g;

    new-instance v0, LZ1/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LZ1/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LZ1/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LZ1/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LZ1/e;

    invoke-direct {v5, v1}, LZ1/e;-><init>(I)V

    new-instance v6, LZ1/e;

    invoke-direct {v6, v1}, LZ1/e;-><init>(I)V

    new-instance v7, LZ1/e;

    invoke-direct {v7, v1}, LZ1/e;-><init>(I)V

    new-instance v8, LZ1/e;

    invoke-direct {v8, v1}, LZ1/e;-><init>(I)V

    sget-object v9, LZ1/k;->m:LZ1/h;

    new-instance v10, LZ1/k;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LZ1/k;->a:LW1/f;

    iput-object v2, v10, LZ1/k;->b:LW1/f;

    iput-object v3, v10, LZ1/k;->c:LW1/f;

    iput-object v4, v10, LZ1/k;->d:LW1/f;

    iput-object v9, v10, LZ1/k;->e:LZ1/c;

    iput-object v9, v10, LZ1/k;->f:LZ1/c;

    iput-object v9, v10, LZ1/k;->g:LZ1/c;

    iput-object v9, v10, LZ1/k;->h:LZ1/c;

    iput-object v5, v10, LZ1/k;->i:LZ1/e;

    iput-object v6, v10, LZ1/k;->j:LZ1/e;

    iput-object v7, v10, LZ1/k;->k:LZ1/e;

    iput-object v8, v10, LZ1/k;->l:LZ1/e;

    invoke-direct {p0, v10}, LZ1/g;-><init>(LZ1/k;)V

    invoke-virtual {p0, v1}, LZ1/g;->setTint(I)V

    const/high16 v0, -0x1000000

    invoke-virtual {p0, v0}, LZ1/g;->o(I)V

    iget-object v0, p0, LZ1/g;->b:LZ1/f;

    const/16 v1, 0x30

    iput v1, v0, LZ1/f;->o:I

    invoke-virtual {p0}, LZ1/g;->p()V

    return-void
.end method

.method public static l0()Landroid/content/Intent;
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.motorola.livewallpaper3"

    const-string v3, "com.motorola.livewallpaper3.ui.MotoWallpaperTrampolineActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "LAUNCH_FROM"

    const-string v3, "lock_personalize"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.motorola.livewallpaper3.LIVE_WALLPAPER_CHOOSER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final E()V
    .locals 2

    new-instance v0, LB2/u;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LB2/u;-><init>(I)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LM2/m;->k0(Z)V

    iget-object p0, p0, LM2/m;->j:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM2/x;

    invoke-interface {v0}, LM2/B;->E()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final S()V
    .locals 3

    new-instance v0, LM2/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LM2/f;-><init>(LM2/m;I)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v0, p0, LM2/m;->j:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM2/x;

    invoke-interface {v1}, LM2/B;->S()V

    goto :goto_0

    :cond_0
    sget-object v0, LM2/m;->r:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, LM2/m;->q:LM2/l;

    invoke-interface {v2, p0, v0, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final addHostCallback(LM2/x;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LM2/m;->j:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b0()I
    .locals 0

    const/16 p0, 0x3e9

    return p0
.end method

.method public final c0()I
    .locals 0

    iget p0, p0, LM2/m;->f:I

    return p0
.end method

.method public final click(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LM2/m;->i:LG2/a;

    if-eqz v0, :cond_0

    const-string v1, "listener"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LG2/a;->t:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LM2/m;->l:Lcom/motorola/personalize/plugin/InstantDataReceiver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->close()V

    :cond_1
    iget-object p0, p0, LM2/m;->j:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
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

    const v0, 0x7f1301c3

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final e0()Landroid/widget/ImageView;
    .locals 1

    invoke-virtual {p0}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->wallpaperView:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v0, "wallpaperView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final g0(Z)V
    .locals 3

    iput-boolean p1, p0, LM2/m;->g:Z

    iget-object v0, p0, LM2/m;->j:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM2/x;

    iget v2, p0, LM2/m;->f:I

    invoke-interface {v1, v2, p1}, LM2/x;->L(IZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getCachedClockFace()Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;
    .locals 0

    iget-object p0, p0, LM2/m;->m:Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    return-object p0
.end method

.method public final getInstantDataReceiver()Lcom/motorola/personalize/plugin/InstantDataReceiver;
    .locals 0

    iget-object p0, p0, LM2/m;->l:Lcom/motorola/personalize/plugin/InstantDataReceiver;

    return-object p0
.end method

.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d0079

    return p0
.end method

.method public final h0(Z)V
    .locals 3

    invoke-virtual {p0}, Lr2/h;->isBindingInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LM2/m;->j:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM2/x;

    iget v2, p0, LM2/m;->f:I

    invoke-interface {v1, v2, p1}, LM2/x;->J(IZ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final isExhibitionMode()Z
    .locals 2

    sget-object v0, LM2/m;->r:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, LM2/m;->q:LM2/l;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final j0(I)V
    .locals 0

    iput p1, p0, LM2/m;->f:I

    return-void
.end method

.method public final k0(Z)V
    .locals 2

    invoke-virtual {p0}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->rootCardView:Lcom/google/android/material/card/MaterialCardView;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f06012f

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    invoke-virtual {v0, v1, v1, v1, v1}, Lcom/google/android/material/card/MaterialCardView;->c(IIII)V

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, LM2/m;->i:LG2/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LG1/n;->d0()V

    :cond_0
    new-instance v0, LB2/u;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LB2/u;-><init>(I)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v0, p0, LM2/m;->j:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM2/x;

    invoke-interface {v1}, LM2/B;->l()V

    goto :goto_0

    :cond_1
    sget-object v0, LM2/m;->r:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, LM2/m;->q:LM2/l;

    invoke-interface {v2, p0, v0, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final m0()Z
    .locals 4

    sget-boolean v0, Lq3/n;->a:Z

    sget-object v1, LM2/m;->s:Ljava/lang/String;

    const-string v2, "requireContext(...)"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.action.NEW_SET_WALLPAPER"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {p0, v0}, LW1/f;->M(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "shouldShowWallpaperButton: PRC, isPrcSetNewWallpaperCallable ? "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LM2/m;->l0()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v0, v3}, LW1/f;->M(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/vm/MotoLiveWallpaperSupportCheckerKt;->isMLWPersonalizeLockScreenFlagOnSystem(Landroid/content/Context;)Z

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "shouldShowWallpaperButton: ROW, isMLWCallable ? "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", hasMLWPersonalizeLsFlagOnSystem ? "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final n()V
    .locals 3

    new-instance v0, LB2/u;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LB2/u;-><init>(I)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LM2/m;->k0(Z)V

    iget-object v1, p0, LM2/m;->j:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM2/x;

    invoke-interface {v2}, LM2/B;->n()V

    goto :goto_0

    :cond_0
    sget-object v1, LM2/m;->r:[Lkotlin/reflect/KProperty;

    aget-object v0, v1, v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, LM2/m;->q:LM2/l;

    invoke-interface {v2, p0, v0, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/F;->onDestroyView()V

    invoke-virtual {p0}, LM2/m;->close()V

    iget-object p0, p0, LM2/m;->n:Ljava/util/HashMap;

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

.method public final onReceiveInstantData(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;Ljava/util/List;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveInstantData: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LM2/m;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->isWeatherAvailable()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getWeather()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->getDEFAULT_WEATHER()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->setWeather(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getWeather()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getCelsius()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->getDEFAULT_WEATHER()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->getDEFAULT_WEATHER_F()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->setWeather(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->isDeviceBatteryAvailable()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->getDEFAULT_INSTANT_DATA()Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getDeviceBatteryLevel()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->setDeviceBatteryLevel(I)V

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->getDEFAULT_INSTANT_DATA()Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getDeviceBatteryScale()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->setDeviceBatteryScale(I)V

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->getDEFAULT_INSTANT_DATA()Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getDeviceBatteryChargeStatus()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->setDeviceBatteryChargeStatus(I)V

    :cond_3
    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->isClockObjAvailable()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->getDEFAULT_INSTANT_DATA()Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getClockObj()Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->setClockObj(Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;)V

    :cond_4
    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->isHeadsetBatteryAvailable()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->getDEFAULT_INSTANT_DATA()Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getHeadsetBattery()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->setHeadsetBattery(I)V

    :cond_5
    iget-object p0, p0, LM2/m;->j:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM2/x;

    invoke-interface {v0, p1, p2}, LM2/x;->I(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;Ljava/util/List;)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final onResume()V
    .locals 13

    invoke-super {p0}, Landroidx/fragment/app/F;->onResume()V

    invoke-interface {p0}, LM2/w;->getInstantDataSnap()Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getWeather()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->isFake()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    invoke-virtual {p0}, LM2/m;->getInstantDataReceiver()Lcom/motorola/personalize/plugin/InstantDataReceiver;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->getWeatherDataHelper()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->getWeatherSync()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, LM2/w;->getInstantDataSnap()Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getCelsius()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->getDEFAULT_WEATHER()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object v0

    :goto_1
    move-object v7, v0

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->getDEFAULT_WEATHER_F()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object v0

    goto :goto_1

    :goto_2
    const/16 v11, 0xef

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->copy$default(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;IIIILcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;Ljava/lang/String;ZLcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;ILjava/lang/Object;)Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "reSetDefaultWeatherIfUserNeverSetCity: default weather reset to "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LM2/m;->s:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "key_weather_data"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LM2/m;->onReceiveInstantData(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;Ljava/util/List;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final onSheetVisibilityChanged(Z)V
    .locals 3

    iget-object v0, p0, LM2/m;->i:LG2/a;

    if-nez v0, :cond_0

    sget-object p0, LM2/m;->s:Ljava/lang/String;

    const-string p1, "onSheetVisibilityChangedListener: sheet is null, return"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iput-boolean p1, p0, LM2/m;->k:Z

    new-instance p1, LM2/f;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, LM2/f;-><init>(LM2/m;I)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object p1, p0, LM2/m;->j:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM2/x;

    iget-object v1, p0, LM2/m;->i:LG2/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, LG2/a;->h0()I

    move-result v1

    iget-boolean v2, p0, LM2/m;->k:Z

    invoke-interface {v0, v1, v2}, LM2/x;->a(IZ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/F;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Lcom/motorola/personalize/plugin/InstantDataReceiver;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getApplicationContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p1, p2, v0, v1, v0}, Lcom/motorola/personalize/plugin/InstantDataReceiver;-><init>(Landroid/content/Context;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LM2/m;->l:Lcom/motorola/personalize/plugin/InstantDataReceiver;

    invoke-virtual {p1, p0}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->registerReceivable(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantDataReceivable;)V

    iget-object p1, p0, LM2/m;->l:Lcom/motorola/personalize/plugin/InstantDataReceiver;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->start()V

    :cond_0
    new-instance p1, LM2/f;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LM2/f;-><init>(LM2/m;I)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object p1

    iget-object p1, p1, LQ3/a;->a:La4/a;

    iget-object p1, p1, La4/a;->d:Lb4/a;

    const-class p2, La3/j;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, v0, v0, p2}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La3/j;

    check-cast p1, La3/A;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p2

    const-string v1, "<get-lifecycle>(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/lifecycle/p;->e:Landroidx/lifecycle/p;

    iget-object p1, p1, La3/A;->i:LB3/v;

    invoke-static {p1, p2, v2}, Landroidx/lifecycle/Y;->f(LB3/h;Landroidx/lifecycle/q;Landroidx/lifecycle/p;)LB3/c;

    move-result-object p1

    new-instance p2, LM2/i;

    invoke-direct {p2, p0, v0}, LM2/i;-><init>(LM2/m;Lkotlin/coroutines/Continuation;)V

    new-instance v3, LB3/r;

    invoke-direct {v3, p1, p2}, LB3/r;-><init>(LB3/h;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    invoke-static {v3, p1}, LB3/B;->i(LB3/r;Ly3/I;)Ly3/K0;

    invoke-virtual {p0}, LM2/b;->a0()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->getClassicClockFaceFlow()LB3/D;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, v2}, Landroidx/lifecycle/Y;->f(LB3/h;Landroidx/lifecycle/q;Landroidx/lifecycle/p;)LB3/c;

    move-result-object p1

    new-instance p2, LM2/j;

    invoke-direct {p2, p0, v0}, LM2/j;-><init>(LM2/m;Lkotlin/coroutines/Continuation;)V

    new-instance v3, LB3/r;

    invoke-direct {v3, p1, p2}, LB3/r;-><init>(LB3/h;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    invoke-static {v3, p1}, LB3/B;->i(LB3/r;Ly3/I;)Ly3/K0;

    :cond_1
    invoke-virtual {p0}, LM2/b;->a0()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->getPreviewColorFlow()LB3/D;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, v2}, Landroidx/lifecycle/Y;->f(LB3/h;Landroidx/lifecycle/q;Landroidx/lifecycle/p;)LB3/c;

    move-result-object p1

    new-instance p2, LM2/k;

    invoke-direct {p2, p0, v0}, LM2/k;-><init>(LM2/m;Lkotlin/coroutines/Continuation;)V

    new-instance v0, LB3/r;

    invoke-direct {v0, p1, p2}, LB3/r;-><init>(LB3/h;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p0

    invoke-static {v0, p0}, LB3/B;->i(LB3/r;Ly3/I;)Ly3/K0;

    :cond_2
    return-void
.end method

.method public final removeHostCallback(LM2/x;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LM2/m;->j:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final showSheet(ILandroid/view/View;Z)V
    .locals 7

    iget-boolean p3, p0, LM2/m;->g:Z

    if-eqz p3, :cond_0

    iget-boolean p3, p0, LM2/m;->k:Z

    if-eqz p3, :cond_1

    :cond_0
    iget-object p3, p0, LM2/m;->i:LG2/a;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, LG2/a;->h0()I

    move-result p3

    if-ne p1, p3, :cond_1

    return-void

    :cond_1
    iget-object p3, p0, LM2/m;->i:LG2/a;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, LG1/n;->d0()V

    :cond_2
    iget-object p3, p0, LM2/m;->i:LG2/a;

    const-string v0, "listener"

    if-eqz p3, :cond_3

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, LG2/a;->t:Ljava/util/LinkedHashSet;

    invoke-interface {p3, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p2, :cond_4

    const-string p3, "<this>"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p2, p3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget p2, p3, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p3

    const-string v1, "requireContext(...)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroid/view/WindowManager;

    invoke-virtual {p3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p3, Landroid/view/WindowManager;

    invoke-interface {p3}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    sub-int/2addr p3, p2

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ls1/b;->w(Landroid/content/Context;)I

    move-result p2

    sub-int/2addr p3, p2

    sget p2, LG2/f;->u:I

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "context"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v3, 0x7f07030e

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    sub-int/2addr p3, p2

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f0704a2

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    if-eqz p3, :cond_5

    if-ge p2, p3, :cond_5

    move p3, p2

    :cond_5
    const p2, 0x7f07047e

    const v2, 0x7f07054d

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    const/4 v4, 0x1

    if-eq p1, v4, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, La/a;->C(Landroid/content/Context;)LG2/e;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ls1/b;->t(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    move p2, v2

    :cond_7
    invoke-virtual {v5, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-boolean v2, Lf0/b;->a:Z

    if-eqz v2, :cond_8

    const v2, 0x7f060145

    goto :goto_1

    :cond_8
    const v2, 0x7f060146

    :goto_1
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-static {v4, p2, p3, v1}, LG2/e;->a(LG2/e;III)LG2/e;

    move-result-object p2

    new-instance v3, LG2/q;

    invoke-direct {v3, p2, p0}, LG2/q;-><init>(LG2/e;LM2/m;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, La/a;->C(Landroid/content/Context;)LG2/e;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ls1/b;->t(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_a

    move p2, v2

    :cond_a
    invoke-virtual {v5, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-boolean v2, Lf0/b;->a:Z

    if-eqz v2, :cond_b

    const v2, 0x7f060135

    goto :goto_2

    :cond_b
    const v2, 0x7f060136

    :goto_2
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-static {v4, p2, p3, v1}, LG2/e;->a(LG2/e;III)LG2/e;

    move-result-object p2

    new-instance v3, LG2/d;

    invoke-direct {v3, p2}, LG2/d;-><init>(LG2/e;)V

    :goto_3
    iput-object v3, p0, LM2/m;->i:LG2/a;

    if-eqz v3, :cond_d

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v3, LG2/a;->t:Ljava/util/LinkedHashSet;

    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_c

    goto :goto_4

    :cond_c
    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_4
    iget-object p2, p0, LM2/m;->i:LG2/a;

    if-eqz p2, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getChildFragmentManager()Landroidx/fragment/app/f0;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "LS_Bottom_Sheet_"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Landroidx/fragment/app/s;->c0(Landroidx/fragment/app/f0;Ljava/lang/String;)V

    :cond_e
    return-void
.end method
