.class public abstract Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final container:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final deleteIcon:Landroid/widget/ImageView;

.field public final fontBg0:Landroid/widget/ImageView;

.field public final fontBg1:Landroid/widget/ImageView;

.field public final fontCard:Lcom/google/android/material/card/MaterialCardView;

.field public final fontSelectTitle:Landroid/widget/TextView;

.field public final fontUnselectTitle:Landroid/widget/TextView;

.field public final itemBg:Lcom/google/android/material/imageview/ShapeableImageView;

.field public final preview:Landroid/widget/LinearLayout;

.field public final previewText:Landroid/widget/TextView;

.field public final previewText1:Landroid/widget/TextView;

.field public final radioIcon:Landroid/widget/ImageView;

.field public final topInfoSection:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/imageview/ShapeableImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    iput-object v1, v0, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->container:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p5

    iput-object v1, v0, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->deleteIcon:Landroid/widget/ImageView;

    move-object v1, p6

    iput-object v1, v0, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->fontBg0:Landroid/widget/ImageView;

    move-object v1, p7

    iput-object v1, v0, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->fontBg1:Landroid/widget/ImageView;

    move-object v1, p8

    iput-object v1, v0, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->fontCard:Lcom/google/android/material/card/MaterialCardView;

    move-object v1, p9

    iput-object v1, v0, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->fontSelectTitle:Landroid/widget/TextView;

    move-object v1, p10

    iput-object v1, v0, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->fontUnselectTitle:Landroid/widget/TextView;

    move-object v1, p11

    iput-object v1, v0, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->itemBg:Lcom/google/android/material/imageview/ShapeableImageView;

    move-object v1, p12

    iput-object v1, v0, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->preview:Landroid/widget/LinearLayout;

    move-object v1, p13

    iput-object v1, v0, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->previewText:Landroid/widget/TextView;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->previewText1:Landroid/widget/TextView;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->radioIcon:Landroid/widget/ImageView;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->topInfoSection:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0057

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0057

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0057

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;

    return-object p0
.end method
