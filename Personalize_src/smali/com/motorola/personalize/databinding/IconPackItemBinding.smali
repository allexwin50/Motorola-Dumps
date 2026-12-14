.class public abstract Lcom/motorola/personalize/databinding/IconPackItemBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final checkbox:Landroid/widget/ImageView;

.field public final icon1:Landroid/widget/ImageView;

.field public final icon2:Landroid/widget/ImageView;

.field public final icon3:Landroid/widget/ImageView;

.field public final icon4:Landroid/widget/ImageView;

.field public final iconContainer:Landroid/widget/LinearLayout;

.field public final iconPackCard:Lcom/google/android/material/card/MaterialCardView;

.field public final itemBg:Lcom/google/android/material/imageview/ShapeableImageView;

.field protected mIpw:Lg3/g;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final rootView:Landroid/widget/RelativeLayout;

.field public final title:Landroid/widget/TextView;

.field public final titleLine:Landroid/widget/LinearLayout;

.field public final uninstall:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/imageview/ShapeableImageView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lcom/motorola/personalize/databinding/IconPackItemBinding;->checkbox:Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/motorola/personalize/databinding/IconPackItemBinding;->icon1:Landroid/widget/ImageView;

    iput-object p6, p0, Lcom/motorola/personalize/databinding/IconPackItemBinding;->icon2:Landroid/widget/ImageView;

    iput-object p7, p0, Lcom/motorola/personalize/databinding/IconPackItemBinding;->icon3:Landroid/widget/ImageView;

    iput-object p8, p0, Lcom/motorola/personalize/databinding/IconPackItemBinding;->icon4:Landroid/widget/ImageView;

    iput-object p9, p0, Lcom/motorola/personalize/databinding/IconPackItemBinding;->iconContainer:Landroid/widget/LinearLayout;

    iput-object p10, p0, Lcom/motorola/personalize/databinding/IconPackItemBinding;->iconPackCard:Lcom/google/android/material/card/MaterialCardView;

    iput-object p11, p0, Lcom/motorola/personalize/databinding/IconPackItemBinding;->itemBg:Lcom/google/android/material/imageview/ShapeableImageView;

    iput-object p12, p0, Lcom/motorola/personalize/databinding/IconPackItemBinding;->rootView:Landroid/widget/RelativeLayout;

    iput-object p13, p0, Lcom/motorola/personalize/databinding/IconPackItemBinding;->title:Landroid/widget/TextView;

    iput-object p14, p0, Lcom/motorola/personalize/databinding/IconPackItemBinding;->titleLine:Landroid/widget/LinearLayout;

    iput-object p15, p0, Lcom/motorola/personalize/databinding/IconPackItemBinding;->uninstall:Landroid/widget/ImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/motorola/personalize/databinding/IconPackItemBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/IconPackItemBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/IconPackItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/IconPackItemBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d004c

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/IconPackItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/motorola/personalize/databinding/IconPackItemBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/IconPackItemBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/IconPackItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/motorola/personalize/databinding/IconPackItemBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/motorola/personalize/databinding/IconPackItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/IconPackItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/IconPackItemBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d004c

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/IconPackItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/IconPackItemBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d004c

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/IconPackItemBinding;

    return-object p0
.end method


# virtual methods
.method public getIpw()Lg3/g;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/databinding/IconPackItemBinding;->mIpw:Lg3/g;

    return-object p0
.end method

.method public abstract setIpw(Lg3/g;)V
.end method
