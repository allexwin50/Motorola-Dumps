.class public abstract Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final divider:Landroid/view/View;

.field public final listContainer:Landroid/widget/RelativeLayout;

.field public final progressIndicator:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

.field public final progressIndicatorContainer:Landroid/widget/FrameLayout;

.field public final saveButton:Landroidx/appcompat/widget/AppCompatButton;

.field public final saveButtonLayout:Landroid/widget/RelativeLayout;

.field public final stylesMain:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final themeList:Landroidx/recyclerview/widget/RecyclerView;

.field public final toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroid/widget/RelativeLayout;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatButton;Landroid/widget/RelativeLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/motorola/personalize/databinding/FeatureTopBarBinding;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->divider:Landroid/view/View;

    iput-object p5, p0, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->listContainer:Landroid/widget/RelativeLayout;

    iput-object p6, p0, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->progressIndicator:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    iput-object p7, p0, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->progressIndicatorContainer:Landroid/widget/FrameLayout;

    iput-object p8, p0, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->saveButton:Landroidx/appcompat/widget/AppCompatButton;

    iput-object p9, p0, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->saveButtonLayout:Landroid/widget/RelativeLayout;

    iput-object p10, p0, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->stylesMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p11, p0, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->themeList:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p12, p0, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d007f

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d007f

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d007f

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;

    return-object p0
.end method
