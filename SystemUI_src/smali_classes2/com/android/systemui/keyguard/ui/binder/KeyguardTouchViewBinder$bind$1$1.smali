.class final Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1;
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
.field public final synthetic $falsingManager:Lcom/android/systemui/plugins/FalsingManager;

.field public final synthetic $isLongPressHandlingEnabled:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final synthetic $onSingleTap:Lcom/android/systemui/shade/NotificationPanelViewController$$ExternalSyntheticLambda8;

.field public final synthetic $view:Lcom/android/systemui/deviceentry/ui/view/UdfpsAccessibilityOverlayOverlappingTouchHandlingView;

.field public final synthetic $viewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$35;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/deviceentry/ui/view/UdfpsAccessibilityOverlayOverlappingTouchHandlingView;Lkotlinx/coroutines/flow/StateFlowImpl;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$35;Lcom/android/systemui/plugins/FalsingManager;Lcom/android/systemui/shade/NotificationPanelViewController$$ExternalSyntheticLambda8;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1;->$view:Lcom/android/systemui/deviceentry/ui/view/UdfpsAccessibilityOverlayOverlappingTouchHandlingView;

    iput-object p2, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1;->$isLongPressHandlingEnabled:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object p3, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1;->$viewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$35;

    iput-object p4, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1;->$falsingManager:Lcom/android/systemui/plugins/FalsingManager;

    iput-object p5, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1;->$onSingleTap:Lcom/android/systemui/shade/NotificationPanelViewController$$ExternalSyntheticLambda8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1;

    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1;->$view:Lcom/android/systemui/deviceentry/ui/view/UdfpsAccessibilityOverlayOverlappingTouchHandlingView;

    iget-object v2, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1;->$isLongPressHandlingEnabled:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v3, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1;->$viewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$35;

    iget-object v4, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1;->$falsingManager:Lcom/android/systemui/plugins/FalsingManager;

    iget-object v5, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1;->$onSingleTap:Lcom/android/systemui/shade/NotificationPanelViewController$$ExternalSyntheticLambda8;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1;-><init>(Lcom/android/systemui/deviceentry/ui/view/UdfpsAccessibilityOverlayOverlappingTouchHandlingView;Lkotlinx/coroutines/flow/StateFlowImpl;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$35;Lcom/android/systemui/plugins/FalsingManager;Lcom/android/systemui/shade/NotificationPanelViewController$$ExternalSyntheticLambda8;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1$1;

    iget-object v2, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1;->$isLongPressHandlingEnabled:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v5, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1;->$view:Lcom/android/systemui/deviceentry/ui/view/UdfpsAccessibilityOverlayOverlappingTouchHandlingView;

    invoke-direct {p1, v2, v5, v3}, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1$1;-><init>(Lkotlinx/coroutines/flow/StateFlowImpl;Lcom/android/systemui/deviceentry/ui/view/UdfpsAccessibilityOverlayOverlappingTouchHandlingView;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x6

    invoke-static {v0, v3, v3, p1, v2}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    iget-object v5, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1;->$view:Lcom/android/systemui/deviceentry/ui/view/UdfpsAccessibilityOverlayOverlappingTouchHandlingView;

    sget-object p1, Lcom/android/systemui/lifecycle/WindowLifecycleState;->ATTACHED:Lcom/android/systemui/lifecycle/WindowLifecycleState;

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1;->$viewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$35;

    new-instance v2, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$35;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v9, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1$3;

    iget-object v7, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1;->$isLongPressHandlingEnabled:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v8, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1;->$falsingManager:Lcom/android/systemui/plugins/FalsingManager;

    move-object v6, v5

    move-object v5, v9

    iget-object v9, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1;->$onSingleTap:Lcom/android/systemui/shade/NotificationPanelViewController$$ExternalSyntheticLambda8;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1$3;-><init>(Lcom/android/systemui/deviceentry/ui/view/UdfpsAccessibilityOverlayOverlappingTouchHandlingView;Lkotlinx/coroutines/flow/StateFlowImpl;Lcom/android/systemui/plugins/FalsingManager;Lcom/android/systemui/shade/NotificationPanelViewController$$ExternalSyntheticLambda8;Lkotlin/coroutines/Continuation;)V

    iput-object v3, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardTouchViewBinder$bind$1$1;->label:I

    move-object v9, v5

    move-object v5, v6

    const-string v6, "KeyguardTouchViewBinderViewModel"

    move-object v10, p0

    move-object v7, p1

    move-object v8, v2

    invoke-static/range {v5 .. v10}, Lcom/android/systemui/lifecycle/SysUiViewModelKt;->viewModel(Landroid/view/View;Ljava/lang/String;Lcom/android/systemui/lifecycle/WindowLifecycleState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    return-object v1
.end method
