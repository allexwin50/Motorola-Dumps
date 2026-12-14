.class public abstract Lcom/motorola/personalize/databinding/LayoutPickerPhotoBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final card:Landroidx/cardview/widget/CardView;

.field public final centerArch:Landroid/view/View;

.field public final circlePaletteContainer:Landroid/view/View;

.field public final circlePickerHighlighter:Landroid/widget/LinearLayout;

.field public final colorEndBottom:Lcom/google/android/material/imageview/ShapeableImageView;

.field public final colorEndTop:Lcom/google/android/material/imageview/ShapeableImageView;

.field public final colorStartBottom:Lcom/google/android/material/imageview/ShapeableImageView;

.field public final colorStartTop:Lcom/google/android/material/imageview/ShapeableImageView;

.field public final highlighterDark:Lcom/google/android/material/imageview/ShapeableImageView;

.field public final highlighterLight:Lcom/google/android/material/imageview/ShapeableImageView;

.field public final photoPaletteTip:Landroid/widget/TextView;

.field public final photoPaletteView:Lcom/motorola/personalize/view/PhotoColorPickerView;

.field public final photoPaletteViewContainer:Landroid/widget/RelativeLayout;

.field public final text:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/cardview/widget/CardView;Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/google/android/material/imageview/ShapeableImageView;Landroid/widget/TextView;Lcom/motorola/personalize/view/PhotoColorPickerView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    iput-object v1, v0, Lcom/motorola/personalize/databinding/LayoutPickerPhotoBinding;->card:Landroidx/cardview/widget/CardView;

    move-object v1, p5

    iput-object v1, v0, Lcom/motorola/personalize/databinding/LayoutPickerPhotoBinding;->centerArch:Landroid/view/View;

    move-object v1, p6

    iput-object v1, v0, Lcom/motorola/personalize/databinding/LayoutPickerPhotoBinding;->circlePaletteContainer:Landroid/view/View;

    move-object v1, p7

    iput-object v1, v0, Lcom/motorola/personalize/databinding/LayoutPickerPhotoBinding;->circlePickerHighlighter:Landroid/widget/LinearLayout;

    move-object v1, p8

    iput-object v1, v0, Lcom/motorola/personalize/databinding/LayoutPickerPhotoBinding;->colorEndBottom:Lcom/google/android/material/imageview/ShapeableImageView;

    move-object v1, p9

    iput-object v1, v0, Lcom/motorola/personalize/databinding/LayoutPickerPhotoBinding;->colorEndTop:Lcom/google/android/material/imageview/ShapeableImageView;

    move-object v1, p10

    iput-object v1, v0, Lcom/motorola/personalize/databinding/LayoutPickerPhotoBinding;->colorStartBottom:Lcom/google/android/material/imageview/ShapeableImageView;

    move-object v1, p11

    iput-object v1, v0, Lcom/motorola/personalize/databinding/LayoutPickerPhotoBinding;->colorStartTop:Lcom/google/android/material/imageview/ShapeableImageView;

    move-object v1, p12

    iput-object v1, v0, Lcom/motorola/personalize/databinding/LayoutPickerPhotoBinding;->highlighterDark:Lcom/google/android/material/imageview/ShapeableImageView;

    move-object v1, p13

    iput-object v1, v0, Lcom/motorola/personalize/databinding/LayoutPickerPhotoBinding;->highlighterLight:Lcom/google/android/material/imageview/ShapeableImageView;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/motorola/personalize/databinding/LayoutPickerPhotoBinding;->photoPaletteTip:Landroid/widget/TextView;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/motorola/personalize/databinding/LayoutPickerPhotoBinding;->photoPaletteView:Lcom/motorola/personalize/view/PhotoColorPickerView;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/motorola/personalize/databinding/LayoutPickerPhotoBinding;->photoPaletteViewContainer:Landroid/widget/RelativeLayout;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/motorola/personalize/databinding/LayoutPickerPhotoBinding;->text:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/motorola/personalize/databinding/LayoutPickerPhotoBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/LayoutPickerPhotoBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/LayoutPickerPhotoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/LayoutPickerPhotoBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00a7

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/LayoutPickerPhotoBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/motorola/personalize/databinding/LayoutPickerPhotoBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/LayoutPickerPhotoBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/LayoutPickerPhotoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/motorola/personalize/databinding/LayoutPickerPhotoBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/motorola/personalize/databinding/LayoutPickerPhotoBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/LayoutPickerPhotoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/LayoutPickerPhotoBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00a7

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/LayoutPickerPhotoBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/LayoutPickerPhotoBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00a7

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/LayoutPickerPhotoBinding;

    return-object p0
.end method
