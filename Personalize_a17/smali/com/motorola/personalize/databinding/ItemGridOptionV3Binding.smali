.class public abstract Lcom/motorola/personalize/databinding/ItemGridOptionV3Binding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final gridBgView:Lcom/google/android/material/imageview/ShapeableImageView;

.field public final gridCard:Lcom/google/android/material/card/MaterialCardView;

.field public final gridIcon:Landroidx/appcompat/widget/AppCompatImageView;

.field public final gridOptionAnimationContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final gridTitle:Landroidx/appcompat/widget/AppCompatTextView;

.field protected mOption:Lcom/motorola/styles/model/f;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/imageview/ShapeableImageView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lcom/motorola/personalize/databinding/ItemGridOptionV3Binding;->gridBgView:Lcom/google/android/material/imageview/ShapeableImageView;

    iput-object p5, p0, Lcom/motorola/personalize/databinding/ItemGridOptionV3Binding;->gridCard:Lcom/google/android/material/card/MaterialCardView;

    iput-object p6, p0, Lcom/motorola/personalize/databinding/ItemGridOptionV3Binding;->gridIcon:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p7, p0, Lcom/motorola/personalize/databinding/ItemGridOptionV3Binding;->gridOptionAnimationContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p8, p0, Lcom/motorola/personalize/databinding/ItemGridOptionV3Binding;->gridTitle:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/motorola/personalize/databinding/ItemGridOptionV3Binding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/ItemGridOptionV3Binding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/ItemGridOptionV3Binding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/ItemGridOptionV3Binding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0055

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/ItemGridOptionV3Binding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/motorola/personalize/databinding/ItemGridOptionV3Binding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/ItemGridOptionV3Binding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/ItemGridOptionV3Binding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/motorola/personalize/databinding/ItemGridOptionV3Binding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/motorola/personalize/databinding/ItemGridOptionV3Binding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/ItemGridOptionV3Binding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/ItemGridOptionV3Binding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0055

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/ItemGridOptionV3Binding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/ItemGridOptionV3Binding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0055

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/ItemGridOptionV3Binding;

    return-object p0
.end method


# virtual methods
.method public getOption()Lcom/motorola/styles/model/f;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/databinding/ItemGridOptionV3Binding;->mOption:Lcom/motorola/styles/model/f;

    return-object p0
.end method

.method public abstract setOption(Lcom/motorola/styles/model/f;)V
.end method
