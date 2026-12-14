.class public final Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;
.super LM2/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LM2/b<",
        "Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;",
        "LM2/b;",
        "Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;",
        "<init>",
        "()V",
        "F2/m0",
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
        "SMAP\nShortcutsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShortcutsFragment.kt\ncom/motorola/personalize/app/lockscreen/ShortcutsFragment\n+ 2 Animator.kt\nandroidx/core/animation/AnimatorKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 LogExtensions.kt\ncom/motorola/personalize/extensions/LogExtensionsKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 View.kt\nandroidx/core/view/ViewKt\n+ 7 AnyKt.kt\ncom/motorola/base/ext/AnyKtKt\n+ 8 Models.kt\ncom/motorola/personalize/app/ModelsKt\n+ 9 Koin.kt\norg/koin/core/Koin\n+ 10 Scope.kt\norg/koin/core/scope/Scope\n*L\n1#1,482:1\n49#2:483\n85#2,18:484\n49#2:502\n85#2,18:503\n1#3:521\n18#4,4:522\n808#5,11:526\n295#5,2:537\n327#6,4:539\n8#7:543\n61#8:544\n105#9,4:545\n136#10:549\n*S KotlinDebug\n*F\n+ 1 ShortcutsFragment.kt\ncom/motorola/personalize/app/lockscreen/ShortcutsFragment\n*L\n78#1:483\n78#1:484,18\n86#1:502\n86#1:503,18\n281#1:522,4\n437#1:526,11\n438#1:537,2\n136#1:539,4\n140#1:543\n144#1:544\n144#1:545,4\n144#1:549\n*E\n"
    }
.end annotation


# instance fields
.field public f:I

.field public g:LN2/d;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:LF2/j;

.field public final l:Landroid/animation/ValueAnimator;

.field public final m:Landroid/animation/ValueAnimator;

.field public n:LO2/a;

.field public o:LO2/a;

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LM2/b;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->f:I

    new-instance v1, LF2/h0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LF2/h0;-><init>(Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->h:Lkotlin/Lazy;

    new-instance v1, LF2/h0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LF2/h0;-><init>(Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->i:Lkotlin/Lazy;

    new-instance v1, LF2/h0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LF2/h0;-><init>(Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->j:Lkotlin/Lazy;

    new-instance v1, LF2/j;

    invoke-direct {v1, v2, p0}, LF2/j;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->k:LF2/j;

    new-instance v1, LF2/k0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LF2/k0;-><init>(Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;I)V

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v0, v4}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->createBreathAnimator$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, LF2/n0;

    const/4 v6, 0x1

    invoke-direct {v5, v1, p0, v6}, LF2/n0;-><init>(Landroid/animation/ValueAnimator;Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;I)V

    invoke-virtual {v1, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->l:Landroid/animation/ValueAnimator;

    new-instance v1, LF2/k0;

    const/4 v5, 0x2

    invoke-direct {v1, p0, v5}, LF2/k0;-><init>(Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;I)V

    invoke-static {v2, v3, v1, v0, v4}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->createBreathAnimator$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, LF2/n0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, LF2/n0;-><init>(Landroid/animation/ValueAnimator;Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->m:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static k0(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Ljava/lang/String;)LO2/a;
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    const-string v1, "APP:"

    invoke-static {p2, v1}, Lkotlin/text/StringsKt;->L(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p2, v1}, Lkotlin/text/StringsKt;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->getRepository()LN2/j;

    move-result-object p1

    invoke-virtual {p1}, LN2/j;->b()Ljava/util/ArrayList;

    move-result-object p1

    const-string p2, "getEnabledAffordanceList(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LO2/b;

    if-eqz v2, :cond_1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, LO2/b;

    iget-object v1, v1, LO2/b;->f:Landroid/content/pm/LauncherActivityInfo;

    invoke-virtual {v1}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v0, p2

    :cond_4
    check-cast v0, LO2/a;

    goto :goto_1

    :cond_5
    const-string v1, "REG:"

    invoke-static {p2, v1}, Lkotlin/text/StringsKt;->L(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p2, v1}, Lkotlin/text/StringsKt;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->getAffordance(Landroid/content/Context;Ljava/lang/String;)LO2/a;

    move-result-object v0

    :cond_6
    :goto_1
    return-object v0
.end method

.method public static l0(LO2/a;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    instance-of v0, p0, LO2/b;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "APP:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, LO2/b;

    iget-object p0, p0, LO2/b;->f:Landroid/content/pm/LauncherActivityInfo;

    invoke-virtual {p0}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "REG:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LO2/a;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final c0()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->f:I

    return p0
.end method

.method public final e0()Landroid/widget/ImageView;
    .locals 1

    invoke-virtual {p0}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->wallpaperBackground:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "wallpaperBackground"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final f0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g0(Z)V
    .locals 0

    return-void
.end method

.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d0048

    return p0
.end method

.method public final j0(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->f:I

    return-void
.end method

.method public final m0(ZLO2/a;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "shortcutUiRefresh: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ShortcutsFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, LF2/c;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, p0, v1}, LF2/c;-><init>(ZLO2/a;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/F;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "ShortcutsFragment"

    const-string v0, "onCreate: "

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p0}, LM2/b;->a0()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->getLoaded()Landroidx/lifecycle/F;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->k:LF2/j;

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/F;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/H;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, LM2/b;->a0()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->prepareAffordance(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->g:LN2/d;

    if-eqz v0, :cond_0

    iget-object v1, v0, LN2/d;->c:LN2/j;

    iget-object v1, v1, LN2/j;->h:Landroid/content/pm/LauncherApps;

    if-eqz v1, :cond_0

    iget-object v0, v0, LN2/d;->n:LN2/c;

    invoke-virtual {v1, v0}, Landroid/content/pm/LauncherApps;->unregisterCallback(Landroid/content/pm/LauncherApps$Callback;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->g:LN2/d;

    invoke-virtual {p0}, LM2/b;->a0()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->getLoaded()Landroidx/lifecycle/F;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->k:LF2/j;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/F;->i(Landroidx/lifecycle/H;)V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/F;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {p0}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->optionList:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    invoke-super {p0}, Landroidx/fragment/app/F;->onDestroyView()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/F;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->n:LO2/a;

    invoke-static {v0}, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->l0(LO2/a;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "key_pending_start_affordance"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->o:LO2/a;

    invoke-static {v0}, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->l0(LO2/a;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "key_pending_end_affordance"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LM2/b;->a0()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->getCurrentSlotType()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    const-string v0, "key_current_slot"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/F;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-eqz p2, :cond_0

    const-string p1, "key_pending_start_affordance"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->q:Ljava/lang/String;

    const-string p1, "key_pending_end_affordance"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->r:Ljava/lang/String;

    const-string p1, "key_current_slot"

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->s:Ljava/lang/Boolean;

    :cond_0
    new-instance p1, LF2/k0;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, LF2/k0;-><init>(Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;I)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    new-instance p1, LF2/k0;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, LF2/k0;-><init>(Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;I)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
