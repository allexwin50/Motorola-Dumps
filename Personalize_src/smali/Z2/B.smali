.class public final LZ2/B;
.super LB2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LB2/a<",
        "Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "LZ2/B;",
        "LB2/a;",
        "Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;",
        "<init>",
        "()V",
        "P0/d",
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
        "SMAP\nThemesFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThemesFragment.kt\ncom/motorola/personalize/app/theme/ThemesFragment\n+ 2 LogExt.kt\ncom/motorola/base/ext/LogExtKt\n+ 3 LogExtensions.kt\ncom/motorola/personalize/extensions/LogExtensionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 Uri.kt\nandroidx/core/net/UriKt\n+ 7 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,569:1\n18#2,4:570\n42#2,2:577\n18#2,4:579\n42#2,2:583\n18#2,4:588\n42#2,2:593\n52#3,2:574\n1#4:576\n774#5:585\n865#5,2:586\n29#6:592\n257#7,2:595\n257#7,2:597\n257#7,2:599\n161#7,8:601\n*S KotlinDebug\n*F\n+ 1 ThemesFragment.kt\ncom/motorola/personalize/app/theme/ThemesFragment\n*L\n129#1:570,4\n170#1:577,2\n181#1:579,4\n204#1:583,2\n345#1:588,4\n383#1:593,2\n132#1:574,2\n324#1:585\n324#1:586,2\n368#1:592\n279#1:595,2\n305#1:597,2\n317#1:599,2\n421#1:601,8\n*E\n"
    }
.end annotation


# static fields
.field public static volatile h:J


# instance fields
.field public b:Ly3/K0;

.field public c:Ljava/lang/String;

.field public final d:LP0/d;

.field public final e:Lkotlin/Lazy;

.field public f:Lcom/motorola/styles/model/w;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LB2/a;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LZ2/B;->c:Ljava/lang/String;

    new-instance v0, LP0/d;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, LP0/d;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LZ2/B;->d:LP0/d;

    new-instance v0, LB2/H;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, LB2/H;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LZ2/B;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f0(I)V
    .locals 1

    new-instance p1, LZ2/u;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LZ2/u;-><init>(LZ2/B;I)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final g0()LZ2/t;
    .locals 0

    iget-object p0, p0, LZ2/B;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZ2/t;

    return-object p0
.end method

.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d007f

    return p0
.end method

.method public final h0()V
    .locals 4

    iget-object v0, p0, LZ2/B;->b:Ly3/K0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ly3/E0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/F;->getViewLifecycleOwner()Landroidx/lifecycle/y;

    move-result-object v0

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v2, LZ2/z;

    invoke-direct {v2, p0, v1}, LZ2/z;-><init>(LZ2/B;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    move-result-object v0

    iput-object v0, p0, LZ2/B;->b:Ly3/K0;

    return-void
.end method

.method public final i0(Lcom/motorola/styles/model/w;)V
    .locals 4

    iget-boolean v0, p1, Lcom/motorola/styles/model/w;->A:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LZ2/B;->g0()LZ2/t;

    move-result-object v0

    invoke-virtual {v0}, Lr2/j;->g()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/motorola/styles/model/w;

    invoke-virtual {v3}, Lcom/motorola/styles/model/w;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x14

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->listContainer:Landroid/widget/RelativeLayout;

    sget-object p1, Lb2/h;->C:[I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1301ad

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p0, p1}, Lb2/h;->f(Landroid/view/View;Ljava/lang/CharSequence;)Lb2/h;

    move-result-object p0

    invoke-virtual {p0}, Lb2/h;->g()V

    return-void

    :cond_2
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/motorola/personalize/app/theme/ThemeEditActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "theme"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    new-instance p1, LZ2/u;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, LZ2/u;-><init>(LZ2/B;I)V

    invoke-virtual {p0, v0, p1}, Lr2/h;->launchActivity(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, LZ2/B;->b:Ly3/K0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ly3/E0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LZ2/B;->b:Ly3/K0;

    invoke-super {p0}, Landroidx/fragment/app/F;->onDestroyView()V

    return-void
.end method

.method public final onHandleGlobalEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V
    .locals 6

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LB2/a;->onHandleGlobalEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V

    instance-of v0, p1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;

    const-string v1, "ThemesFragment"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v0

    check-cast p1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;->getAppliedThemeId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->fixPoolUserOperationIfNeed(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LZ2/B;->g:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;->getThemes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/motorola/styles/model/w;

    invoke-virtual {v4}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LZ2/B;->g:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/motorola/styles/model/w;

    iput-object v2, p0, LZ2/B;->f:Lcom/motorola/styles/model/w;

    iput-object v3, p0, LZ2/B;->g:Ljava/lang/String;

    :cond_2
    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;->getThemes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/motorola/styles/model/w;

    invoke-virtual {v4}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;->getAppliedThemeId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v3, v2

    :cond_4
    check-cast v3, Lcom/motorola/styles/model/w;

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "No pool user op happened, but applied theme is null, appliedThemeId = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;->getAppliedThemeId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", themes = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;->getThemes()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iget-object v0, p0, LZ2/B;->f:Lcom/motorola/styles/model/w;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;->getAppliedThemeId()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-virtual {p0}, LZ2/B;->g0()LZ2/t;

    move-result-object p0

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;->getThemes()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;->getPendingRunnable()Ljava/lang/Runnable;

    move-result-object p1

    invoke-virtual {p0, v1, v0, p1}, LZ2/t;->p(Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_8
    instance-of v0, p1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyThemeCompleted;

    if-eqz v0, :cond_a

    sget-boolean v0, Lt2/d;->a:Z

    const-string v4, "Apply theme completed : succeed = "

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v5, p1

    check-cast v5, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyThemeCompleted;

    invoke-virtual {v5}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyThemeCompleted;->getSucceed()Z

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyThemeCompleted;

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyThemeCompleted;->getSucceed()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", close? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyThemeCompleted;->getAutoClose()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "saveButton"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyThemeCompleted;->getSucceed()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lq3/l;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "show_theme_applied_tip"

    const/4 v4, 0x1

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v0

    new-instance v1, LZ2/x;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4}, LZ2/x;-><init>(LZ2/B;I)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v2, v4, v3}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->loadThemes$default(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Ljava/lang/Runnable;ZILjava/lang/Object;)Ly3/v0;

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyThemeCompleted;->getAutoClose()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, LZ2/B;->h0()V

    goto :goto_2

    :cond_a
    instance-of v0, p1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$DeleteThemeCompleted;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, v3, v2, p1, v3}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->loadThemes$default(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Ljava/lang/Runnable;ZILjava/lang/Object;)Ly3/v0;

    goto :goto_2

    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "No supported event : "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    :goto_2
    return-void
.end method

.method public final onPackageAdded(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->onPackageAdded(Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2, v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->loadThemes$default(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Ljava/lang/Runnable;ZILjava/lang/Object;)Ly3/v0;

    return-void
.end method

.method public final onPackageRemoved(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->onPackageRemoved(Ljava/lang/String;Landroid/os/UserHandle;)V

    const-string p2, "onPackageRemoved | "

    const-string v0, ", "

    invoke-static {p2, p1, v0}, LE0/n;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, LZ2/B;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ThemesFragment"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_7

    sget-boolean p2, Lt3/f;->a:Z

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/icons/IconPackManager;->getAppliedIconPack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, LZ2/B;->c:Ljava/lang/String;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "onPackageRemoved | uninstalled theme containers current applied icon pack, but it is not the system applied-theme, so needs re-apply applied theme\'s icon pack"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, LZ2/B;->g0()LZ2/t;

    move-result-object v2

    invoke-virtual {v2}, Lr2/j;->g()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/motorola/styles/model/w;

    iget-boolean v4, v4, Lcom/motorola/styles/model/w;->E:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/motorola/styles/model/w;

    iget-object v2, v3, Lcom/motorola/styles/model/w;->r:Ljava/lang/String;

    invoke-static {p2, v2}, Lcom/android/launcher3/icons/IconPackManager;->saveAppliedIconPack(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/motorola/styles/model/providers/d;->j(Landroid/content/Context;)V

    new-instance p2, Landroid/content/Intent;

    const-string v2, "com.motorola.launcher3.ICON_PACK_CHANGED"

    invoke-direct {p2, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_2
    iget-object p2, p0, LZ2/B;->c:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    iget-object p0, p0, LZ2/B;->d:LP0/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "themeId"

    const-string v2, "_default"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LP0/d;->c:Ljava/lang/Object;

    check-cast p1, LZ2/B;

    invoke-virtual {p1}, LZ2/B;->g0()LZ2/t;

    move-result-object p1

    invoke-virtual {p1}, Lr2/j;->g()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/motorola/styles/model/w;

    invoke-virtual {v4}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v1, v3

    :cond_4
    check-cast v1, Lcom/motorola/styles/model/w;

    if-eqz v1, :cond_5

    invoke-virtual {p0, v1, p2}, LP0/d;->m(Lcom/motorola/styles/model/w;Z)V

    goto :goto_1

    :cond_5
    const-string p0, "applyThemeById | no theme id found in ThemeAdapter, _default"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, v1, p2, p1, v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->loadThemes$default(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Ljava/lang/Runnable;ZILjava/lang/Object;)Ly3/v0;

    :cond_7
    :goto_1
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/F;->onResume()V

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    invoke-virtual {v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getCurrentUiMode()I

    move-result v1

    if-eq v1, p0, :cond_0

    invoke-virtual {v0, p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->setCurrentUiMode(I)V

    invoke-virtual {v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->requireThemeRepo()Lcom/motorola/styles/model/B;

    move-result-object p0

    iget-object p0, p0, Lcom/motorola/styles/model/B;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/F;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LZ2/B;->g0()LZ2/t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Lr2/j;->m()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/U;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/U;->f0()Landroid/os/Parcelable;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-eqz v1, :cond_1

    const-string v0, "key_themes_rv_scroll_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    iget-object p0, p0, LZ2/B;->f:Lcom/motorola/styles/model/w;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v0, "key_themes_select_theme_id"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x1

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LB2/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;

    iget-object p1, p1, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->saveButtonLayout:Landroid/widget/RelativeLayout;

    new-instance p2, LF2/Z;

    const/4 v1, 0x4

    invoke-direct {p2, v1}, LF2/Z;-><init>(I)V

    sget-object v1, LO/K;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, p2}, LO/D;->k(Landroid/view/View;LO/q;)V

    new-instance p1, LZ2/u;

    invoke-direct {p1, p0, v0}, LZ2/u;-><init>(LZ2/B;I)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p1

    new-instance p2, LZ2/x;

    invoke-direct {p2, p0, v0}, LZ2/x;-><init>(LZ2/B;I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, p2, v1, v2, v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->loadThemes$default(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Ljava/lang/Runnable;ZILjava/lang/Object;)Ly3/v0;

    new-instance p1, LZ2/u;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, LZ2/u;-><init>(LZ2/B;I)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    sget-wide v0, LZ2/B;->h:J

    cmp-long p1, p1, v0

    const-string p2, "ThemesFragment"

    if-gez p1, :cond_1

    sget-boolean p1, Lt2/d;->a:Z

    if-eqz p1, :cond_0

    const-string p1, "onViewCreated | pending-back marker active, schedule delayed back"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, LZ2/B;->h0()V

    goto :goto_0

    :cond_1
    sget-wide p0, LZ2/B;->h:J

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_2

    const-string p0, "onViewCreated | stale pending-back marker, discard"

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sput-wide v0, LZ2/B;->h:J

    :cond_2
    :goto_0
    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/F;->onViewStateRestored(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "key_themes_rv_scroll_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LZ2/B;->g0()LZ2/t;

    move-result-object v1

    iput-object v0, v1, LZ2/t;->f:Landroid/os/Parcelable;

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "key_themes_select_theme_id"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LZ2/B;->g:Ljava/lang/String;

    return-void
.end method

.method public final onWindowInsetsApplied(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "insets"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LB2/d;

    const/16 v0, 0x10

    invoke-direct {p1, v0, p2}, LB2/d;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-object p2
.end method
