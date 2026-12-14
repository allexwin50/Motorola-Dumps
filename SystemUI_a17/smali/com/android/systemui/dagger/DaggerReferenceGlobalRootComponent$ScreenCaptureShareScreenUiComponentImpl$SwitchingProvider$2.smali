.class public Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider$2;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/String;III)Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;
    .locals 13

    new-instance v0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider$2;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->screenCaptureShareScreenUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;->screenCaptureAppContentInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureAppContentInteractor;

    iget-object v2, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->screenCaptureShareScreenUiComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;

    iget-object v2, v2, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl;->factoryProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider$3;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    invoke-virtual {p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->drawableLoaderViewModelImpl()Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModelImpl;

    move-result-object p0

    new-instance v3, Lcom/android/systemui/screencapture/common/ui/viewmodel/AudioSwitchViewModelImpl;

    invoke-direct {v3}, Lcom/android/systemui/screencapture/common/ui/viewmodel/AudioSwitchViewModelImpl;-><init>()V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v0, v4, v5, v6}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    iput-object p0, v0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;->$$delegate_0:Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModelImpl;

    iput-object v3, v0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;->$$delegate_1:Lcom/android/systemui/screencapture/common/ui/viewmodel/AudioSwitchViewModelImpl;

    iput-object v2, v0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;->appContentViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider$3;

    iget-object v7, v1, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureAppContentInteractor;->repository:Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl;

    iget-object p0, v1, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureAppContentInteractor;->parameters:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters;

    check-cast p0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$ShareScreen;

    iget-object v9, p0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$ShareScreen;->hostAppUserHandle:Landroid/os/UserHandle;

    move-object v8, p1

    move v10, p2

    move/from16 v11, p3

    move/from16 v12, p4

    invoke-virtual/range {v7 .. v12}, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureAppContentRepositoryImpl;->appContentsFor(Ljava/lang/String;Landroid/os/UserHandle;III)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance v1, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureAppContentInteractor$appContentsFor$$inlined$map$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureAppContentInteractor$appContentsFor$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p1, v1, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureAppContentInteractor$appContentsFor$$inlined$map$1;->$packageName$inlined:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p0, "AppContentsViewModel#getAppContents"

    iget-object p1, v0, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydrator:Lcom/android/systemui/lifecycle/Hydrator;

    invoke-virtual {p1, v5, p0, v1}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;->appContent:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl$$ExternalSyntheticLambda0;

    invoke-direct {p0, v6}, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;->projectionCallback:Landroidx/compose/runtime/DerivedSnapshotState;

    new-instance p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl$$ExternalSyntheticLambda0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;->targets:Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;->_selectedTarget:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput-object p0, v0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;->selectedTarget:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
