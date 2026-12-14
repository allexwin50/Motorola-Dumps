.class public abstract Lcom/motorola/personalize/databinding/IconPacksBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final actionBar:Landroid/widget/LinearLayout;

.field public final backIcon:Landroidx/appcompat/widget/AppCompatImageView;

.field public final divider:Landroid/view/View;

.field public final endButton:Landroidx/appcompat/widget/AppCompatImageView;

.field public final iconPreview:Landroid/widget/LinearLayout;

.field public final id0:Landroid/widget/ImageView;

.field public final id1:Landroid/widget/ImageView;

.field public final id2:Landroid/widget/ImageView;

.field public final id3:Landroid/widget/ImageView;

.field public final indicator:Landroid/widget/ImageView;

.field public final previewRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final saveButton:Landroidx/appcompat/widget/AppCompatButton;

.field public final toolbarTitle:Landroid/widget/TextView;

.field public final wallpaperPreview:Lcom/google/android/material/imageview/ShapeableImageView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatButton;Landroid/widget/TextView;Lcom/google/android/material/imageview/ShapeableImageView;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    iput-object v1, v0, Lcom/motorola/personalize/databinding/IconPacksBinding;->actionBar:Landroid/widget/LinearLayout;

    move-object v1, p5

    iput-object v1, v0, Lcom/motorola/personalize/databinding/IconPacksBinding;->backIcon:Landroidx/appcompat/widget/AppCompatImageView;

    move-object v1, p6

    iput-object v1, v0, Lcom/motorola/personalize/databinding/IconPacksBinding;->divider:Landroid/view/View;

    move-object v1, p7

    iput-object v1, v0, Lcom/motorola/personalize/databinding/IconPacksBinding;->endButton:Landroidx/appcompat/widget/AppCompatImageView;

    move-object v1, p8

    iput-object v1, v0, Lcom/motorola/personalize/databinding/IconPacksBinding;->iconPreview:Landroid/widget/LinearLayout;

    move-object v1, p9

    iput-object v1, v0, Lcom/motorola/personalize/databinding/IconPacksBinding;->id0:Landroid/widget/ImageView;

    move-object v1, p10

    iput-object v1, v0, Lcom/motorola/personalize/databinding/IconPacksBinding;->id1:Landroid/widget/ImageView;

    move-object v1, p11

    iput-object v1, v0, Lcom/motorola/personalize/databinding/IconPacksBinding;->id2:Landroid/widget/ImageView;

    move-object v1, p12

    iput-object v1, v0, Lcom/motorola/personalize/databinding/IconPacksBinding;->id3:Landroid/widget/ImageView;

    move-object v1, p13

    iput-object v1, v0, Lcom/motorola/personalize/databinding/IconPacksBinding;->indicator:Landroid/widget/ImageView;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/motorola/personalize/databinding/IconPacksBinding;->previewRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/motorola/personalize/databinding/IconPacksBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/motorola/personalize/databinding/IconPacksBinding;->saveButton:Landroidx/appcompat/widget/AppCompatButton;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/motorola/personalize/databinding/IconPacksBinding;->toolbarTitle:Landroid/widget/TextView;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/motorola/personalize/databinding/IconPacksBinding;->wallpaperPreview:Lcom/google/android/material/imageview/ShapeableImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/motorola/personalize/databinding/IconPacksBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/IconPacksBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/IconPacksBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/IconPacksBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d004e

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/IconPacksBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/motorola/personalize/databinding/IconPacksBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/IconPacksBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/IconPacksBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/motorola/personalize/databinding/IconPacksBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/motorola/personalize/databinding/IconPacksBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/IconPacksBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/IconPacksBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d004e

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/IconPacksBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/IconPacksBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d004e

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/IconPacksBinding;

    return-object p0
.end method
