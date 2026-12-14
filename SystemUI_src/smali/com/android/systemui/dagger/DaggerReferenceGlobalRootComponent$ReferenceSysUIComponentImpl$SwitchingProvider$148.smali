.class public Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$148;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$148;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;
    .locals 16

    new-instance v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$148;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;

    iget-object v2, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    invoke-virtual {v2}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->applicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v3, v3, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->bouncerInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor;

    iget-object v4, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v4, v4, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->authenticationInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/authentication/domain/interactor/AuthenticationInteractor;

    iget-object v5, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iget-object v5, v5, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->provideDevicePolicyManagerProvider:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/admin/DevicePolicyManager;

    iget-object v6, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v6, v6, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->factoryProvider152:Ldagger/internal/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$149;

    iget-object v7, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v7, v7, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->userSwitcherViewModelProvider:Ldagger/internal/Provider;

    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/user/ui/viewmodel/UserSwitcherViewModel;

    iget-object v8, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v8, v8, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->factoryProvider153:Ldagger/internal/Provider;

    invoke-interface {v8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$150;

    iget-object v9, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v9, v9, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->factoryProvider154:Ldagger/internal/Provider;

    invoke-interface {v9}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$151;

    iget-object v10, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v10, v10, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->factoryProvider155:Ldagger/internal/Provider;

    invoke-interface {v10}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$152;

    iget-object v11, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    invoke-virtual {v11}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->bouncerHapticPlayer()Lcom/android/systemui/bouncer/ui/helper/BouncerHapticPlayer;

    move-result-object v11

    iget-object v12, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v12, v12, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->keyguardMediaKeyInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v12}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/systemui/keyguard/domain/interactor/KeyguardMediaKeyInteractor;

    iget-object v12, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v12, v12, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->bouncerActionButtonInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v12}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/systemui/bouncer/domain/interactor/BouncerActionButtonInteractor;

    iget-object v13, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v13, v13, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->keyguardDismissActionInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v13}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissActionInteractor;

    iget-object v13, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v13, v13, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->sceneInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v13}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;

    iget-object v13, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v13, v13, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->windowRootViewBlurInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v13}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/systemui/window/domain/interactor/WindowRootViewBlurInteractor;

    iget-object v14, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v14, v14, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->providesFaceAuthInteractorInstanceProvider:Ldagger/internal/Provider;

    invoke-interface {v14}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthInteractor;

    iget-object v14, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v14, v14, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->userLockedInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v14}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/systemui/user/domain/interactor/UserLockedInteractor;

    iget-object v14, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v14, v14, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->userLogoutInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v14}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->bgDispatcherProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineDispatcher;

    const/4 v14, 0x2

    const/4 v15, 0x0

    move-object/from16 p0, v13

    const/4 v13, 0x1

    invoke-direct {v0, v14, v15, v13}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    iput-object v2, v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->applicationContext:Landroid/content/Context;

    iput-object v3, v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->bouncerInteractor:Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor;

    iput-object v4, v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->authenticationInteractor:Lcom/android/systemui/authentication/domain/interactor/AuthenticationInteractor;

    iput-object v5, v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->devicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    iput-object v6, v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->bouncerMessageViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$149;

    iput-object v7, v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->userSwitcher:Lcom/android/systemui/user/ui/viewmodel/UserSwitcherViewModel;

    iput-object v8, v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->pinViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$150;

    iput-object v9, v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->patternViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$151;

    iput-object v10, v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->passwordViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$152;

    iput-object v11, v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->bouncerHapticPlayer:Lcom/android/systemui/bouncer/ui/helper/BouncerHapticPlayer;

    iput-object v1, v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v15}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->_selectedUserImage:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v15}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->_selectedUserName:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$$ExternalSyntheticLambda1;

    invoke-direct {v1, v13}, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->message$delegate:Lkotlin/Lazy;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->_userSwitcherDropdown:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v5

    iput-object v5, v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->_isUserSwitcherVisible:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v15}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v5

    iput-object v5, v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->lockoutDialogMessage:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v15}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v5

    iput-object v5, v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->wipeDialogMessage:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->createDialogViewModel()Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$DialogViewModel;

    move-result-object v5

    invoke-static {v5}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v5

    iput-object v5, v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->_dialogViewModel:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v5, v12, Lcom/android/systemui/bouncer/domain/interactor/BouncerActionButtonInteractor;->actionButton:Lkotlinx/coroutines/flow/Flow;

    iget-object v6, v12, Lcom/android/systemui/bouncer/domain/interactor/BouncerActionButtonInteractor;->telecomManager:Landroid/telecom/TelecomManager;

    if-eqz v6, :cond_2

    iget-object v6, v12, Lcom/android/systemui/bouncer/domain/interactor/BouncerActionButtonInteractor;->telephonyInteractor:Lcom/android/systemui/telephony/domain/interactor/TelephonyInteractor;

    iget-object v7, v6, Lcom/android/systemui/telephony/domain/interactor/TelephonyInteractor;->repository:Lcom/android/systemui/telephony/data/repository/TelephonyRepositoryImpl;

    iget-boolean v7, v7, Lcom/android/systemui/telephony/data/repository/TelephonyRepositoryImpl;->hasTelephonyRadio:Z

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    iget-object v6, v6, Lcom/android/systemui/telephony/domain/interactor/TelephonyInteractor;->isInCall:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v6, v6, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Lcom/android/systemui/bouncer/shared/model/BouncerActionButtonModel$ReturnToCallButtonModel;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Lcom/android/systemui/bouncer/domain/interactor/BouncerActionButtonInteractor;->isEmergencyCallButton()Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v6, Lcom/android/systemui/bouncer/shared/model/BouncerActionButtonModel$EmergencyButtonModel;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_2
    :goto_0
    move-object v6, v15

    :goto_1
    invoke-virtual {v0, v5, v6}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object v5

    sget-object v6, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x0

    aget-object v8, v6, v7

    invoke-virtual {v5, v8}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v5

    iput-object v5, v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->_isOneHandedModeSupported:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->_isInputPreferredOnLeftSide:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/android/systemui/window/domain/interactor/WindowRootViewBlurInteractor;->isBlurCurrentlySupported:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v3, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$special$$inlined$map$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/StateFlow;

    iput-object v0, v3, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$special$$inlined$map$1;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f060609

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    goto :goto_2

    :cond_3
    const v1, 0x7f060608

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    :goto_2
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    const-string v2, "backgroundColor"

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)V

    iget-object v1, v4, Lcom/android/systemui/authentication/domain/interactor/AuthenticationInteractor;->repository:Lcom/android/systemui/authentication/data/repository/AuthenticationRepository;

    check-cast v1, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl;

    iget-object v2, v1, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl;->lockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-virtual {v1}, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl;->getSelectedUserId()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/android/internal/widget/LockPatternUtils;->getLockoutEndTime(I)Ljava/time/Duration;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v8

    sget-object v3, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v8, v9, v3}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v8

    invoke-virtual {v2}, Ljava/time/Duration;->getNano()I

    move-result v2

    sget-object v3, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v2, v3}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v2

    invoke-static {v8, v9, v2, v3}, Lkotlin/time/Duration;->plus-LRDsOJo(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v2

    iget-wide v8, v2, Lkotlin/time/Duration;->rawValue:J

    iget-object v1, v1, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl;->clock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sget-object v1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v10, v11, v1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v10

    invoke-static {v10, v11, v8, v9}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    move-result v1

    if-gez v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v15

    :goto_3
    iget-object v1, v4, Lcom/android/systemui/authentication/domain/interactor/AuthenticationInteractor;->authenticationMethod:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    if-nez v2, :cond_5

    move v2, v13

    goto :goto_4

    :cond_5
    move v2, v7

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v2

    iput-object v2, v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->_isInputEnabled:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v3, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v3, v2}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v3, v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->isInputEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v2, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$special$$inlined$filter$1;

    invoke-direct {v2, v7}, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$special$$inlined$filter$1;-><init>(I)V

    iput-object v1, v2, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$special$$inlined$filter$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object v1, v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/android/systemui/authentication/shared/model/AuthenticationMethodModel;

    instance-of v3, v3, Lcom/android/systemui/authentication/shared/model/AuthenticationMethodModel$Biometric;

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    move-object v1, v15

    :goto_5
    invoke-virtual {v0, v2, v1}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object v1

    aget-object v2, v6, v13

    invoke-virtual {v1, v2}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->authenticationMethod$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    new-instance v1, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$$ExternalSyntheticLambda1;

    invoke-direct {v1, v7}, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;->authMethodViewModel$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    new-instance v2, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$$ExternalSyntheticLambda1;

    invoke-direct {v2, v14}, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    move-result-object v2

    new-instance v3, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerOverlayContentViewModel$special$$inlined$flatMapLatest$1;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;->get_readyToTryAuthenticate()Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object v1

    aget-object v2, v6, v14

    invoke-virtual {v1, v2}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
