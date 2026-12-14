.class public final Lcom/motorola/systemui/keyguard/ui/binder/EmptyStrategyFactory;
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

    new-instance p0, Lcom/motorola/systemui/keyguard/ui/binder/EmptyStrategy;

    check-cast p2, Lcom/motorola/systemui/keyguard/ui/viewmodel/EmptyViewModel;

    invoke-direct {p0, p1, p2}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;-><init>(Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;)V

    return-object p0
.end method
