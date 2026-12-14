.class public abstract Lcom/motorola/personalize/viewmodel/FragmentWithGvm;
.super Lr2/h;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/personalize/viewmodel/OnGlobalEventListener;
.implements Lcom/motorola/personalize/viewmodel/GlobalViewModelOwner;
.implements Lr2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/databinding/ViewDataBinding;",
        ">",
        "Lr2/h<",
        "TT;>;",
        "Lcom/motorola/personalize/viewmodel/OnGlobalEventListener;",
        "Lcom/motorola/personalize/viewmodel/GlobalViewModelOwner;",
        "Lr2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0013\u0010\u000e\u001a\u00020\r*\u00020\u000cH\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J#\u0010\u0018\u001a\u00020\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J#\u0010\u001a\u001a\u00020\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J#\u0010\u001b\u001a\u00020\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0017\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J3\u0010\u001f\u001a\u00020\r2\u0010\u0010\u001d\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0014\u0018\u00010\u001c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u001e\u001a\u00020\tH\u0017\u00a2\u0006\u0004\u0008\u001f\u0010 J3\u0010!\u001a\u00020\r2\u0010\u0010\u001d\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0014\u0018\u00010\u001c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u001e\u001a\u00020\tH\u0017\u00a2\u0006\u0004\u0008!\u0010 R\u001b\u0010\'\u001a\u00020\"8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lcom/motorola/personalize/viewmodel/FragmentWithGvm;",
        "Landroidx/databinding/ViewDataBinding;",
        "T",
        "Lr2/h;",
        "Lcom/motorola/personalize/viewmodel/OnGlobalEventListener;",
        "Lcom/motorola/personalize/viewmodel/GlobalViewModelOwner;",
        "Lr2/a;",
        "<init>",
        "()V",
        "",
        "checkContextIsAvailable",
        "()Z",
        "Ljava/io/Closeable;",
        "",
        "followWithGvm",
        "(Ljava/io/Closeable;)V",
        "Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;",
        "event",
        "onHandleGlobalEvent",
        "(Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V",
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


# instance fields
.field private final globalViewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lr2/h;-><init>()V

    new-instance v0, Lcom/motorola/personalize/viewmodel/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/motorola/personalize/viewmodel/a;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->globalViewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a0(Lcom/motorola/personalize/viewmodel/FragmentWithGvm;)Lcom/motorola/personalize/viewmodel/GlobalViewModel;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->globalViewModel_delegate$lambda$0(Lcom/motorola/personalize/viewmodel/FragmentWithGvm;)Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p0

    return-object p0
.end method

.method private final checkContextIsAvailable()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/F;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/F;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getActivity()Landroidx/fragment/app/K;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final globalViewModel_delegate$lambda$0(Lcom/motorola/personalize/viewmodel/FragmentWithGvm;)Lcom/motorola/personalize/viewmodel/GlobalViewModel;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireActivity()Landroidx/fragment/app/K;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.motorola.personalize.viewmodel.GlobalViewModelOwner"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/motorola/personalize/viewmodel/GlobalViewModelOwner;

    invoke-interface {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModelOwner;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final followWithGvm(Ljava/io/Closeable;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/d0;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-void
.end method

.method public getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->globalViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    return-object p0
.end method

.method public abstract synthetic getLayoutRes()I
.end method

.method public abstract onHandleGlobalEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V
.end method

.method public onPackageAdded(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->checkContextIsAvailable()Z

    return-void
.end method

.method public onPackageChanged(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->checkContextIsAvailable()Z

    return-void
.end method

.method public onPackageRemoved(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->checkContextIsAvailable()Z

    return-void
.end method

.method public onPackagesAvailable([Ljava/lang/String;Landroid/os/UserHandle;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->checkContextIsAvailable()Z

    return-void
.end method

.method public onPackagesUnavailable([Ljava/lang/String;Landroid/os/UserHandle;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->checkContextIsAvailable()Z

    return-void
.end method
