.class public abstract Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final lsBottomBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenBottomBar;

.field public final lsNsView:Landroidx/fragment/app/FragmentContainerView;

.field public final lsPagedView:Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;

.field public final lsShortcutView:Landroidx/fragment/app/FragmentContainerView;

.field public final lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

.field public final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final toolbarGroup:Landroidx/constraintlayout/widget/Group;

.field public final wallpaperView:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/motorola/personalize/app/lockscreen/view/LockScreenBottomBar;Landroidx/fragment/app/FragmentContainerView;Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;Landroidx/fragment/app/FragmentContainerView;Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->lsBottomBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenBottomBar;

    iput-object p5, p0, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->lsNsView:Landroidx/fragment/app/FragmentContainerView;

    iput-object p6, p0, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->lsPagedView:Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;

    iput-object p7, p0, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->lsShortcutView:Landroidx/fragment/app/FragmentContainerView;

    iput-object p8, p0, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    iput-object p9, p0, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p10, p0, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->toolbarGroup:Landroidx/constraintlayout/widget/Group;

    iput-object p11, p0, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->wallpaperView:Landroidx/appcompat/widget/AppCompatImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d001f

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d001f

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d001f

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;

    return-object p0
.end method
