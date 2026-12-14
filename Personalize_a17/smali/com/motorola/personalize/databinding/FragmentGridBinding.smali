.class public abstract Lcom/motorola/personalize/databinding/FragmentGridBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final gridOptionRv:Landroidx/recyclerview/widget/RecyclerView;

.field public final gridPageGroup:Landroidx/constraintlayout/widget/Group;

.field public final gridScrollView:Landroid/widget/ScrollView;

.field public final horizontalPreviewCard:Lcom/google/android/material/card/MaterialCardView;

.field public final horizontalPreviewSurface:Lcom/motorola/personalize/view/WallpaperSurfaceView;

.field public final mainUiArea:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final saveButton:Landroidx/appcompat/widget/AppCompatButton;

.field public final tipGroup:Landroidx/constraintlayout/widget/Group;

.field public final tipIcon:Landroidx/appcompat/widget/AppCompatImageView;

.field public final tipTextView:Landroidx/appcompat/widget/AppCompatTextView;

.field public final toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

.field public final verticalPreviewCard:Lcom/google/android/material/card/MaterialCardView;

.field public final verticalPreviewSurface:Lcom/motorola/personalize/view/WallpaperSurfaceView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/Group;Landroid/widget/ScrollView;Lcom/google/android/material/card/MaterialCardView;Lcom/motorola/personalize/view/WallpaperSurfaceView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatButton;Landroidx/constraintlayout/widget/Group;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/motorola/personalize/databinding/FeatureTopBarBinding;Lcom/google/android/material/card/MaterialCardView;Lcom/motorola/personalize/view/WallpaperSurfaceView;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    iput-object v1, v0, Lcom/motorola/personalize/databinding/FragmentGridBinding;->gridOptionRv:Landroidx/recyclerview/widget/RecyclerView;

    move-object v1, p5

    iput-object v1, v0, Lcom/motorola/personalize/databinding/FragmentGridBinding;->gridPageGroup:Landroidx/constraintlayout/widget/Group;

    move-object v1, p6

    iput-object v1, v0, Lcom/motorola/personalize/databinding/FragmentGridBinding;->gridScrollView:Landroid/widget/ScrollView;

    move-object v1, p7

    iput-object v1, v0, Lcom/motorola/personalize/databinding/FragmentGridBinding;->horizontalPreviewCard:Lcom/google/android/material/card/MaterialCardView;

    move-object v1, p8

    iput-object v1, v0, Lcom/motorola/personalize/databinding/FragmentGridBinding;->horizontalPreviewSurface:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    move-object v1, p9

    iput-object v1, v0, Lcom/motorola/personalize/databinding/FragmentGridBinding;->mainUiArea:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p10

    iput-object v1, v0, Lcom/motorola/personalize/databinding/FragmentGridBinding;->saveButton:Landroidx/appcompat/widget/AppCompatButton;

    move-object v1, p11

    iput-object v1, v0, Lcom/motorola/personalize/databinding/FragmentGridBinding;->tipGroup:Landroidx/constraintlayout/widget/Group;

    move-object v1, p12

    iput-object v1, v0, Lcom/motorola/personalize/databinding/FragmentGridBinding;->tipIcon:Landroidx/appcompat/widget/AppCompatImageView;

    move-object v1, p13

    iput-object v1, v0, Lcom/motorola/personalize/databinding/FragmentGridBinding;->tipTextView:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/motorola/personalize/databinding/FragmentGridBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/motorola/personalize/databinding/FragmentGridBinding;->verticalPreviewCard:Lcom/google/android/material/card/MaterialCardView;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/motorola/personalize/databinding/FragmentGridBinding;->verticalPreviewSurface:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/motorola/personalize/databinding/FragmentGridBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/FragmentGridBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/FragmentGridBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/FragmentGridBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0045

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/FragmentGridBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/motorola/personalize/databinding/FragmentGridBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/FragmentGridBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/FragmentGridBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/motorola/personalize/databinding/FragmentGridBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/motorola/personalize/databinding/FragmentGridBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/FragmentGridBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/FragmentGridBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0045

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/FragmentGridBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/FragmentGridBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0045

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/FragmentGridBinding;

    return-object p0
.end method
