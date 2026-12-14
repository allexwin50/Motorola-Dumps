.class public abstract Lcom/motorola/personalize/databinding/FragmentUiModeBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final contentScrollView:Landroid/widget/ScrollView;

.field public final darkPreview:Landroidx/appcompat/widget/AppCompatImageView;

.field public final lightPreview:Landroidx/appcompat/widget/AppCompatImageView;

.field public final themeContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final themeModeDescription:Landroidx/appcompat/widget/AppCompatTextView;

.field public final themeOptionsList:Landroidx/recyclerview/widget/RecyclerView;

.field public final themePreviewContainer:Landroid/widget/FrameLayout;

.field public final themeSaveButton:Landroid/widget/TextView;

.field public final toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

.field public final transitionPreview:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ScrollView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Lcom/motorola/personalize/databinding/FeatureTopBarBinding;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->contentScrollView:Landroid/widget/ScrollView;

    iput-object p5, p0, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->darkPreview:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p6, p0, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->lightPreview:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p7, p0, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->themeContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p8, p0, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->themeModeDescription:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p9, p0, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->themeOptionsList:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p10, p0, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->themePreviewContainer:Landroid/widget/FrameLayout;

    iput-object p11, p0, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->themeSaveButton:Landroid/widget/TextView;

    iput-object p12, p0, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iput-object p13, p0, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->transitionPreview:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/motorola/personalize/databinding/FragmentUiModeBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/FragmentUiModeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/FragmentUiModeBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d004a

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/motorola/personalize/databinding/FragmentUiModeBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/FragmentUiModeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/motorola/personalize/databinding/FragmentUiModeBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/FragmentUiModeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/FragmentUiModeBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d004a

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/FragmentUiModeBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d004a

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/FragmentUiModeBinding;

    return-object p0
.end method
