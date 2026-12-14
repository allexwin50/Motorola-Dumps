.class public abstract Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final detailPreview:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final gridIcons1:Landroid/widget/LinearLayout;

.field public final gridIcons2:Landroid/widget/LinearLayout;

.field public final liveWallpaperIndicator:Landroidx/appcompat/widget/AppCompatImageView;

.field public final maThemeShapes:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final selectedCard:Lcom/google/android/material/card/MaterialCardView;

.field public final themeName:Landroid/widget/TextView;

.field public final wallpaperIcon:Lcom/google/android/material/imageview/ShapeableImageView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/TextView;Lcom/google/android/material/imageview/ShapeableImageView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;->detailPreview:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;->gridIcons1:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;->gridIcons2:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;->liveWallpaperIndicator:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p8, p0, Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;->maThemeShapes:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p9, p0, Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;->selectedCard:Lcom/google/android/material/card/MaterialCardView;

    iput-object p10, p0, Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;->themeName:Landroid/widget/TextView;

    iput-object p11, p0, Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;->wallpaperIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0107

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0107

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0107

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;

    return-object p0
.end method
