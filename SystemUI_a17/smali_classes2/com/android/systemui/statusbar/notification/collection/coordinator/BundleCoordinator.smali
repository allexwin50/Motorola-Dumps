.class public final Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/notification/collection/coordinator/Coordinator;


# static fields
.field public static final debugBundleAppName:Ljava/lang/String;


# instance fields
.field public bundleAppDataUpdater:Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundleAppDataUpdater$1;

.field public bundleBarn:Lcom/android/systemui/statusbar/notification/collection/render/BundleBarn;

.field public bundleCountUpdater:Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$attach$1;

.field public bundleFilter:Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundleFilter$1;

.field public bundleMembershipUpdater:Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundleAppDataUpdater$1;

.field public bundler:Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundler$1;

.field public coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public onboardingAffordanceManager:Lcom/android/systemui/statusbar/notification/OnboardingAffordanceManager;

.field public systemClock:Lcom/android/systemui/util/time/SystemClockImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USERDEBUG:Z

    if-nez v0, :cond_1

    sget-boolean v0, Landroid/os/Build;->IS_ENG:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "persist.debug.notification_bundle_ui_debug_app_name"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    sput-object v0, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator;->debugBundleAppName:Ljava/lang/String;

    return-void
.end method

.method public static forEachBundleEntry(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;

    instance-of v1, v0, Lcom/android/systemui/statusbar/notification/collection/BundleEntry;

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static getBundleOrNull(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Lcom/android/systemui/statusbar/notification/collection/BundleEntry;
    .locals 2

    instance-of v0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleEntry;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/systemui/statusbar/notification/collection/BundleEntry;

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/android/systemui/statusbar/notification/collection/ListEntry;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->attachState:Lcom/android/systemui/statusbar/notification/collection/ListAttachState;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/ListAttachState;->parent:Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator;->getBundleOrNull(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Lcom/android/systemui/statusbar/notification/collection/BundleEntry;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v1
.end method


# virtual methods
.method public final attach(Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;)V
    .locals 14

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator;->bundler:Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundler$1;

    iget-object v1, p1, Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;->mShadeListBuilder:Lcom/android/systemui/statusbar/notification/collection/ShadeListBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/systemui/util/Assert;->isMainThread()V

    iget-object v2, v1, Lcom/android/systemui/statusbar/notification/collection/ShadeListBuilder;->mPipelineState:Lcom/android/systemui/statusbar/notification/collection/listbuilder/PipelineState;

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/notification/collection/listbuilder/PipelineState;->requireState()V

    iput-object v0, v1, Lcom/android/systemui/statusbar/notification/collection/ShadeListBuilder;->mNotifBundler:Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundler$1;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/android/systemui/statusbar/notification/collection/ShadeListBuilder;->mIdToBundleEntry:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, Lcom/android/systemui/statusbar/notification/collection/ShadeListBuilder;->mNotifBundler:Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundler$1;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundler$1;->bundleSpecs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;

    iget-object v4, v1, Lcom/android/systemui/statusbar/notification/collection/ShadeListBuilder;->mIdToBundleEntry:Ljava/util/Map;

    iget-object v5, v2, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->key:Ljava/lang/String;

    new-instance v6, Lcom/android/systemui/statusbar/notification/collection/BundleEntry;

    invoke-direct {v6, v5}, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;-><init>(Ljava/lang/String;)V

    iget v7, v2, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->bucket:I

    iput v7, v6, Lcom/android/systemui/statusbar/notification/collection/BundleEntry;->bucket:I

    new-instance v7, Lcom/android/systemui/statusbar/notification/row/data/repository/BundleRepository;

    iget v8, v2, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->titleText:I

    iget v9, v2, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->icon:I

    iget v10, v2, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->summaryTextRes:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v2, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->summaryText:Ljava/lang/String;

    iget v2, v2, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->bundleType:I

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v8, v7, Lcom/android/systemui/statusbar/notification/row/data/repository/BundleRepository;->titleText:I

    iput v9, v7, Lcom/android/systemui/statusbar/notification/row/data/repository/BundleRepository;->bundleIcon:I

    iput-object v10, v7, Lcom/android/systemui/statusbar/notification/row/data/repository/BundleRepository;->summaryTextRes:Ljava/lang/Integer;

    iput-object v11, v7, Lcom/android/systemui/statusbar/notification/row/data/repository/BundleRepository;->summaryText:Ljava/lang/String;

    iput v2, v7, Lcom/android/systemui/statusbar/notification/row/data/repository/BundleRepository;->bundleType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v7, Lcom/android/systemui/statusbar/notification/row/data/repository/BundleRepository;->numberOfChildren$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v2

    iput-object v2, v7, Lcom/android/systemui/statusbar/notification/row/data/repository/BundleRepository;->appDataList:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 v13, 0x0

    invoke-static {v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v7, Lcom/android/systemui/statusbar/notification/row/data/repository/BundleRepository;->state$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v7, Lcom/android/systemui/statusbar/notification/row/data/repository/BundleRepository;->lastCollapseTime$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, v6, Lcom/android/systemui/statusbar/notification/collection/BundleEntry;->bundleRepository:Lcom/android/systemui/statusbar/notification/row/data/repository/BundleRepository;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v2

    iput-object v2, v6, Lcom/android/systemui/statusbar/notification/collection/BundleEntry;->isSensitive:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v8, Lcom/android/systemui/statusbar/notification/icon/IconPack;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/android/systemui/statusbar/notification/icon/IconPack;-><init>(ZLcom/android/systemui/statusbar/StatusBarIconView;Lcom/android/systemui/statusbar/StatusBarIconView;Lcom/android/systemui/statusbar/StatusBarIconView;Lcom/android/systemui/statusbar/notification/icon/IconPack;)V

    iput-object v8, v6, Lcom/android/systemui/statusbar/notification/collection/BundleEntry;->icons:Lcom/android/systemui/statusbar/notification/icon/IconPack;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v6, Lcom/android/systemui/statusbar/notification/collection/BundleEntry;->_children:Ljava/util/ArrayList;

    iput-object v2, v6, Lcom/android/systemui/statusbar/notification/collection/BundleEntry;->rawChildren:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v6, Lcom/android/systemui/statusbar/notification/collection/BundleEntry;->children:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$attach$1;

    invoke-direct {v0, v3}, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$attach$1;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$attach$1;->$tmp0:Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;->addOnBeforeFinalizeFilterListener(Lcom/android/systemui/statusbar/notification/collection/listbuilder/OnBeforeFinalizeFilterListener;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator;->bundleCountUpdater:Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$attach$1;

    invoke-virtual {p1, v0}, Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;->addOnBeforeFinalizeFilterListener(Lcom/android/systemui/statusbar/notification/collection/listbuilder/OnBeforeFinalizeFilterListener;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator;->bundleFilter:Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundleFilter$1;

    invoke-virtual {p1, v0}, Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;->addFinalizeFilter(Lcom/android/systemui/statusbar/notification/collection/listbuilder/pluggable/NotifFilter;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator;->bundleMembershipUpdater:Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundleAppDataUpdater$1;

    invoke-virtual {p1, v0}, Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;->addOnBeforeRenderListListener(Lcom/android/systemui/statusbar/notification/collection/listbuilder/OnBeforeRenderListListener;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator;->bundleAppDataUpdater:Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundleAppDataUpdater$1;

    invoke-virtual {p1, v0}, Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;->addOnBeforeRenderListListener(Lcom/android/systemui/statusbar/notification/collection/listbuilder/OnBeforeRenderListListener;)V

    new-instance v0, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundler$1$invalidator$1;

    const-string v1, "bundle onboarding"

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/notification/collection/listbuilder/pluggable/Pluggable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;->addPreRenderInvalidator(Lcom/android/systemui/statusbar/notification/collection/listbuilder/pluggable/Invalidator;)V

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bindOnboardingAffordanceInvalidator$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bindOnboardingAffordanceInvalidator$1;-><init>(Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator;Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundler$1$invalidator$1;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_1
    const-string p0, "ShadeListBuilder.setBundler: null"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method

.method public final getBundleAppDataUpdater()Lcom/android/systemui/statusbar/notification/collection/listbuilder/OnBeforeRenderListListener;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator;->bundleAppDataUpdater:Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundleAppDataUpdater$1;

    return-object p0
.end method

.method public final getBundleCountUpdater()Lcom/android/systemui/statusbar/notification/collection/listbuilder/OnBeforeFinalizeFilterListener;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator;->bundleCountUpdater:Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$attach$1;

    return-object p0
.end method

.method public final getBundleMembershipUpdater()Lcom/android/systemui/statusbar/notification/collection/listbuilder/OnBeforeRenderListListener;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator;->bundleMembershipUpdater:Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundleAppDataUpdater$1;

    return-object p0
.end method
