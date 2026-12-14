.class public final Lj3/h;
.super Lj3/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lj3/h;",
        "Lj3/b;",
        "<init>",
        "()V",
        "j3/g",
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
        "SMAP\nMyActionIconPackFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyActionIconPackFragment.kt\ncom/motorola/personalize/myaction/fragment/MyActionIconPackFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 LogExtensions.kt\ncom/motorola/personalize/extensions/LogExtensionsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,241:1\n1#2:242\n42#3,2:243\n18#3,4:246\n1869#4:245\n1870#4:250\n*S KotlinDebug\n*F\n+ 1 MyActionIconPackFragment.kt\ncom/motorola/personalize/myaction/fragment/MyActionIconPackFragment\n*L\n101#1:243,2\n106#1:246,4\n105#1:245\n105#1:250\n*E\n"
    }
.end annotation


# instance fields
.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lj3/b;-><init>()V

    new-instance v0, Lj3/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj3/e;-><init>(Lj3/h;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lj3/h;->g:Lkotlin/Lazy;

    new-instance v0, Lj3/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lj3/e;-><init>(Lj3/h;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lj3/h;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final g0()Lcom/motorola/personalize/model/IconPacksHelper;
    .locals 0

    iget-object p0, p0, Lj3/h;->h:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/model/IconPacksHelper;

    return-object p0
.end method

.method public final onHandleGlobalEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V
    .locals 8

    const-string v0, "requireContext(...)"

    const-string v1, "event"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LB2/a;->onHandleGlobalEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->isAdded()Z

    move-result v1

    const-string v2, "MyActionIpFragment"

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onHandleGlobalEvent: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " not added to any activity"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    instance-of v1, p1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyIconPackComplete;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyIconPackComplete;

    invoke-virtual {v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyIconPackComplete;->getSucceed()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "aifp"

    invoke-static {v1, v3}, LA2/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    instance-of v1, p1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadIconPacksComplete;

    if-eqz v1, :cond_b

    check-cast p1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadIconPacksComplete;

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadIconPacksComplete;->getIconPacks()Ljava/util/List;

    move-result-object p1

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {v5}, Lcom/android/launcher3/icons/IconPack;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lj3/h;->g0()Lcom/motorola/personalize/model/IconPacksHelper;

    move-result-object v6

    invoke-virtual {v6}, Lcom/motorola/personalize/model/IconPacksHelper;->getAppliedPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_6

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->requireThemeRepo()Lcom/motorola/styles/model/B;

    move-result-object v1

    invoke-virtual {v1, v4, v4}, Lcom/motorola/styles/model/B;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/motorola/styles/model/w;

    invoke-virtual {v6}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/motorola/styles/model/B;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move-object v4, v5

    :cond_5
    check-cast v4, Lcom/motorola/styles/model/w;

    if-eqz v4, :cond_6

    iget-object v1, v4, Lcom/motorola/styles/model/w;->r:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj3/h;->g0()Lcom/motorola/personalize/model/IconPacksHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/motorola/personalize/model/IconPacksHelper;->getAppliedPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lj3/h;->g0()Lcom/motorola/personalize/model/IconPacksHelper;

    move-result-object v1

    iget-object v3, v4, Lcom/motorola/styles/model/w;->r:Ljava/lang/String;

    const-string v4, "getIconPack(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/motorola/personalize/model/IconPacksHelper;->applyIconPack(Ljava/lang/String;)Z

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v1, "Fix none icon pack issue"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/icons/IconPack;

    sget-boolean v4, Ld3/a;->a:Z

    if-eqz v4, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "pgk from IconPackHelp | "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/launcher3/icons/IconPack;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v3}, Lcom/android/launcher3/icons/IconPack;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    new-instance v4, Lg3/g;

    invoke-direct {v4, v3}, Lg3/g;-><init>(Lcom/android/launcher3/icons/IconPack;)V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lg3/g;->a(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v3

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_4
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v4, "onViewCreated | prepare icon pack data failed"

    invoke-static {v2, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :cond_a
    iget-object p1, p0, Lj3/h;->g:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj3/g;

    invoke-virtual {p0}, Lj3/h;->g0()Lcom/motorola/personalize/model/IconPacksHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/motorola/personalize/model/IconPacksHelper;->getAppliedPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lj3/g;->q(Ljava/util/ArrayList;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LB2/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, LB2/d;

    const/16 p2, 0x1a

    invoke-direct {p1, p2, p0}, LB2/d;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->loadIconPacks()V

    return-void
.end method
