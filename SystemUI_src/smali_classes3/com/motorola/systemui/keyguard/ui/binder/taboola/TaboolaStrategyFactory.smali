.class public final Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategyFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/keyguard/StrategyFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;)Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;
    .locals 0

    new-instance p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;

    check-cast p1, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;

    check-cast p2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;

    invoke-direct {p0, p1, p2}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;-><init>(Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;)V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;->view:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;->viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;

    new-instance p1, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p2, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;->onSwipeEvent:Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
