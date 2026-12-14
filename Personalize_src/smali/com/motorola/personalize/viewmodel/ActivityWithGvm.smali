.class public abstract Lcom/motorola/personalize/viewmodel/ActivityWithGvm;
.super Lr2/c;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/personalize/viewmodel/GlobalViewModelOwner;
.implements Lcom/motorola/personalize/viewmodel/OnGlobalEventListener;
.implements Lr2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/viewmodel/ActivityWithGvm$AppCallbackImpl;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/databinding/ViewDataBinding;",
        ">",
        "Lr2/c;",
        "Lcom/motorola/personalize/viewmodel/GlobalViewModelOwner;",
        "Lcom/motorola/personalize/viewmodel/OnGlobalEventListener;",
        "Lr2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u00020\u00042\u00020\u00052\u00020\u0006:\u0001;B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0015\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000bH\u0015\u00a2\u0006\u0004\u0008\u0019\u0010\u0008J\u0017\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u001aH\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0013\u0010\u001f\u001a\u00020\u000b*\u00020\u001eH\u0004\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010!\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008!\u0010\rJ#\u0010&\u001a\u00020\u000b2\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0017\u00a2\u0006\u0004\u0008&\u0010\'J#\u0010(\u001a\u00020\u000b2\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0017\u00a2\u0006\u0004\u0008(\u0010\'J#\u0010)\u001a\u00020\u000b2\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0017\u00a2\u0006\u0004\u0008)\u0010\'J3\u0010-\u001a\u00020\u000b2\u0010\u0010+\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\"\u0018\u00010*2\u0008\u0010%\u001a\u0004\u0018\u00010$2\u0006\u0010,\u001a\u00020\u0016H\u0017\u00a2\u0006\u0004\u0008-\u0010.J3\u0010/\u001a\u00020\u000b2\u0010\u0010+\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\"\u0018\u00010*2\u0008\u0010%\u001a\u0004\u0018\u00010$2\u0006\u0010,\u001a\u00020\u0016H\u0017\u00a2\u0006\u0004\u0008/\u0010.R\u001b\u00105\u001a\u0002008VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R\u001e\u00107\u001a\u000c06R\u0008\u0012\u0004\u0012\u00028\u00000\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u00109\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:\u00a8\u0006<"
    }
    d2 = {
        "Lcom/motorola/personalize/viewmodel/ActivityWithGvm;",
        "Landroidx/databinding/ViewDataBinding;",
        "T",
        "Lr2/c;",
        "Lcom/motorola/personalize/viewmodel/GlobalViewModelOwner;",
        "Lcom/motorola/personalize/viewmodel/OnGlobalEventListener;",
        "Lr2/a;",
        "<init>",
        "()V",
        "Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;",
        "event",
        "",
        "dispatchGlobalEventToFragments",
        "(Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "LO/h0;",
        "insets",
        "onWindowInsetsApplied",
        "(LO/h0;)LO/h0;",
        "",
        "isNeedApplyWindowInsets",
        "()Z",
        "onDestroy",
        "Landroidx/lifecycle/p;",
        "collectOn",
        "collectGlobalEvent",
        "(Landroidx/lifecycle/p;)V",
        "Ljava/io/Closeable;",
        "followWithGvm",
        "(Ljava/io/Closeable;)V",
        "onHandleGlobalEvent",
        "",
        "packageName",
        "Landroid/os/UserHandle;",
        "user",
        "onPackageRemoved",
        "(Ljava/lang/String;Landroid/os/UserHandle;)V",
        "onPackageAdded",
        "onPackageChanged",
        "",
        "packageNames",
        "replacing",
        "onPackagesAvailable",
        "([Ljava/lang/String;Landroid/os/UserHandle;Z)V",
        "onPackagesUnavailable",
        "Lcom/motorola/personalize/viewmodel/GlobalViewModel;",
        "globalViewModel$delegate",
        "Lkotlin/Lazy;",
        "getGlobalViewModel",
        "()Lcom/motorola/personalize/viewmodel/GlobalViewModel;",
        "globalViewModel",
        "Lcom/motorola/personalize/viewmodel/ActivityWithGvm$AppCallbackImpl;",
        "launcherAppsCallback",
        "Lcom/motorola/personalize/viewmodel/ActivityWithGvm$AppCallbackImpl;",
        "registerLauncherAppsCallbackCalled",
        "Z",
        "AppCallbackImpl",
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
        "SMAP\nActivityWithGvm.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityWithGvm.kt\ncom/motorola/personalize/viewmodel/ActivityWithGvm\n+ 2 ContextKt.kt\ncom/motorola/base/ext/ContextKtKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,190:1\n74#2:191\n74#2:192\n74#2:193\n1869#3,2:194\n808#3,11:196\n1869#3,2:207\n808#3,11:209\n1869#3,2:220\n808#3,11:222\n1869#3,2:233\n808#3,11:235\n1869#3,2:246\n808#3,11:248\n1869#3,2:259\n*S KotlinDebug\n*F\n+ 1 ActivityWithGvm.kt\ncom/motorola/personalize/viewmodel/ActivityWithGvm\n*L\n42#1:191\n43#1:192\n70#1:193\n110#1:194,2\n120#1:196,11\n120#1:207,2\n127#1:209,11\n127#1:220,2\n134#1:222,11\n134#1:233,2\n145#1:235,11\n145#1:246,2\n156#1:248,11\n156#1:259,2\n*E\n"
    }
.end annotation


# instance fields
.field private final globalViewModel$delegate:Lkotlin/Lazy;

.field private final launcherAppsCallback:Lcom/motorola/personalize/viewmodel/ActivityWithGvm$AppCallbackImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/motorola/personalize/viewmodel/ActivityWithGvm<",
            "TT;>.AppCallbackImpl;"
        }
    .end annotation
.end field

.field private registerLauncherAppsCallbackCalled:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lr2/c;-><init>()V

    new-instance v0, Lcom/motorola/personalize/viewmodel/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/motorola/personalize/viewmodel/a;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->globalViewModel$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$AppCallbackImpl;

    invoke-direct {v0, p0}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$AppCallbackImpl;-><init>(Lcom/motorola/personalize/viewmodel/ActivityWithGvm;)V

    iput-object v0, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->launcherAppsCallback:Lcom/motorola/personalize/viewmodel/ActivityWithGvm$AppCallbackImpl;

    return-void
.end method

.method private final dispatchGlobalEventToFragments(Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/K;->getSupportFragmentManager()Landroidx/fragment/app/f0;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/o0;

    invoke-virtual {p0}, Landroidx/fragment/app/o0;->f()Ljava/util/List;

    move-result-object p0

    const-string v0, "getFragments(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/F;

    instance-of v1, v0, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;

    invoke-virtual {v0}, Landroidx/fragment/app/F;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->onHandleGlobalEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic f(Lcom/motorola/personalize/viewmodel/ActivityWithGvm;)Lcom/motorola/personalize/viewmodel/GlobalViewModel;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->globalViewModel_delegate$lambda$0(Lcom/motorola/personalize/viewmodel/ActivityWithGvm;)Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/motorola/personalize/viewmodel/ActivityWithGvm;Landroid/view/View;LO/h0;)LO/h0;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->onCreate$lambda$1(Lcom/motorola/personalize/viewmodel/ActivityWithGvm;Landroid/view/View;LO/h0;)LO/h0;

    move-result-object p0

    return-object p0
.end method

.method private static final globalViewModel_delegate$lambda$0(Lcom/motorola/personalize/viewmodel/ActivityWithGvm;)Lcom/motorola/personalize/viewmodel/GlobalViewModel;
    .locals 3

    const-string v0, "owner"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/lifecycle/j0;->getViewModelStore()Landroidx/lifecycle/i0;

    move-result-object v1

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/lifecycle/k;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/g0;

    move-result-object v2

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/lifecycle/k;->getDefaultViewModelCreationExtras()Le0/b;

    move-result-object p0

    const-string v0, "store"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultCreationExtras"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LB/j;

    invoke-direct {v0, v1, v2, p0}, LB/j;-><init>(Landroidx/lifecycle/i0;Landroidx/lifecycle/g0;Le0/b;)V

    const-class p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    const-string v1, "modelClass"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, LB/j;->i(Lkotlin/reflect/KClass;Ljava/lang/String;)Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final onCreate$lambda$1(Lcom/motorola/personalize/viewmodel/ActivityWithGvm;Landroid/view/View;LO/h0;)LO/h0;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "insets"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->onWindowInsetsApplied(LO/h0;)LO/h0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final collectGlobalEvent(Landroidx/lifecycle/p;)V
    .locals 2

    const-string v0, "collectOn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1;-><init>(Lcom/motorola/personalize/viewmodel/ActivityWithGvm;Landroidx/lifecycle/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, Ls1/b;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final followWithGvm(Ljava/io/Closeable;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/d0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void
.end method

.method public getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->globalViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    return-object p0
.end method

.method public abstract synthetic getLayoutRes()I
.end method

.method public isNeedApplyWindowInsets()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lr2/c;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-class v0, Landroid/content/pm/LauncherApps;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/LauncherApps;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/LauncherApps;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->launcherAppsCallback:Lcom/motorola/personalize/viewmodel/ActivityWithGvm$AppCallbackImpl;

    invoke-virtual {p1, v0}, Landroid/content/pm/LauncherApps;->registerCallback(Landroid/content/pm/LauncherApps$Callback;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->registerLauncherAppsCallbackCalled:Z

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->isNeedApplyWindowInsets()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/motorola/personalize/viewmodel/b;

    invoke-direct {v0, p0}, Lcom/motorola/personalize/viewmodel/b;-><init>(Lcom/motorola/personalize/viewmodel/ActivityWithGvm;)V

    sget-object p0, LO/K;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, LO/D;->k(Landroid/view/View;LO/q;)V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-boolean v0, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->registerLauncherAppsCallbackCalled:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/content/pm/LauncherApps;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherApps;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->launcherAppsCallback:Lcom/motorola/personalize/viewmodel/ActivityWithGvm$AppCallbackImpl;

    invoke-virtual {v0, v1}, Landroid/content/pm/LauncherApps;->unregisterCallback(Landroid/content/pm/LauncherApps$Callback;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->registerLauncherAppsCallbackCalled:Z

    :cond_1
    invoke-super {p0}, Lr2/c;->onDestroy()V

    return-void
.end method

.method public onHandleGlobalEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->dispatchGlobalEventToFragments(Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V

    return-void
.end method

.method public onPackageAdded(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/K;->getSupportFragmentManager()Landroidx/fragment/app/f0;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/o0;

    invoke-virtual {p0}, Landroidx/fragment/app/o0;->f()Ljava/util/List;

    move-result-object p0

    const-string v0, "getFragments(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lr2/a;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/a;

    invoke-interface {v0, p1, p2}, Lr2/a;->onPackageAdded(Ljava/lang/String;Landroid/os/UserHandle;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public onPackageChanged(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/K;->getSupportFragmentManager()Landroidx/fragment/app/f0;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/o0;

    invoke-virtual {p0}, Landroidx/fragment/app/o0;->f()Ljava/util/List;

    move-result-object p0

    const-string v0, "getFragments(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lr2/a;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/a;

    invoke-interface {v0, p1, p2}, Lr2/a;->onPackageChanged(Ljava/lang/String;Landroid/os/UserHandle;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public onPackageRemoved(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/K;->getSupportFragmentManager()Landroidx/fragment/app/f0;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/o0;

    invoke-virtual {p0}, Landroidx/fragment/app/o0;->f()Ljava/util/List;

    move-result-object p0

    const-string v0, "getFragments(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lr2/a;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/a;

    invoke-interface {v0, p1, p2}, Lr2/a;->onPackageRemoved(Ljava/lang/String;Landroid/os/UserHandle;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public onPackagesAvailable([Ljava/lang/String;Landroid/os/UserHandle;Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/K;->getSupportFragmentManager()Landroidx/fragment/app/f0;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/o0;

    invoke-virtual {p0}, Landroidx/fragment/app/o0;->f()Ljava/util/List;

    move-result-object p0

    const-string v0, "getFragments(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lr2/a;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/a;

    invoke-interface {v0, p1, p2, p3}, Lr2/a;->onPackagesAvailable([Ljava/lang/String;Landroid/os/UserHandle;Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public onPackagesUnavailable([Ljava/lang/String;Landroid/os/UserHandle;Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/K;->getSupportFragmentManager()Landroidx/fragment/app/f0;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/o0;

    invoke-virtual {p0}, Landroidx/fragment/app/o0;->f()Ljava/util/List;

    move-result-object p0

    const-string v0, "getFragments(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lr2/a;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/a;

    invoke-interface {v0, p1, p2, p3}, Lr2/a;->onPackagesUnavailable([Ljava/lang/String;Landroid/os/UserHandle;Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public onWindowInsetsApplied(LO/h0;)LO/h0;
    .locals 0

    const-string p0, "insets"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
