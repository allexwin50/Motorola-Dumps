.class public Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$30;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$30;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(I)Lcom/android/systemui/statusbar/quickactions/ime/ui/viewmodel/ImeIndicatorChipViewModel;
    .locals 7

    new-instance v0, Lcom/android/systemui/statusbar/quickactions/ime/ui/viewmodel/ImeIndicatorChipViewModel;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$30;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    invoke-virtual {v1}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->applicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v2, v2, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->sceneInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;

    iget-object v3, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v3, v3, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->quickActionsInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/statusbar/quickactions/domain/interactor/QuickActionsInteractor;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->imeIndicatorChipInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor;

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v0, v5, v4, v6}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    iput-object v1, v0, Lcom/android/systemui/statusbar/quickactions/ime/ui/viewmodel/ImeIndicatorChipViewModel;->context:Landroid/content/Context;

    iput p1, v0, Lcom/android/systemui/statusbar/quickactions/ime/ui/viewmodel/ImeIndicatorChipViewModel;->displayId:I

    iput-object v2, v0, Lcom/android/systemui/statusbar/quickactions/ime/ui/viewmodel/ImeIndicatorChipViewModel;->sceneInteractor:Lcom/android/systemui/scene/domain/interactor/SceneInteractor;

    iput-object v3, v0, Lcom/android/systemui/statusbar/quickactions/ime/ui/viewmodel/ImeIndicatorChipViewModel;->quickActionsInteractor:Lcom/android/systemui/statusbar/quickactions/domain/interactor/QuickActionsInteractor;

    iput-object p0, v0, Lcom/android/systemui/statusbar/quickactions/ime/ui/viewmodel/ImeIndicatorChipViewModel;->imeIndicatorChipInteractor:Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor;

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor;->chipModel:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p1, Lcom/android/systemui/statusbar/quickactions/ime/ui/viewmodel/ImeIndicatorChipViewModel$special$$inlined$map$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/statusbar/quickactions/ime/ui/viewmodel/ImeIndicatorChipViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object v0, p1, Lcom/android/systemui/statusbar/quickactions/ime/ui/viewmodel/ImeIndicatorChipViewModel$special$$inlined$map$1;->this$0:Lcom/android/systemui/statusbar/quickactions/ime/ui/viewmodel/ImeIndicatorChipViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$Hidden;

    sget-object v1, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId$ImeIndicator;->INSTANCE:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId$ImeIndicator;

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$Hidden;-><init>(Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId;)V

    iget-object v1, v0, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydrator:Lcom/android/systemui/lifecycle/Hydrator;

    const-string v2, "imeIndicatorChip"

    invoke-virtual {v1, p0, v2, p1}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/statusbar/quickactions/ime/ui/viewmodel/ImeIndicatorChipViewModel;->chip$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
