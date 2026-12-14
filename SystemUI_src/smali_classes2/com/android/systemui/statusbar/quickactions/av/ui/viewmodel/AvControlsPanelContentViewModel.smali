.class public final Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;


# instance fields
.field public final avControlsChipInteractor:Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractor;

.field public final desktopEffectInteractor:Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/DesktopEffectInteractor;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel;

    const-string/jumbo v2, "showStudioLookControls"

    const-string v3, "getShowStudioLookControls()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    const-string/jumbo v3, "showBlurControls"

    const-string v5, "getShowBlurControls()Z"

    invoke-static {v2, v1, v3, v5, v4}, Lcom/android/systemui/BottomMarginCommand$$ExternalSyntheticOutline0;->m(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string/jumbo v5, "showCameraFramingButton"

    const-string v6, "getShowCameraFramingButton()Z"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string/jumbo v6, "showStudioMicButton"

    const-string v7, "getShowStudioMicButton()Z"

    invoke-direct {v5, v1, v6, v7, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string/jumbo v7, "showLiveCaptionsButton"

    const-string v8, "getShowLiveCaptionsButton()Z"

    invoke-direct {v6, v1, v7, v8, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0, v2, v3, v5, v6}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractor;Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/DesktopEffectInteractor;)V
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    iput-object p1, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel;->avControlsChipInteractor:Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractor;

    iput-object p2, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel;->desktopEffectInteractor:Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/DesktopEffectInteractor;

    sget-object p1, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$Sensor;->CAMERA:Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$Sensor;

    new-instance v1, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v1, v2}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {p0, p1, v1}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel;->showControl(Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$Sensor;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v3}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object v1

    sget-object v4, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    aget-object v5, v4, v2

    invoke-virtual {v1, v5}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    new-instance v1, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$$ExternalSyntheticLambda0;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {p0, p1, v1}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel;->showControl(Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$Sensor;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v1

    invoke-virtual {p0, v1, v3}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object v1

    aget-object v5, v4, v5

    invoke-virtual {v1, v5}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    new-instance v1, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$$ExternalSyntheticLambda0;

    const/4 v5, 0x2

    invoke-direct {v1, v5}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {p0, p1, v1}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel;->showControl(Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$Sensor;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p1

    aget-object v1, v4, v5

    invoke-virtual {p1, v1}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    sget-object p1, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$Sensor;->MICROPHONE:Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$Sensor;

    new-instance v1, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {p0, p1, v1}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel;->showControl(Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$Sensor;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p1

    aget-object v0, v4, v0

    invoke-virtual {p1, v0}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    iget-object p1, p2, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/DesktopEffectInteractor;->model:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p2, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$special$$inlined$map$1;

    invoke-direct {p2, v2}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object p1, p2, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p2, v3}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p0

    const/4 p1, 0x4

    aget-object p1, v4, p1

    invoke-virtual {p0, p1}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    return-void
.end method


# virtual methods
.method public final showControl(Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$Sensor;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel;->avControlsChipInteractor:Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractor;

    invoke-interface {v0}, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractor;->getModel()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$special$$inlined$map$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel;->desktopEffectInteractor:Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/DesktopEffectInteractor;

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/DesktopEffectInteractor;->model:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$showControl$$inlined$map$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$showControl$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p2, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$showControl$$inlined$map$2;->$isEffectSupported$inlined:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$showControl$3;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$showControl$3;-><init>(Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsPanelContentViewModel$Sensor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p0

    return-object p0
.end method
