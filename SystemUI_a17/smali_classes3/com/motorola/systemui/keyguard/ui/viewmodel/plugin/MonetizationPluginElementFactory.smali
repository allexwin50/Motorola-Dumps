.class public final Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginElementFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/keyguard/ElementFactory;


# instance fields
.field public final layoutInflater:Landroid/view/LayoutInflater;

.field public final mediaPluginContainerView:Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;

.field public final monetizationViewModelFactory:Lcom/motorola/systemui/keyguard/MonetizationViewModelFactory;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/MonetizationViewModelFactory;Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;Landroid/view/LayoutInflater;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginElementFactory;->monetizationViewModelFactory:Lcom/motorola/systemui/keyguard/MonetizationViewModelFactory;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginElementFactory;->mediaPluginContainerView:Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginElementFactory;->layoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final create()Lkotlin/Pair;
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginElementFactory;->layoutInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0e020d

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginElementFactory;->mediaPluginContainerView:Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/keyguard/ui/view/plugin/MonetizationPluginView;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginElementFactory;->monetizationViewModelFactory:Lcom/motorola/systemui/keyguard/MonetizationViewModelFactory;

    const-class v1, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/keyguard/MonetizationViewModelFactory;->create(Ljava/lang/Class;)Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

    move-result-object p0

    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final getViewModel()Ljava/lang/Class;
    .locals 0

    const-class p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;

    return-object p0
.end method
