.class public final Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;

.field public static final Companion:Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$Companion;

.field public static final icons:Lcom/android/systemui/brightness/ui/viewmodel/BrightnessIcons;

.field public static final initialValue:I


# instance fields
.field public _motoRestrictedIntent:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public brightnessMirrorShowingInteractorLazy:Ldagger/Lazy;

.field public brightnessOverriddenByWindow:Lkotlinx/coroutines/flow/StateFlow;

.field public brightnessPolicyEnforcementInteractor:Lcom/android/systemui/brightness/domain/interactor/BrightnessPolicyEnforcementInteractorImpl;

.field public brightnessWarningToast:Lcom/android/systemui/settings/brightness/ui/BrightnessWarningToast;

.field public context:Landroid/content/Context;

.field public currentBrightness$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public falsingInteractor:Lcom/android/systemui/classifier/domain/interactor/FalsingInteractor;

.field public hapticsViewModelFactory:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;

.field public imageLoader:Lcom/android/systemui/graphics/ImageLoaderImpl;

.field public maxBrightness:I

.field public motoRestrictedIntent:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public policyRestriction:Lkotlinx/coroutines/flow/Flow;

.field public screenBrightnessInteractor:Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl;

.field public showMirror$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public supportsMirroring:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;

    const-string v2, "currentBrightness"

    const-string v3, "getCurrentBrightness-EFqf-m4()I"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    const-string/jumbo v3, "showMirror"

    const-string v5, "getShowMirror()Z"

    invoke-static {v2, v1, v3, v5, v4}, Lcom/android/systemui/BottomMarginCommand$$ExternalSyntheticOutline0;->m(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v1

    filled-new-array {v0, v1}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;->Companion:Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$Companion;

    const/4 v0, -0x1

    sput v0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;->initialValue:I

    new-instance v0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessIcons;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;->icons:Lcom/android/systemui/brightness/ui/viewmodel/BrightnessIcons;

    return-void
.end method


# virtual methods
.method public final loadImage(ILandroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$loadImage$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$loadImage$2;-><init>(Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;Landroid/content/Context;ILkotlin/coroutines/Continuation;)V

    const-wide/16 p0, 0x1f4

    invoke-static {p0, p1, v0, p3}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final onDrag(Lcom/android/systemui/brightness/ui/viewmodel/Drag;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;->screenBrightnessInteractor:Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl;

    instance-of v0, p1, Lcom/android/systemui/brightness/ui/viewmodel/Drag$Dragging;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/systemui/brightness/ui/viewmodel/Drag$Dragging;

    iget p1, p1, Lcom/android/systemui/brightness/ui/viewmodel/Drag$Dragging;->brightness:I

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl;->setTemporaryBrightness-mbjqfMo(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/brightness/ui/viewmodel/Drag$Stopped;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/android/systemui/brightness/ui/viewmodel/Drag$Stopped;

    iget p1, p1, Lcom/android/systemui/brightness/ui/viewmodel/Drag$Stopped;->brightness:I

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl;->setBrightness-mbjqfMo(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method
