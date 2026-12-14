.class public final Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenContentViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;


# instance fields
.field public keyguardTransitionAnimationCallback:Lcom/android/systemui/keyguard/shared/transition/KeyguardTransitionAnimationCallback;

.field public keyguardTransitionAnimationCallbackDelegator:Lcom/android/systemui/keyguard/shared/transition/KeyguardTransitionAnimationCallbackDelegator;

.field public lockscreenAlphaViewModel$delegate:Lkotlin/Lazy;

.field public lockscreenAlphaViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$132;

.field public viewStateAccessor:Lcom/android/systemui/keyguard/ui/viewmodel/ViewStateAccessor;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v1, "getShadeMode()Lcom/android/systemui/shade/shared/model/ShadeMode;"

    const/4 v2, 0x0

    const-class v3, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenContentViewModel;

    const-string/jumbo v4, "shadeMode"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenContentViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method


# virtual methods
.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenContentViewModel$onActivated$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenContentViewModel$onActivated$2;-><init>(Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenContentViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final onDeactivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenContentViewModel;->keyguardTransitionAnimationCallbackDelegator:Lcom/android/systemui/keyguard/shared/transition/KeyguardTransitionAnimationCallbackDelegator;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/keyguard/shared/transition/KeyguardTransitionAnimationCallbackDelegator;->delegate:Lcom/android/systemui/keyguard/shared/transition/KeyguardTransitionAnimationCallback;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
