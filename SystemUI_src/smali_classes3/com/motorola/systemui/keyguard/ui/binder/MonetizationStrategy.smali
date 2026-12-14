.class public abstract Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final view:Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;

.field public final viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;->view:Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;->viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

    return-void
.end method


# virtual methods
.method public getScreenCollectors()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public getSpecificCollectors()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method
