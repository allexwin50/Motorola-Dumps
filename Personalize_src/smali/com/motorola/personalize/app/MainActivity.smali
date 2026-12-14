.class public final Lcom/motorola/personalize/app/MainActivity;
.super Lcom/motorola/personalize/viewmodel/ActivityWithGvm;
.source "SourceFile"

# interfaces
.implements Lg3/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/motorola/personalize/viewmodel/ActivityWithGvm<",
        "Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;",
        ">;",
        "Lg3/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/motorola/personalize/app/MainActivity;",
        "Lcom/motorola/personalize/viewmodel/ActivityWithGvm;",
        "Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;",
        "Lg3/h;",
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
        "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/motorola/personalize/app/MainActivity\n+ 2 LogExtensions.kt\ncom/motorola/personalize/extensions/LogExtensionsKt\n+ 3 Models.kt\ncom/motorola/personalize/app/ModelsKt\n+ 4 Koin.kt\norg/koin/core/Koin\n+ 5 Scope.kt\norg/koin/core/scope/Scope\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 7 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,546:1\n18#2,4:547\n18#2,4:557\n18#2,4:568\n18#2,4:574\n52#3:551\n52#3:561\n105#4,4:552\n105#4,4:562\n136#5:556\n136#5:566\n1#6:567\n257#7,2:572\n37#7,2:578\n55#7:580\n257#7,2:581\n257#7,2:583\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/motorola/personalize/app/MainActivity\n*L\n116#1:547,4\n166#1:557,4\n534#1:568,4\n210#1:574,4\n117#1:551\n373#1:561\n117#1:552,4\n373#1:562,4\n117#1:556\n373#1:566\n155#1:572,2\n341#1:578,2\n341#1:580\n490#1:581,2\n505#1:583,2\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public b:LB2/c;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public e:Z

.field public f:Lx2/c;

.field public final g:LB2/z;

.field public final h:LB2/A;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;-><init>()V

    new-instance v0, LB2/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LB2/r;-><init>(Lcom/motorola/personalize/app/MainActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/MainActivity;->c:Lkotlin/Lazy;

    new-instance v0, LB2/r;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LB2/r;-><init>(Lcom/motorola/personalize/app/MainActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/MainActivity;->d:Lkotlin/Lazy;

    new-instance v0, LB2/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LB2/z;-><init>(Landroid/content/ContextWrapper;I)V

    iput-object v0, p0, Lcom/motorola/personalize/app/MainActivity;->g:LB2/z;

    new-instance v0, LB2/A;

    invoke-direct {v0, p0}, LB2/A;-><init>(Lcom/motorola/personalize/app/MainActivity;)V

    iput-object v0, p0, Lcom/motorola/personalize/app/MainActivity;->h:LB2/A;

    return-void
.end method

.method public static i(Lcom/motorola/personalize/app/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-string p1, "com.motorola.personalize.action.STYLES"

    :cond_0
    new-instance p4, Landroid/content/Intent;

    invoke-direct {p4, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "com.motorola.personalize"

    invoke-virtual {p4, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "feature_id"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :goto_0
    invoke-static {p0, p3}, LA2/c;->b(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d001e

    return p0
.end method

.method public final j()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/icons/IconPackManager;->getAppliedIconPack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Ld3/a;->a:Z

    sget-boolean v1, Ld3/a;->a:Z

    if-eqz v1, :cond_0

    const-string v1, "setupIconShapeOrIconPackCard: applied = "

    const-string v2, "MainActivity"

    invoke-static {v1, v0, v2}, LE0/n;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, LB2/u;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LB2/u;-><init>(I)V

    invoke-static {p0, v1}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-boolean v1, Lq3/n;->a:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lr2/c;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->iconPackView:Lcom/motorola/personalize/view/IconPackView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/view/IconPackView;->setIconPack(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lr2/c;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->iconShapeView:Lcom/motorola/personalize/view/IconPackView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/view/IconPackView;->setIconPack(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->onCreate(Landroid/os/Bundle;)V

    sget-boolean p1, Ld3/a;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "onCreate | Launch on display : "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isUiContext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_0
    move-object v1, v0

    goto :goto_1

    :cond_1
    const/16 v1, -0x63

    goto :goto_0

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " with intent "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lh/m;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MainActivity"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object p1

    iget-object p1, p1, LQ3/a;->a:La4/a;

    iget-object p1, p1, La4/a;->d:Lb4/a;

    const-class v1, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p1, v0, v0, v1}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    invoke-interface {p1}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->initializePluginIfNeeded()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const-string v0, "getWindow(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    sget-object p1, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/p;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->collectGlobalEvent(Landroidx/lifecycle/p;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/personalize/app/MainActivity;->e:Z

    invoke-static {p0}, Lq3/n;->a(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/motorola/personalize/app/MainActivity;->c:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg3/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "listener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lg3/k;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p1, LB2/u;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LB2/u;-><init>(I)V

    invoke-static {p0, p1}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    new-instance p1, LB2/r;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LB2/r;-><init>(Lcom/motorola/personalize/app/MainActivity;I)V

    invoke-static {p0, p1}, LN/e;->m0(Lcom/motorola/personalize/viewmodel/ActivityWithGvm;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/motorola/personalize/app/MainActivity;->d:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/motorola/personalize/app/MainActivity;->g:LB2/z;

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/personalize/app/MainActivity;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg3/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "listener"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lg3/k;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/motorola/personalize/app/MainActivity;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/motorola/personalize/app/MainActivity;->g:LB2/z;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-virtual {p0}, Lr2/c;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->appBar:Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v0, v0, Lcom/google/android/material/appbar/AppBarLayout;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/motorola/personalize/app/MainActivity;->h:LB2/A;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lr2/c;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->featureList:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    iput-object v1, p0, Lcom/motorola/personalize/app/MainActivity;->b:LB2/c;

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object v0

    iget-object v0, v0, LQ3/a;->a:La4/a;

    iget-object v0, v0, La4/a;->d:Lb4/a;

    const-class v2, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v1, v1, v2}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    invoke-interface {v0}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->releasePluginIfPresent()V

    invoke-super {p0}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->onDestroy()V

    iget-object p0, p0, Lcom/motorola/personalize/app/MainActivity;->f:Lx2/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    return-void
.end method

.method public final onHandleGlobalEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V
    .locals 19

    move-object/from16 v0, p1

    const-string v1, "event"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;

    const/4 v2, 0x0

    const/4 v9, 0x0

    if-eqz v1, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v1

    move-object v3, v0

    check-cast v3, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;

    invoke-virtual {v3}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;->getAppliedThemeId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->fixPoolUserOperationIfNeed(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v3}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;->getThemes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/motorola/styles/model/w;

    invoke-virtual {v5}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;->getAppliedThemeId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v9

    :goto_0
    check-cast v4, Lcom/motorola/styles/model/w;

    sget-boolean v1, Ld3/a;->a:Z

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onHandleGlobalEvent | applied = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "MainActivity"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-eqz v4, :cond_8

    sget-object v1, LY0/k;->a:Ljava/util/List;

    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0d014d

    invoke-virtual {v1, v3, v9, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v11, v4, Lcom/motorola/styles/model/w;->t:Lcom/motorola/styles/model/a;

    iget-object v3, v4, Lcom/motorola/styles/model/w;->u:Lcom/motorola/styles/model/v;

    iget-object v5, v4, Lcom/motorola/styles/model/w;->w:Lcom/motorola/styles/model/D;

    invoke-static {}, Lcom/motorola/styles/model/a;->f()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const v6, 0x106003b

    if-nez v12, :cond_3

    const v7, 0x106003a

    goto :goto_1

    :cond_3
    move v7, v6

    :goto_1
    invoke-virtual {v11, v7}, Lcom/motorola/styles/model/a;->a(I)I

    if-nez v12, :cond_4

    const v6, 0x106003e

    :cond_4
    invoke-virtual {v11, v6}, Lcom/motorola/styles/model/a;->a(I)I

    move-result v6

    iget-object v7, v3, Lcom/motorola/styles/model/v;->b:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/LayerDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v13, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    if-nez v12, :cond_5

    const v6, 0x1060059

    goto :goto_2

    :cond_5
    const v6, 0x1060055

    :goto_2
    invoke-virtual {v11, v6}, Lcom/motorola/styles/model/a;->a(I)I

    move-result v6

    iget-object v3, v3, Lcom/motorola/styles/model/v;->b:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/LayerDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-virtual {v14, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v3, v4, Lcom/motorola/styles/model/w;->s:Lcom/motorola/styles/model/e;

    iget-object v15, v3, Lcom/motorola/styles/model/e;->b:Landroid/graphics/Typeface;

    const/16 v16, -0x1

    if-nez v12, :cond_6

    move/from16 v8, v16

    goto :goto_3

    :cond_6
    const v3, 0x1060041

    invoke-virtual {v11, v3}, Lcom/motorola/styles/model/a;->a(I)I

    move-result v3

    move v8, v3

    :goto_3
    const v3, 0x7f0a03f3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/ImageView;

    new-instance v18, LY0/g;

    const/4 v4, 0x0

    move-object/from16 v3, v18

    move-object v6, v10

    move-object v7, v9

    move v9, v8

    move-object/from16 v8, v17

    invoke-direct/range {v3 .. v8}, LY0/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    const v3, 0x7f0a0462

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget-object v4, LW0/d;->a:LW0/c;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v10, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v3, v13, v4, v9}, LY0/k;->c(Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    if-nez v12, :cond_7

    :goto_4
    move/from16 v3, v16

    goto :goto_5

    :cond_7
    const v3, 0x106005b

    invoke-virtual {v11, v3}, Lcom/motorola/styles/model/a;->a(I)I

    move-result v16

    goto :goto_4

    :goto_5
    const v4, 0x7f0a0463

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f1301be

    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0a0073

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {v6, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v6, 0x7f0a03d6

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lr2/c;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;

    iget-object v3, v3, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->themePreviewContainer:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->removeAllViews()V

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    :cond_8
    instance-of v0, v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyThemeCompleted;

    if-eqz v0, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v1, v3}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->loadThemes$default(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Ljava/lang/Runnable;ZILjava/lang/Object;)Ly3/v0;

    :cond_9
    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/K;->onResume()V

    const/4 v0, 0x1

    sput-boolean v0, Lq3/n;->f:Z

    iget-boolean v1, p0, Lcom/motorola/personalize/app/MainActivity;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Lcom/motorola/personalize/app/MainActivity;->e:Z

    invoke-static {p0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v3, LB2/C;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, LB2/C;-><init>(Lcom/motorola/personalize/app/MainActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    invoke-static {v1, v4, v4, v3, v5}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    if-nez v1, :cond_1

    move v2, v0

    :cond_1
    xor-int/2addr v0, v2

    new-instance v1, LB2/v;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, LB2/v;-><init>(ZLcom/motorola/personalize/app/MainActivity;I)V

    invoke-static {p0, v1}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    new-instance v0, LB2/t;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LB2/t;-><init>(Lcom/motorola/personalize/app/MainActivity;I)V

    invoke-static {p0, v0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/MainActivity;->j()V

    return-void
.end method
