.class public Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$210;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$210;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;
    .locals 6

    new-instance v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$210;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    invoke-virtual {v1}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->applicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v2, v2, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->shortcutChooserDialogInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->keyguardInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v0, v3, v4, v5}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    iput-object v1, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;->applicationContext:Landroid/content/Context;

    iput-object v2, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;->interactor:Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;

    iput-object p0, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    new-instance p0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/DialogRequestModel;

    const/4 v1, -0x1

    invoke-direct {p0, v5, v1}, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/DialogRequestModel;-><init>(II)V

    invoke-static {p0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;->_dialogRequest:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v1, p0}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v1, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;->dialogRequest:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    sget-object p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel$DialogType;->NONE:Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel$DialogType;

    invoke-static {p0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;->_dialogType:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v1, p0}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v1, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;->dialogType:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;->_warningDialogTarget:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v1, p0}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v1, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;->warningDialogTarget:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, v2, Lcom/android/systemui/accessibility/shortcutchooser/domain/interactor/ShortcutChooserDialogInteractor;->accessibilityButtonTargetComponent:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v0, p0, v4}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p0

    sget-object v1, Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v5

    invoke-virtual {p0, v1}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;->accessibilityButtonTargetComponent$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;->_isEditButtonVisible:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v1, p0}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v1, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/viewmodel/ShortcutChooserDialogViewModel;->isEditButtonVisible:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
