.class public final Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;

.field public static final Companion:Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$Companion;

.field public static final baseRingFadeParams:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;

.field public static final centerFillFadeParams:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;

.field public static final dwellPulseExpandInterpolator:Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$Companion$dwellPulseExpandInterpolator$1;

.field public static final dwellRetractInterpolator:Landroidx/core/animation/PathInterpolator;


# instance fields
.field public final authRippleInteractor:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;

.field public final color:Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$1;

.field public final showUnlockRipple$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final sysuiContext:Landroid/content/Context;

.field public final unlockRippleOrigin:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel;

    const-string/jumbo v2, "unlockRippleConfig"

    const-string v3, "getUnlockRippleConfig()Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    const-string v3, "dwellEffectConfig"

    const-string v5, "getDwellEffectConfig()Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;"

    invoke-static {v2, v1, v3, v5, v4}, Lcom/android/systemui/BottomMarginCommand$$ExternalSyntheticOutline0;->m(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v5, "dwellRipplePhase"

    const-string v6, "getDwellRipplePhase()Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v6, "isDwellExpanding"

    const-string v7, "isDwellExpanding()Z"

    invoke-direct {v5, v1, v6, v7, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0, v2, v3, v5}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel;->Companion:Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$Companion;

    new-instance v0, Landroidx/core/animation/PathInterpolator;

    const v1, 0x3d4ccccd    # 0.05f

    const v2, 0x3f6e147b    # 0.93f

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/core/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel;->dwellRetractInterpolator:Landroidx/core/animation/PathInterpolator;

    new-instance v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$Companion$dwellPulseExpandInterpolator$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/core/animation/LinearInterpolator;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$Companion$dwellPulseExpandInterpolator$1;->linearInterpolator:Landroidx/core/animation/LinearInterpolator;

    new-instance v1, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$Companion$dwellPulseExpandInterpolator$1;->easeOutInterpolator:Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel;->dwellPulseExpandInterpolator:Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$Companion$dwellPulseExpandInterpolator$1;

    new-instance v0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v1, v1, v4}, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;-><init>(FFF)V

    sput-object v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel;->baseRingFadeParams:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;

    new-instance v0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;

    const v1, 0x3e19999a    # 0.15f

    const v2, 0x3f0f5c29    # 0.56f

    invoke-direct {v0, v1, v1, v2}, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;-><init>(FFF)V

    sput-object v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel;->centerFillFadeParams:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;)V
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    iput-object p1, p0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel;->sysuiContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel;->authRippleInteractor:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;

    iget-object p1, p3, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isDozing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p3, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p0, p3, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$1;->this$0:Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, p0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel;->color:Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$1;

    iget-object p1, p2, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;->sensorOrigin:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p1, p0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel;->unlockRippleOrigin:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, p0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel;->showUnlockRipple$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v4, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$unlockRippleConfig$2;

    invoke-direct {v4, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3, v4}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p1

    sget-object v4, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    aget-object v5, v4, v2

    invoke-virtual {p1, v5}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    iget-object p1, p2, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;->udfpsLocation:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v5, p2, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;->udfpsRadius:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v6, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$2;

    invoke-direct {v6, v2}, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$2;-><init>(I)V

    iput-object v5, v6, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$dwellEffectConfig$3;

    const/4 v5, 0x4

    invoke-direct {v2, v5, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v6, p3, v2}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p1

    const/4 p3, 0x1

    aget-object v1, v4, p3

    invoke-virtual {p1, v1}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    iget-object p1, p2, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;->dwellRipplePhase:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    sget-object p2, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;->IDLE:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p2

    const/4 v1, 0x2

    aget-object v2, v4, v1

    invoke-virtual {p2, v2}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    new-instance p2, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$2;

    invoke-direct {p2, p3}, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$2;-><init>(I)V

    iput-object p1, p2, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$2;

    invoke-direct {p1, v1}, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$2;-><init>(I)V

    iput-object p2, p1, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v3}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p0

    aget-object p1, v4, v0

    invoke-virtual {p0, p1}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    return-void
.end method


# virtual methods
.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onActivated$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onActivated$1;

    iget v1, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onActivated$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onActivated$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onActivated$1;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onActivated$1;-><init>(Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onActivated$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onActivated$1;->label:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v5, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onActivated$1;->label:I

    if-ne v3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel;->authRippleInteractor:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;

    iget-object p1, p1, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;->showUnlockRipple:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$1;

    new-instance v2, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onActivated$2;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onActivated$2;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onActivated$2;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v4, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onActivated$1;->label:I

    invoke-virtual {p1, v2, v0}, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3
.end method

.method public final onDeactivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onDeactivated$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onDeactivated$1;

    iget v1, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onDeactivated$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onDeactivated$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onDeactivated$1;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onDeactivated$1;-><init>(Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onDeactivated$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onDeactivated$1;->label:I

    const/4 v3, 0x0

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v5, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onDeactivated$1;->label:I

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel;->showUnlockRipple$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel;->authRippleInteractor:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;

    iget-object p0, p0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;->_showAdbCommandRipple:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v4
.end method
