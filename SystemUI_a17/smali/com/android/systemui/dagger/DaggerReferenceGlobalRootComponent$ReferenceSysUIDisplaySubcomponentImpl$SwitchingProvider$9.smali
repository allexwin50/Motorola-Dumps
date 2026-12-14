.class public Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$9;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$9;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(I)Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel;
    .locals 11

    new-instance v0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$9;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->quickActionsInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/quickactions/domain/interactor/QuickActionsInteractor;

    iget-object v2, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;->referenceSysUIDisplaySubcomponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl;

    iget-object v2, v2, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl;->statusBarVisibilityInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/StatusBarVisibilityInteractor;

    iget-object v3, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;->referenceSysUIDisplaySubcomponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl;

    iget-object v3, v3, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl;->factoryProvider9:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$10;

    iget-object v4, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;->referenceSysUIDisplaySubcomponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl;

    iget-object v4, v4, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl;->factoryProvider24:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$12;

    iget-object v5, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;->referenceSysUIDisplaySubcomponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl;

    iget-object v5, v5, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl;->factoryProvider26:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$27;

    iget-object v6, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;->referenceSysUIDisplaySubcomponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl;

    iget-object v6, v6, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl;->factoryProvider27:Ldagger/internal/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$29;

    iget-object v7, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;->referenceSysUIDisplaySubcomponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl;

    iget-object v7, v7, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl;->factoryProvider28:Ldagger/internal/Provider;

    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$30;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;->referenceSysUIDisplaySubcomponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl;->factoryProvider30:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$31;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct {v0, v8, v9, v10}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    iput p1, v0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel;->displayId:I

    iput-object v1, v0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel;->quickActionsInteractor:Lcom/android/systemui/statusbar/quickactions/domain/interactor/QuickActionsInteractor;

    new-instance p1, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$$ExternalSyntheticLambda0;

    invoke-direct {p1, v10}, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v3, p1, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, v0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel;->mediaControlChip$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v4, p1, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, v0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel;->avControlsChip$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$$ExternalSyntheticLambda0;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, p1, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, v0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel;->shareScreenPrivacyIndicator$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$$ExternalSyntheticLambda0;

    invoke-direct {p1, v8}, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v6, p1, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, v0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel;->assistantIcon$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v7, p1, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$30;

    iput-object v0, p1, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$$ExternalSyntheticLambda4;->f$1:Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, v0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel;->imeIndicatorChip$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$$ExternalSyntheticLambda0;

    const/4 v1, 0x4

    invoke-direct {p1, v1}, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel;->largeScreenRecordingChip$delegate:Lkotlin/Lazy;

    iget-object p0, v2, Lcom/android/systemui/statusbar/pipeline/shared/domain/interactor/StatusBarVisibilityInteractor;->isShadeWindowOnThisDisplay:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    const-string p1, "isShadeWindowOnThisDisplay"

    iget-object v1, v0, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydrator:Lcom/android/systemui/lifecycle/Hydrator;

    invoke-virtual {v1, p1, p0}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/String;Lkotlinx/coroutines/flow/StateFlow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel;->isShadeWindowOnThisDisplay$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$$ExternalSyntheticLambda6;

    invoke-direct {p0, v10}, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v0, p0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel;->incomingQuickActionChipBundle$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    new-instance p0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$$ExternalSyntheticLambda7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
