.class public final synthetic Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl;

    check-cast p1, Landroid/view/ViewGroup;

    const v0, 0x7f0b0a25

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;

    iget-object v0, p0, Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl;->componentFactory:Lcom/android/systemui/statusbar/phone/fragment/dagger/HomeStatusBarComponent$Factory;

    iget-object v1, p0, Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl;->statusBarWindowController:Lcom/android/systemui/statusbar/window/StatusBarWindowController;

    invoke-interface {v0, p1, v1}, Lcom/android/systemui/statusbar/phone/fragment/dagger/HomeStatusBarComponent$Factory;->create(Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;Lcom/android/systemui/statusbar/window/StatusBarWindowController;)Lcom/android/systemui/statusbar/phone/fragment/dagger/HomeStatusBarComponent;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$HomeStatusBarComponentImpl;

    invoke-virtual {v0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$HomeStatusBarComponentImpl;->init()V

    iget-object v1, p0, Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl;->statusBarViewUpdatedListener:Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$setUpAutoHide$1;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$HomeStatusBarComponentImpl;->getPhoneStatusBarViewController()Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$HomeStatusBarComponentImpl;->getPhoneStatusBarTransitions()Lcom/android/systemui/statusbar/phone/PhoneStatusBarTransitions;

    move-result-object v0

    iget-object v1, v1, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$setUpAutoHide$1;->this$0:Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;

    iget-object v3, v1, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->phoneStatusBarViewController:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->phoneStatusBarTransitions:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    iget v0, v1, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->displayId:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator;->shadeSurface:Lcom/android/systemui/shade/ShadeSurface;

    invoke-interface {v0}, Lcom/android/systemui/shade/ShadeSurface;->updateExpansionAndVisibility()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl;->statusBarModePerDisplayRepository:Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepository;

    check-cast v0, Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepositoryImpl;

    invoke-virtual {v0, p1}, Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepositoryImpl;->onStatusBarViewInitialized(Lcom/android/systemui/statusbar/phone/fragment/dagger/HomeStatusBarComponent;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl;->lifecycleListeners:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/core/StatusBarInitializer$StatusBarViewLifecycleListener;

    invoke-interface {v1, p1}, Lcom/android/systemui/statusbar/core/StatusBarInitializer$StatusBarViewLifecycleListener;->onStatusBarViewInitialized(Lcom/android/systemui/statusbar/phone/fragment/dagger/HomeStatusBarComponent;)V

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl;->component:Lcom/android/systemui/statusbar/phone/fragment/dagger/HomeStatusBarComponent;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
