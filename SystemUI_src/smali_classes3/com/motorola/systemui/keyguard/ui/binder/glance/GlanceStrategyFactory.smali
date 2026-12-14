.class public final Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategyFactory;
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
    .locals 2

    new-instance p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;

    check-cast p1, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;

    check-cast p2, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;

    invoke-direct {p0, p1, p2}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;-><init>(Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;)V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;->view:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;->viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;

    new-instance v0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p2, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->onSwipeEvent:Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$$ExternalSyntheticLambda0;

    new-instance p2, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, p2}, Lcom/android/systemui/common/ui/view/ViewExtKt;->onLayoutChanged(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/common/ui/view/ViewExtKt$onLayoutChanged$2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
