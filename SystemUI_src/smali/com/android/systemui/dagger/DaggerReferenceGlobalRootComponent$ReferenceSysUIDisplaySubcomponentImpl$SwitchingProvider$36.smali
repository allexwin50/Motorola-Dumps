.class public Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$36;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$36;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/DisplayAwareHeadlineViewModelImpl;
    .locals 18

    new-instance v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/DisplayAwareHeadlineViewModelImpl;

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$36;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;

    iget-object v2, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;->referenceSysUIDisplaySubcomponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl;

    iget-object v2, v2, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl;->displayId:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;->referenceSysUIDisplaySubcomponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl;

    invoke-virtual {v3}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl;->headlineItemsAdapterImpl()Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HeadlineItemsAdapterImpl;

    move-result-object v3

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;->referenceSysUIDisplaySubcomponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl;->factoryProvider32:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/ConnectedDisplaysStatusBarNotificationIconViewStore$Factory;

    new-instance v4, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lcom/android/systemui/headline/ui/viewmodel/HeadlineViewModel;->Companion:Lcom/android/systemui/headline/ui/viewmodel/HeadlineViewModel$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/android/systemui/headline/ui/viewmodel/HeadlineViewModel$Companion;->GoneScene:Lcom/android/compose/animation/scene/SceneKey;

    new-instance v9, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl$$ExternalSyntheticLambda0;

    const/4 v5, 0x0

    invoke-direct {v9, v5}, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v4, v9, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v14, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl$$ExternalSyntheticLambda0;

    const/4 v6, 0x1

    invoke-direct {v14, v6}, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v4, v14, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v15, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl$$ExternalSyntheticLambda0;

    const/4 v8, 0x2

    invoke-direct {v15, v8}, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v4, v15, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v10, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    move-object v11, v10

    new-instance v10, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda0;

    invoke-direct {v10, v6}, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda0;-><init>(I)V

    move-object v12, v11

    new-instance v11, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda0;

    invoke-direct {v11, v6}, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda0;-><init>(I)V

    move-object v6, v12

    new-instance v12, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda0;

    invoke-direct {v13, v8}, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v8, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v16, v6

    new-instance v6, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    new-instance v5, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v17, v16

    move-object/from16 v16, v5

    move-object v5, v8

    move-object/from16 v8, v17

    invoke-direct/range {v6 .. v16}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;-><init>(Lcom/android/compose/animation/scene/SceneKey;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v5, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;->mutableDelegate:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    iput-object v7, v5, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;->_uiDelegate$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v4, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl;->state:Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;

    new-instance v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v5, v4, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl;->_items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v7, Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    invoke-direct {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateSet;-><init>()V

    iput-object v7, v4, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl;->keysToPrune:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    iput-object v5, v4, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sget-object v5, Landroidx/compose/ui/geometry/Rect;->Zero:Landroidx/compose/ui/geometry/Rect;

    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x3

    const/4 v7, 0x0

    invoke-direct {v0, v5, v6, v7}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    iput-object v3, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/DisplayAwareHeadlineViewModelImpl;->adapter:Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HeadlineItemsAdapterImpl;

    iput-object v4, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/DisplayAwareHeadlineViewModelImpl;->delegateViewModel:Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl;

    invoke-interface {v1, v2}, Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/ConnectedDisplaysStatusBarNotificationIconViewStore$Factory;->create(I)Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/ConnectedDisplaysStatusBarNotificationIconViewStore;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/DisplayAwareHeadlineViewModelImpl;->iconViewStore:Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/ConnectedDisplaysStatusBarNotificationIconViewStore;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
