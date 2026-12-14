.class public final synthetic Lcom/android/systemui/wallpapers/domain/interactor/DisplayWallpaperPresentationInteractorImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/wallpapers/domain/interactor/DisplayWallpaperPresentationInteractorImpl;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, Lcom/android/systemui/wallpapers/domain/interactor/DisplayWallpaperPresentationInteractorImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/wallpapers/domain/interactor/DisplayWallpaperPresentationInteractorImpl;

    iget-object v0, p0, Lcom/android/systemui/wallpapers/domain/interactor/DisplayWallpaperPresentationInteractorImpl;->keyguardInteractor:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    iget-object v2, v1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isKeyguardShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v1, p0, Lcom/android/systemui/wallpapers/domain/interactor/DisplayWallpaperPresentationInteractorImpl;->deviceProvisioningRepository:Ldagger/Lazy;

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepositoryImpl;

    iget-object v3, v1, Lcom/android/systemui/statusbar/policy/data/repository/DeviceProvisioningRepositoryImpl;->isDeviceProvisioned:Lkotlinx/coroutines/flow/Flow;

    iget-object v1, p0, Lcom/android/systemui/wallpapers/domain/interactor/DisplayWallpaperPresentationInteractorImpl;->shadeDisplaysInteractor:Ldagger/Lazy;

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;

    iget-object v4, v1, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysInteractorImpl;->pendingDisplayId:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    iget-object v5, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isDreamingWithOverlay:Lkotlinx/coroutines/flow/Flow;

    iget-object v0, p0, Lcom/android/systemui/wallpapers/domain/interactor/DisplayWallpaperPresentationInteractorImpl;->displayRepository:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

    iget-object v0, v0, Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;->displayRepositoryFromLib:Lcom/android/app/displaylib/DisplayRepository;

    invoke-interface {v0}, Lcom/android/app/displaylib/DisplayRepository;->isMirroringEnabled()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v7

    iget-object v0, p0, Lcom/android/systemui/wallpapers/domain/interactor/DisplayWallpaperPresentationInteractorImpl;->keyguardDisplayManager:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/KeyguardDisplayManager;

    iget-object v6, v0, Lcom/android/keyguard/KeyguardDisplayManager;->mExcludedDisplaysFlow:Lkotlinx/coroutines/flow/StateFlowImpl;

    filled-new-array/range {v2 .. v7}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/wallpapers/domain/interactor/DisplayWallpaperPresentationInteractorImpl$presentationFactoryFlow_delegate$lambda$3$$inlined$combine$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/wallpapers/domain/interactor/DisplayWallpaperPresentationInteractorImpl$presentationFactoryFlow_delegate$lambda$3$$inlined$combine$1;->$flows$inlined:[Lkotlinx/coroutines/flow/Flow;

    iput-object p0, v1, Lcom/android/systemui/wallpapers/domain/interactor/DisplayWallpaperPresentationInteractorImpl$presentationFactoryFlow_delegate$lambda$3$$inlined$combine$1;->this$0:Lcom/android/systemui/wallpapers/domain/interactor/DisplayWallpaperPresentationInteractorImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/wallpapers/domain/interactor/DisplayWallpaperPresentationInteractorImpl;->displayCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/StartedEagerly;

    sget-object v2, Lcom/android/systemui/wallpapers/domain/interactor/DisplayWallpaperPresentationInteractor$WallpaperPresentationType;->NONE:Lcom/android/systemui/wallpapers/domain/interactor/DisplayWallpaperPresentationInteractor$WallpaperPresentationType;

    invoke-static {v0, p0, v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p0

    return-object p0
.end method
