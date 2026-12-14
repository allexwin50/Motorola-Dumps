.class public abstract Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final fullScreenContainer:Landroid/view/View;

.field public final linearlayout:Landroid/widget/LinearLayout;

.field public final maContent:Landroidx/cardview/widget/CardView;

.field public final maMenu:Landroidx/recyclerview/widget/RecyclerView;

.field public final menuArch:Landroid/view/View;

.field public final menuArea:Landroidx/cardview/widget/CardView;

.field public final moreBtViewStub:Landroidx/databinding/ViewStubProxy;

.field public final myActionMoreBlurBg:Landroid/widget/ImageView;

.field public final myActionMoreButton:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public final personalizeViewPager2:Landroidx/viewpager2/widget/ViewPager2;

.field public final privacyView:Lcom/motorola/personalize/databinding/LayoutPrivacyDialogBinding;

.field public final topTab:Lcom/google/android/material/tabs/TabLayout;

.field public final touchPanel:Lcom/motorola/personalize/myaction/TouchPanel;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroid/widget/LinearLayout;Landroidx/cardview/widget/CardView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroidx/cardview/widget/CardView;Landroidx/databinding/ViewStubProxy;Landroid/widget/ImageView;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroidx/viewpager2/widget/ViewPager2;Lcom/motorola/personalize/databinding/LayoutPrivacyDialogBinding;Lcom/google/android/material/tabs/TabLayout;Lcom/motorola/personalize/myaction/TouchPanel;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    iput-object v1, v0, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->fullScreenContainer:Landroid/view/View;

    move-object v1, p5

    iput-object v1, v0, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->linearlayout:Landroid/widget/LinearLayout;

    move-object v1, p6

    iput-object v1, v0, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->maContent:Landroidx/cardview/widget/CardView;

    move-object v1, p7

    iput-object v1, v0, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->maMenu:Landroidx/recyclerview/widget/RecyclerView;

    move-object v1, p8

    iput-object v1, v0, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->menuArch:Landroid/view/View;

    move-object v1, p9

    iput-object v1, v0, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->menuArea:Landroidx/cardview/widget/CardView;

    move-object v1, p10

    iput-object v1, v0, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->moreBtViewStub:Landroidx/databinding/ViewStubProxy;

    move-object v1, p11

    iput-object v1, v0, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->myActionMoreBlurBg:Landroid/widget/ImageView;

    move-object v1, p12

    iput-object v1, v0, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->myActionMoreButton:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    move-object v1, p13

    iput-object v1, v0, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->personalizeViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->privacyView:Lcom/motorola/personalize/databinding/LayoutPrivacyDialogBinding;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->topTab:Lcom/google/android/material/tabs/TabLayout;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->touchPanel:Lcom/motorola/personalize/myaction/TouchPanel;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0100

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0100

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0100

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;

    return-object p0
.end method
