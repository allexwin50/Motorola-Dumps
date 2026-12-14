.class public Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$140;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$Factory;


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$140;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Z)Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;
    .locals 11

    new-instance v0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$140;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    invoke-virtual {v1}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->applicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v2, v2, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->screenBrightnessInteractorImplProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl;

    iget-object v3, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v3, v3, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->brightnessPolicyEnforcementInteractorImplProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/brightness/domain/interactor/BrightnessPolicyEnforcementInteractorImpl;

    iget-object v4, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v4, v4, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->factoryProvider92:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;

    iget-object v5, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v5, v5, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->providesBrightnessMirrorInteractorProvider:Ldagger/internal/Provider;

    invoke-static {v5}, Ldagger/internal/DoubleCheck;->lazy(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v5

    iget-object v6, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v6, v6, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->falsingInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/classifier/domain/interactor/FalsingInteractor;

    iget-object v7, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v7, v7, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->brightnessWarningToastProvider:Ldagger/internal/Provider;

    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/settings/brightness/ui/BrightnessWarningToast;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->imageLoaderImplProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/graphics/ImageLoaderImpl;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct {v0, v8, v9, v10}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    iput-object v1, v0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;->context:Landroid/content/Context;

    iput-object v2, v0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;->screenBrightnessInteractor:Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl;

    iput-object v3, v0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;->brightnessPolicyEnforcementInteractor:Lcom/android/systemui/brightness/domain/interactor/BrightnessPolicyEnforcementInteractorImpl;

    iput-object v4, v0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;->hapticsViewModelFactory:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;

    iput-object v5, v0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;->brightnessMirrorShowingInteractorLazy:Ldagger/Lazy;

    iput-object v6, v0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;->falsingInteractor:Lcom/android/systemui/classifier/domain/interactor/FalsingInteractor;

    iput-boolean p1, v0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;->supportsMirroring:Z

    iput-object v7, v0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;->brightnessWarningToast:Lcom/android/systemui/settings/brightness/ui/BrightnessWarningToast;

    iput-object p0, v0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;->imageLoader:Lcom/android/systemui/graphics/ImageLoaderImpl;

    invoke-static {v9}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;->_motoRestrictedIntent:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v1, p0}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v1, v0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;->motoRestrictedIntent:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    if-eqz p1, :cond_0

    invoke-interface {v5}, Ldagger/Lazy;->get()Ljava/lang/Object;

    :cond_0
    iget-object p0, v2, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl;->gammaBrightness:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    sget v1, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;->initialValue:I

    new-instance v4, Lcom/android/systemui/brightness/domain/model/GammaBrightness;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, Lcom/android/systemui/brightness/domain/model/GammaBrightness;->value:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p0, v4}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p0

    sget-object v1, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    aget-object v4, v1, v10

    invoke-virtual {p0, v4}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;->currentBrightness$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    const p0, 0xffff

    iput p0, v0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;->maxBrightness:I

    iget-object p0, v3, Lcom/android/systemui/brightness/domain/interactor/BrightnessPolicyEnforcementInteractorImpl;->brightnessPolicyRestriction:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, v0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;->policyRestriction:Lkotlinx/coroutines/flow/Flow;

    iget-object p0, v2, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl;->brightnessOverriddenByWindow:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p0, v0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;->brightnessOverriddenByWindow:Lkotlinx/coroutines/flow/StateFlow;

    if-eqz p1, :cond_1

    invoke-interface {v5}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/brightness/domain/interactor/BrightnessMirrorShowingInteractor;

    invoke-interface {p0}, Lcom/android/systemui/brightness/domain/interactor/BrightnessMirrorShowingInteractor;->isShowing()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/StateFlow;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p0

    const/4 p1, 0x1

    aget-object p1, v1, p1

    invoke-virtual {p0, p1}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;->showMirror$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
