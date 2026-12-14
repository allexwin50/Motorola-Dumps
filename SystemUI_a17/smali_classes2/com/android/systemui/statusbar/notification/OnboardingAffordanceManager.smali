.class public final Lcom/android/systemui/statusbar/notification/OnboardingAffordanceManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public _nodeController:Lcom/android/systemui/statusbar/notification/OnboardingAffordanceManager$AffordanceNodeController;

.field public final _view:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final label:Ljava/lang/String;

.field public final sectionHeaderVisibilityProvider:Lcom/android/systemui/statusbar/notification/collection/provider/SectionHeaderVisibilityProvider;

.field public final view:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/android/systemui/statusbar/notification/collection/provider/SectionHeaderVisibilityProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/OnboardingAffordanceManager;->label:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/OnboardingAffordanceManager;->sectionHeaderVisibilityProvider:Lcom/android/systemui/statusbar/notification/collection/provider/SectionHeaderVisibilityProvider;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/OnboardingAffordanceManager;->_view:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/OnboardingAffordanceManager;->view:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method


# virtual methods
.method public final setOnboardingAffordanceView(Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceView;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/OnboardingAffordanceManager;->_view:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/systemui/statusbar/notification/OnboardingAffordanceManager$AffordanceNodeController;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/OnboardingAffordanceManager;->label:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/systemui/statusbar/notification/OnboardingAffordanceManager$AffordanceNodeController;->nodeLabel:Ljava/lang/String;

    iput-object p1, v0, Lcom/android/systemui/statusbar/notification/OnboardingAffordanceManager$AffordanceNodeController;->view:Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/android/systemui/statusbar/notification/OnboardingAffordanceManager;->_nodeController:Lcom/android/systemui/statusbar/notification/OnboardingAffordanceManager$AffordanceNodeController;

    :cond_1
    return-void
.end method
