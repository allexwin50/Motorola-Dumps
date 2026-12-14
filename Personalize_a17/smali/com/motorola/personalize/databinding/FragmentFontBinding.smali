.class public abstract Lcom/motorola/personalize/databinding/FragmentFontBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final divider:Landroid/view/View;

.field public final fontContainerRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final fontPreviewFragmentContainer:Lcom/google/android/material/card/MaterialCardView;

.field public final optionList:Landroidx/recyclerview/widget/RecyclerView;

.field public final optionListContainer:Landroid/widget/RelativeLayout;

.field public final saveButton:Landroidx/appcompat/widget/AppCompatButton;

.field public final saveButtonLayout:Landroid/widget/RelativeLayout;

.field public final toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/card/MaterialCardView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatButton;Landroid/widget/RelativeLayout;Lcom/motorola/personalize/databinding/FeatureTopBarBinding;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lcom/motorola/personalize/databinding/FragmentFontBinding;->divider:Landroid/view/View;

    iput-object p5, p0, Lcom/motorola/personalize/databinding/FragmentFontBinding;->fontContainerRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p6, p0, Lcom/motorola/personalize/databinding/FragmentFontBinding;->fontPreviewFragmentContainer:Lcom/google/android/material/card/MaterialCardView;

    iput-object p7, p0, Lcom/motorola/personalize/databinding/FragmentFontBinding;->optionList:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p8, p0, Lcom/motorola/personalize/databinding/FragmentFontBinding;->optionListContainer:Landroid/widget/RelativeLayout;

    iput-object p9, p0, Lcom/motorola/personalize/databinding/FragmentFontBinding;->saveButton:Landroidx/appcompat/widget/AppCompatButton;

    iput-object p10, p0, Lcom/motorola/personalize/databinding/FragmentFontBinding;->saveButtonLayout:Landroid/widget/RelativeLayout;

    iput-object p11, p0, Lcom/motorola/personalize/databinding/FragmentFontBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/motorola/personalize/databinding/FragmentFontBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/FragmentFontBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/FragmentFontBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/FragmentFontBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0044

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/FragmentFontBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/motorola/personalize/databinding/FragmentFontBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/FragmentFontBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/FragmentFontBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/motorola/personalize/databinding/FragmentFontBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/motorola/personalize/databinding/FragmentFontBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/FragmentFontBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/FragmentFontBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0044

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/FragmentFontBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/FragmentFontBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0044

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/FragmentFontBinding;

    return-object p0
.end method
