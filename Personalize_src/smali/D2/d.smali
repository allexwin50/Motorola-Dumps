.class public LD2/d;
.super LB2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LD2/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LB2/a<",
        "Lcom/motorola/personalize/databinding/FragmentFontBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "LD2/d;",
        "LB2/a;",
        "Lcom/motorola/personalize/databinding/FragmentFontBinding;",
        "<init>",
        "()V",
        "D2/g",
        "a",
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
        "SMAP\nFontFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FontFragment.kt\ncom/motorola/personalize/app/font/FontFragment\n+ 2 LogExtensions.kt\ncom/motorola/personalize/extensions/LogExtensionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 FragmentManager.kt\nandroidx/fragment/app/FragmentManagerKt\n+ 6 FragmentTransaction.kt\nandroidx/fragment/app/FragmentTransactionKt\n+ 7 ColorDrawable.kt\nandroidx/core/graphics/drawable/ColorDrawableKt\n*L\n1#1,412:1\n18#2,4:413\n52#2,2:417\n18#2,4:424\n18#2,4:428\n42#2,2:432\n1#3:419\n327#4,4:420\n257#4,2:434\n257#4,2:454\n257#4,2:456\n28#5,6:436\n34#5,6:447\n80#6,5:442\n27#7:453\n*S KotlinDebug\n*F\n+ 1 FontFragment.kt\ncom/motorola/personalize/app/font/FontFragment\n*L\n138#1:413,4\n142#1:417,2\n206#1:424,4\n250#1:428,4\n252#1:432,2\n157#1:420,4\n114#1:434,2\n225#1:454,2\n228#1:456,2\n117#1:436,6\n117#1:447,6\n119#1:442,5\n221#1:453\n*E\n"
    }
.end annotation


# static fields
.field public static volatile h:J


# instance fields
.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public d:Lcom/motorola/styles/model/e;

.field public e:Ljava/lang/String;

.field public f:Landroid/os/Parcelable;

.field public g:Ly3/K0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LB2/a;-><init>()V

    new-instance v0, LD2/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LD2/a;-><init>(LD2/d;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LD2/d;->b:Lkotlin/Lazy;

    new-instance v0, LD2/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LD2/a;-><init>(LD2/d;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LD2/d;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c0()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/FragmentFontBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FragmentFontBinding;->optionList:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final d0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f0(I)V
    .locals 2

    new-instance v0, LB2/B;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1, p0}, LB2/B;-><init>(IILjava/lang/Object;)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public g0()LD2/n;
    .locals 2

    new-instance v0, LD2/n;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "requireContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, LD2/n;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d0044

    return p0
.end method

.method public final h0()LD2/n;
    .locals 0

    iget-object p0, p0, LD2/d;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/n;

    return-object p0
.end method

.method public final i0()LD2/g;
    .locals 0

    iget-object p0, p0, LD2/d;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/g;

    return-object p0
.end method

.method public final j0()V
    .locals 4

    iget-object v0, p0, LD2/d;->g:Ly3/K0;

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

    new-instance v2, LD2/h;

    invoke-direct {v2, p0, v1}, LD2/h;-><init>(LD2/d;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    move-result-object v0

    iput-object v0, p0, LD2/d;->g:Ly3/K0;

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, LD2/d;->g:Ly3/K0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ly3/E0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LD2/d;->g:Ly3/K0;

    invoke-virtual {p0}, LD2/d;->h0()LD2/n;

    move-result-object v0

    iput-object v1, v0, LD2/n;->l:LD2/g;

    invoke-virtual {p0}, Lr2/h;->isBindingInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/databinding/FragmentFontBinding;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/FragmentFontBinding;->optionList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/F;->onDestroyView()V

    return-void
.end method

.method public final onHandleGlobalEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V
    .locals 5

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LB2/a;->onHandleGlobalEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V

    instance-of v0, p1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyOptionComplete;

    const/4 v1, 0x0

    const-string v2, "FontFragment"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LD2/d;->i0()LD2/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lq3/n;->e:Z

    iget-object v0, v0, LD2/g;->a:LD2/d;

    invoke-virtual {v0}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "affp"

    invoke-static {v3, v4}, LA2/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    sget-boolean v3, Ld3/a;->a:Z

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onFontApplied | Apply font complete, applied font is \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getAppliedStyle()Lcom/motorola/personalize/model/Style;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x27

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v0}, LD2/d;->j0()V

    :cond_1
    instance-of v0, p1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadFontOptionsComplete;

    if-eqz v0, :cond_4

    sget-boolean v0, Lq3/n;->e:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_2

    const-string v0, "Last applying is not reset, reset it now."

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    sput-boolean v1, Lq3/n;->e:Z

    :cond_3
    invoke-virtual {p0}, LD2/d;->i0()LD2/g;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadFontOptionsComplete;

    invoke-virtual {v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadFontOptionsComplete;->getReload()Z

    move-result v1

    new-instance v3, LD2/e;

    iget-object v0, v0, LD2/g;->a:LD2/d;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, LD2/e;-><init>(Lr2/m;ZI)V

    invoke-static {v0, v3}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_4
    instance-of p1, p1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$OnOnlineFontUpdated;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LD2/d;->i0()LD2/g;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p1, Ld3/a;->a:Z

    if-eqz p1, :cond_5

    const-string p1, "onOnlineFontUpdated | re-load font setting..."

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object p0, p0, LD2/g;->a:LD2/d;

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getStylesManager()Lcom/motorola/personalize/model/StylesManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/personalize/model/StylesManager;->setFontUpdated()V

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->loadFontSetting(Z)Ly3/v0;

    :cond_6
    return-void
.end method

.method public final onPackageRemoved(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->onPackageRemoved(Ljava/lang/String;Landroid/os/UserHandle;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-boolean p2, Ld3/a;->a:Z

    sget-boolean p2, Ld3/a;->a:Z

    const-string v0, "FontFragment"

    if-eqz p2, :cond_1

    const-string p2, "removed pkg is "

    const-string v1, ", "

    invoke-static {p2, p1, v1}, LE0/n;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getAppliedStyle()Lcom/motorola/personalize/model/Style;

    move-result-object v1

    invoke-virtual {v1}, Lcom/motorola/personalize/model/Style;->getFont()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getAppliedStyle()Lcom/motorola/personalize/model/Style;

    move-result-object p2

    invoke-virtual {p2}, Lcom/motorola/personalize/model/Style;->getFont()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Pool user operation: User deleted applied font "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", need fix it"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->fixPoolUserOperationIfNeed(Ljava/lang/String;I)Z

    :cond_2
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/F;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LD2/d;->d:Lcom/motorola/styles/model/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "key_select_font"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/FragmentFontBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FragmentFontBinding;->optionList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/U;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/U;->f0()Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "key_scroll_state"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LB2/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    const-string v0, "key_select_font"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iput-object v0, p0, LD2/d;->e:Ljava/lang/String;

    if-eqz p2, :cond_1

    const-string p1, "key_scroll_state"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :cond_1
    iput-object p1, p0, LD2/d;->f:Landroid/os/Parcelable;

    new-instance p1, LB2/K;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0, p2}, LB2/K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-virtual {p0}, LD2/d;->i0()LD2/g;

    move-result-object p1

    iget-object p1, p1, LD2/g;->a:LD2/d;

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->loadFontSetting(Z)Ly3/v0;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    sget-wide v0, LD2/d;->h:J

    cmp-long p1, p1, v0

    const-string p2, "FontFragment"

    if-gez p1, :cond_3

    sget-boolean p1, Ld3/a;->a:Z

    if-eqz p1, :cond_2

    const-string p1, "onViewCreated | pending-back marker active, schedule delayed back"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {p0}, LD2/d;->j0()V

    goto :goto_1

    :cond_3
    sget-wide p0, LD2/d;->h:J

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_4

    const-string p0, "onViewCreated | stale pending-back marker, discard"

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sput-wide v0, LD2/d;->h:J

    :cond_4
    :goto_1
    return-void
.end method

.method public final onWindowInsetsApplied(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/databinding/FragmentFontBinding;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/FragmentFontBinding;->saveButton:Landroidx/appcompat/widget/AppCompatButton;

    const-string v1, "saveButton"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07030e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v3, v2

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-super {p0, p1, p2}, LB2/a;->onWindowInsetsApplied(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
