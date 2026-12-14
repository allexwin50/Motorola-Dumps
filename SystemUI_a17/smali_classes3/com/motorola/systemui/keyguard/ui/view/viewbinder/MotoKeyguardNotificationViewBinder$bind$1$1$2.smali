.class final Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder$bind$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $keyguardRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic $motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

.field public final synthetic $section:Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoNotificationStackScrollSection;

.field label:I


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoNotificationStackScrollSection;Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder$bind$1$1$2;->$motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder$bind$1$1$2;->$section:Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoNotificationStackScrollSection;

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder$bind$1$1$2;->$keyguardRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder$bind$1$1$2;

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder$bind$1$1$2;->$motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder$bind$1$1$2;->$section:Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoNotificationStackScrollSection;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder$bind$1$1$2;->$keyguardRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder$bind$1$1$2;-><init>(Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoNotificationStackScrollSection;Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder$bind$1$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder$bind$1$1$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder$bind$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder$bind$1$1$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder$bind$1$1$2;->$motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    iget-object p1, p1, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->isCustomKeyguard:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v1, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder$bind$1$1$1$1;

    iget-object v4, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder$bind$1$1$2;->$section:Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoNotificationStackScrollSection;

    iget-object v5, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder$bind$1$1$2;->$keyguardRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, v3}, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder$bind$1$1$1$1;-><init>(I)V

    iput-object v4, v1, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder$bind$1$1$1$1;->$section:Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoNotificationStackScrollSection;

    iput-object v5, v1, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder$bind$1$1$1$1;->$keyguardRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v3, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder$bind$1$1$2;->label:I

    iget-object p1, p1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/JobKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2
.end method
