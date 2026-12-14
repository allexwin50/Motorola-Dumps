.class public abstract Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final bottomBar:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final container:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final imageEnd:Landroidx/appcompat/widget/AppCompatImageView;

.field public final imageStart:Landroidx/appcompat/widget/AppCompatImageView;

.field protected mListener:LF2/m0;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final optionList:Landroidx/recyclerview/widget/RecyclerView;

.field public final shortcutEnd:Landroid/widget/FrameLayout;

.field public final shortcutEndBg:Landroidx/appcompat/widget/AppCompatImageView;

.field public final shortcutStart:Landroid/widget/FrameLayout;

.field public final shortcutStartBg:Landroidx/appcompat/widget/AppCompatImageView;

.field public final topBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

.field public final wallpaperBackground:Landroidx/appcompat/widget/AppCompatImageView;

.field public final wallpaperMaskView:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->bottomBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->container:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p6, p0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->imageEnd:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p7, p0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->imageStart:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p8, p0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->optionList:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p9, p0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->shortcutEnd:Landroid/widget/FrameLayout;

    iput-object p10, p0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->shortcutEndBg:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p11, p0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->shortcutStart:Landroid/widget/FrameLayout;

    iput-object p12, p0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->shortcutStartBg:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p13, p0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->topBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    iput-object p14, p0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->wallpaperBackground:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p15, p0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->wallpaperMaskView:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0048

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0048

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0048

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;

    return-object p0
.end method


# virtual methods
.method public getListener()LF2/m0;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->mListener:LF2/m0;

    return-object p0
.end method

.method public abstract setListener(LF2/m0;)V
.end method
