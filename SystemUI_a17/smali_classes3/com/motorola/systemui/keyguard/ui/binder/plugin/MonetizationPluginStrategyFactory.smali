.class public final Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategyFactory;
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

    new-instance p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;

    check-cast p1, Lcom/motorola/systemui/keyguard/ui/view/plugin/MonetizationPluginView;

    check-cast p2, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;

    invoke-direct {p0, p1, p2}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;-><init>(Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;)V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;->view:Lcom/motorola/systemui/keyguard/ui/view/plugin/MonetizationPluginView;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;->viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;

    new-instance p1, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p2, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->onNotifyUserEvent:Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
