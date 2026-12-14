.class Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;
.super Ljava/lang/Object;
.source "BaseLauncherBinder.java"


# instance fields
.field private final mApp:Lcom/android/launcher3/LauncherAppState;

.field private final mAppWidgets:Ljava/util/ArrayList;

.field private final mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

.field private final mCallbacks:Lcom/android/launcher3/model/BgDataModel$Callbacks;

.field private final mExtraItems:Ljava/util/ArrayList;

.field private final mMyBindingId:I

.field private final mOrderedScreenIds:Lcom/android/launcher3/util/IntArray;

.field private final mUiExecutor:Ljava/util/concurrent/Executor;

.field private final mUseMappedPresentation:Z

.field private final mWidgetStacks:Ljava/util/ArrayList;

.field private final mWorkspaceItems:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/android/launcher3/model/BaseLauncherBinder;


# direct methods
.method public static synthetic $r8$lambda$ADfVR6gRYzaWJ6mPbjHIwT-SUzw(Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 0

    .line 486
    invoke-interface {p1, p0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindExtraContainerItems(Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ApwZi4kjBaEh2_sRlVmQ-cQch0c(Lcom/android/launcher3/util/ItemInflater;Lcom/android/launcher3/model/ModelWriter;Lcom/android/launcher3/model/data/ItemInfo;)Landroid/util/Pair;
    .locals 1

    const/4 v0, 0x0

    .line 553
    invoke-virtual {p0, p2, p1, v0}, Lcom/android/launcher3/util/ItemInflater;->inflateItem(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/ModelWriter;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BUskmKD_ctYavIg0nkktMT9Fg9Q(IILjava/util/List;Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 2

    .line 563
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    add-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p3, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 564
    invoke-interface {p2, p0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindInflatedItems(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Cy7bjxHAfQ3-kc8sd0sXtCdtd2U(Lcom/android/launcher3/util/IntSet;Lcom/android/launcher3/util/RunnableList;Lcom/android/launcher3/util/RunnableList;IZLcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 1

    move-object v0, p1

    move-object p1, p0

    move-object p0, p5

    move p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, v0

    .line 520
    invoke-interface/range {p0 .. p5}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->onInitialBindComplete(Lcom/android/launcher3/util/IntSet;Lcom/android/launcher3/util/RunnableList;Lcom/android/launcher3/util/RunnableList;IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$E1m_NqXTfiiFT4Y2IAWkbzzKnKU(Landroid/util/Pair;)Z
    .locals 0

    .line 554
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$HK5M31AuryqUOtCBpwMO3x-qftg(Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->lambda$bind$0(Lcom/android/launcher3/model/BgDataModel$Callbacks;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OQqXBJ3kYPyDKCAazY0DkxVsvto(Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->lambda$bind$3(Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QTwnbAkbKfQvCZ6_WFcUjKj9w_w(Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->lambda$setupPendingBind$8()V

    return-void
.end method

.method public static synthetic $r8$lambda$eWWUQ2mdT6NS3AFeNRZUYXLwEAg(IILjava/util/List;Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 2

    .line 583
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    add-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p3, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 584
    invoke-interface {p2, p0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p3, p0, p1}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindItems(Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$fFuk7HWr4su44uIOiBAsO7k4UQc(Lcom/android/launcher3/model/StringCache;Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 0

    .line 529
    invoke-interface {p1, p0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindStringCache(Lcom/android/launcher3/model/StringCache;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ms839Ns_kuDdn-jUWKp1eliLXb4(Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->lambda$bind$1(Lcom/android/launcher3/model/BgDataModel$Callbacks;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rlS7cPRYHEnr8PWNNZ3SxKU67vU(Lcom/android/launcher3/util/IntSet;Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 0

    .line 531
    invoke-interface {p1, p0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->finishBindingItems(Lcom/android/launcher3/util/IntSet;)V

    return-void
.end method

.method public static synthetic $r8$lambda$t7RE6I8t79xuZlzs9WoQFPVK6Y4(Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;Lcom/android/launcher3/LauncherModel$CallbackTask;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->lambda$executeCallbacksTask$13(Lcom/android/launcher3/LauncherModel$CallbackTask;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w8btGPLy_PFCqtUAOk47j2GEE3E(Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;Ljava/util/ArrayList;Lcom/android/launcher3/util/ItemInflater;Ljava/util/concurrent/Executor;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/launcher3/util/IntSet;Lcom/android/launcher3/util/RunnableList;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p7}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->lambda$bind$4(Ljava/util/ArrayList;Lcom/android/launcher3/util/ItemInflater;Ljava/util/concurrent/Executor;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/launcher3/util/IntSet;Lcom/android/launcher3/util/RunnableList;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mbind(Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;ZI)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->bind(ZI)V

    return-void
.end method

.method constructor <init>(Lcom/android/launcher3/model/BaseLauncherBinder;Lcom/android/launcher3/model/BgDataModel$Callbacks;Ljava/util/concurrent/Executor;Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/model/BgDataModel;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/launcher3/util/IntArray;Z)V
    .locals 0

    .line 401
    iput-object p1, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 402
    iput-object p2, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mCallbacks:Lcom/android/launcher3/model/BgDataModel$Callbacks;

    .line 403
    iput-object p3, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mUiExecutor:Ljava/util/concurrent/Executor;

    .line 404
    iput-object p4, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mApp:Lcom/android/launcher3/LauncherAppState;

    .line 405
    iput-object p5, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    .line 406
    iput p6, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mMyBindingId:I

    .line 407
    iput-object p8, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mAppWidgets:Ljava/util/ArrayList;

    .line 408
    iput-object p9, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mWidgetStacks:Ljava/util/ArrayList;

    .line 409
    iput-object p10, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mExtraItems:Ljava/util/ArrayList;

    .line 410
    iput-object p11, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mOrderedScreenIds:Lcom/android/launcher3/util/IntArray;

    .line 411
    iput-boolean p12, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mUseMappedPresentation:Z

    .line 413
    instance-of p1, p2, Landroid/content/Context;

    if-eqz p1, :cond_0

    .line 414
    check-cast p2, Landroid/content/Context;

    invoke-static {p2, p7}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->filterWorkspaceItems(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mWorkspaceItems:Ljava/util/ArrayList;

    return-void

    .line 416
    :cond_0
    iput-object p7, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mWorkspaceItems:Ljava/util/ArrayList;

    return-void
.end method

.method private bind(ZI)V
    .locals 12

    .line 421
    iget-object v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mCallbacks:Lcom/android/launcher3/model/BgDataModel$Callbacks;

    iget-object v1, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mOrderedScreenIds:Lcom/android/launcher3/util/IntArray;

    .line 422
    invoke-interface {v0, v1}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->getPagesToBindSynchronously(Lcom/android/launcher3/util/IntArray;)Lcom/android/launcher3/util/IntSet;

    move-result-object v3

    .line 423
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null screen ids provided by "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mCallbacks:Lcom/android/launcher3/model/BgDataModel$Callbacks;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 426
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 427
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 428
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 429
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 430
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 431
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 433
    iget-object v5, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mWorkspaceItems:Ljava/util/ArrayList;

    invoke-static {v3, v5, v0, v1}, Lcom/android/launcher3/model/ModelUtils;->filterCurrentWorkspaceItems(Lcom/android/launcher3/util/IntSet;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 435
    iget-object v5, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mAppWidgets:Ljava/util/ArrayList;

    invoke-static {v3, v5, v2, v7}, Lcom/android/launcher3/model/ModelUtils;->filterCurrentWorkspaceItems(Lcom/android/launcher3/util/IntSet;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 437
    iget-object v5, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mWidgetStacks:Ljava/util/ArrayList;

    invoke-static {v3, v5, v4, v8}, Lcom/android/launcher3/model/ModelUtils;->filterCurrentWorkspaceItems(Lcom/android/launcher3/util/IntSet;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 439
    iget-object v5, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v5}, Lcom/android/launcher3/LauncherAppState;->getInvariantDeviceProfile()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v5

    .line 442
    iget-boolean v6, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mUseMappedPresentation:Z

    .line 448
    iget-object v9, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    if-eqz v6, :cond_0

    .line 443
    invoke-static {v9, v0, v2, v4}, Lcom/android/launcher3/model/BaseLauncherBinder;->-$$Nest$mmergeWorkspaceItemsForMappedPresentation(Lcom/android/launcher3/model/BaseLauncherBinder;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 445
    iget-object v5, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    invoke-static {v5, v1, v7, v8}, Lcom/android/launcher3/model/BaseLauncherBinder;->-$$Nest$mmergeWorkspaceItemsForMappedPresentation(Lcom/android/launcher3/model/BaseLauncherBinder;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    .line 448
    :cond_0
    invoke-virtual {v9, v5, v0}, Lcom/android/launcher3/model/BaseLauncherBinder;->sortWorkspaceItemsSpatially(Lcom/android/launcher3/InvariantDeviceProfile;Ljava/util/ArrayList;)V

    .line 449
    iget-object v6, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    invoke-virtual {v6, v5, v1}, Lcom/android/launcher3/model/BaseLauncherBinder;->sortWorkspaceItemsSpatially(Lcom/android/launcher3/InvariantDeviceProfile;Ljava/util/ArrayList;)V

    .line 455
    :goto_0
    new-instance v5, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;)V

    iget-object v6, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mUiExecutor:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v5, v6}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->executeCallbacksTask(Lcom/android/launcher3/LauncherModel$CallbackTask;Ljava/util/concurrent/Executor;)V

    .line 465
    new-instance v5, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;)V

    iget-object v6, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mUiExecutor:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v5, v6}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->executeCallbacksTask(Lcom/android/launcher3/LauncherModel$CallbackTask;Ljava/util/concurrent/Executor;)V

    .line 467
    iget-object v5, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mCallbacks:Lcom/android/launcher3/model/BgDataModel$Callbacks;

    invoke-interface {v5}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->getItemInflater()Lcom/android/launcher3/util/ItemInflater;

    move-result-object v5

    .line 470
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableWorkspaceInflation()Z

    move-result v6

    const/4 v9, 0x6

    const/4 v10, 0x1

    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    .line 471
    iget-object v6, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mUiExecutor:Ljava/util/concurrent/Executor;

    invoke-direct {p0, v0, v5, v6}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->inflateAsyncAndBind(Ljava/util/List;Lcom/android/launcher3/util/ItemInflater;Ljava/util/concurrent/Executor;)V

    .line 472
    iget-boolean v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mUseMappedPresentation:Z

    if-nez v0, :cond_3

    .line 473
    iget-object v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mUiExecutor:Ljava/util/concurrent/Executor;

    invoke-direct {p0, v2, v5, v0}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->inflateAsyncAndBind(Ljava/util/List;Lcom/android/launcher3/util/ItemInflater;Ljava/util/concurrent/Executor;)V

    .line 474
    iget-object v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mUiExecutor:Ljava/util/concurrent/Executor;

    invoke-direct {p0, v4, v5, v0}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->inflateAsyncAndBind(Ljava/util/List;Lcom/android/launcher3/util/ItemInflater;Ljava/util/concurrent/Executor;)V

    goto :goto_2

    .line 478
    :cond_1
    iget-boolean v6, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mUseMappedPresentation:Z

    if-eqz v6, :cond_2

    move v6, v10

    goto :goto_1

    :cond_2
    move v6, v9

    :goto_1
    iget-object v11, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mUiExecutor:Ljava/util/concurrent/Executor;

    .line 477
    invoke-direct {p0, v0, v6, v11}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->bindItemsInChunks(Ljava/util/List;ILjava/util/concurrent/Executor;)V

    .line 479
    iget-boolean v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mUseMappedPresentation:Z

    if-nez v0, :cond_3

    .line 480
    iget-object v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mUiExecutor:Ljava/util/concurrent/Executor;

    invoke-direct {p0, v2, v10, v0}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->bindItemsInChunks(Ljava/util/List;ILjava/util/concurrent/Executor;)V

    .line 481
    iget-object v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mUiExecutor:Ljava/util/concurrent/Executor;

    invoke-direct {p0, v4, v10, v0}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->bindItemsInChunks(Ljava/util/List;ILjava/util/concurrent/Executor;)V

    .line 484
    :cond_3
    :goto_2
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags;->CHANGE_MODEL_DELEGATE_LOADING_ORDER:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-nez v0, :cond_4

    .line 485
    iget-object v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mExtraItems:Ljava/util/ArrayList;

    new-instance v2, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 489
    :cond_4
    new-instance v0, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v0}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    .line 490
    new-instance v6, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder$$ExternalSyntheticLambda3;

    invoke-direct {v6, v0}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    move v2, v10

    .line 492
    new-instance v10, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v10}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    .line 494
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableWorkspaceInflation()Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    .line 495
    sget-object v11, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder$$ExternalSyntheticLambda4;

    move-object v4, v1

    move-object v9, v3

    move-object v3, p0

    invoke-direct/range {v2 .. v10}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;Ljava/util/ArrayList;Lcom/android/launcher3/util/ItemInflater;Ljava/util/concurrent/Executor;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/launcher3/util/IntSet;Lcom/android/launcher3/util/RunnableList;)V

    move-object v3, v9

    move-object v5, v10

    invoke-virtual {v11, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_5
    move-object v4, v1

    move-object v5, v10

    .line 509
    iget-boolean v1, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mUseMappedPresentation:Z

    if-eqz v1, :cond_6

    move v9, v2

    .line 508
    :cond_6
    invoke-direct {p0, v4, v9, v6}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->bindItemsInChunks(Ljava/util/List;ILjava/util/concurrent/Executor;)V

    .line 510
    iget-boolean v1, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mUseMappedPresentation:Z

    if-nez v1, :cond_7

    .line 511
    invoke-direct {p0, v7, v2, v6}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->bindItemsInChunks(Ljava/util/List;ILjava/util/concurrent/Executor;)V

    .line 512
    invoke-direct {p0, v8, v2, v6}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->bindItemsInChunks(Ljava/util/List;ILjava/util/concurrent/Executor;)V

    .line 514
    :cond_7
    invoke-direct {p0, v3, v6}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->setupPendingBind(Lcom/android/launcher3/util/IntSet;Ljava/util/concurrent/Executor;)V

    .line 515
    invoke-virtual {v5}, Lcom/android/launcher3/util/RunnableList;->executeAllAndDestroy()V

    .line 518
    :goto_3
    new-instance v2, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder$$ExternalSyntheticLambda5;

    move v7, p1

    move v6, p2

    move-object v4, v0

    invoke-direct/range {v2 .. v7}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/util/IntSet;Lcom/android/launcher3/util/RunnableList;Lcom/android/launcher3/util/RunnableList;IZ)V

    iget-object p1, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mUiExecutor:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v2, p1}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->executeCallbacksTask(Lcom/android/launcher3/LauncherModel$CallbackTask;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private bindItemsInChunks(Ljava/util/List;ILjava/util/concurrent/Executor;)V
    .locals 5

    .line 572
    iget-object v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mCallbacks:Lcom/android/launcher3/model/BgDataModel$Callbacks;

    invoke-interface {v0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->isBindingDisabled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 576
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 577
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    add-int v2, v1, p2

    if-gt v2, v0, :cond_2

    move v3, p2

    goto :goto_1

    :cond_2
    sub-int v3, v0, v1

    .line 581
    :goto_1
    new-instance v4, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder$$ExternalSyntheticLambda14;

    invoke-direct {v4, v1, v3, p1}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder$$ExternalSyntheticLambda14;-><init>(IILjava/util/List;)V

    invoke-virtual {p0, v4, p3}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->executeCallbacksTask(Lcom/android/launcher3/LauncherModel$CallbackTask;Ljava/util/concurrent/Executor;)V

    move v1, v2

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method private inflateAsyncAndBind(Ljava/util/List;Lcom/android/launcher3/util/ItemInflater;Ljava/util/concurrent/Executor;)V
    .locals 5

    .line 545
    iget v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mMyBindingId:I

    iget-object v1, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget v1, v1, Lcom/android/launcher3/model/BgDataModel;->lastBindId:I

    if-eq v0, v1, :cond_0

    .line 546
    const-string p0, "LauncherBinder"

    const-string p1, "Too many consecutive reloads, skipping obsolete view inflation"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 550
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 551
    invoke-virtual {v0, v2, v1}, Lcom/android/launcher3/LauncherModel;->getWriter(ZLcom/android/launcher3/model/BgDataModel$Callbacks;)Lcom/android/launcher3/model/ModelWriter;

    move-result-object v0

    .line 552
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder$$ExternalSyntheticLambda11;

    invoke-direct {v3, p2, v0}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder$$ExternalSyntheticLambda11;-><init>(Lcom/android/launcher3/util/ItemInflater;Lcom/android/launcher3/model/ModelWriter;)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder$$ExternalSyntheticLambda12;-><init>()V

    .line 553
    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    .line 554
    invoke-interface {p2}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p2

    .line 555
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    .line 557
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    const/4 v3, 0x6

    if-eqz v1, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_1
    :goto_0
    if-ge v2, v0, :cond_3

    add-int/lit8 p1, v2, 0x6

    if-gt p1, v0, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    sub-int v1, v0, v2

    .line 561
    :goto_1
    new-instance v4, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder$$ExternalSyntheticLambda13;

    invoke-direct {v4, v2, v1, p2}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder$$ExternalSyntheticLambda13;-><init>(IILjava/util/List;)V

    invoke-virtual {p0, v4, p3}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->executeCallbacksTask(Lcom/android/launcher3/LauncherModel$CallbackTask;Ljava/util/concurrent/Executor;)V

    move v2, p1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private synthetic lambda$bind$0(Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 1

    .line 456
    invoke-interface {p1}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->clearPendingBinds()V

    .line 457
    invoke-interface {p1}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->startBinding()V

    .line 458
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableSmartspaceRemovalToggle()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 459
    iget-object p0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-boolean p0, p0, Lcom/android/launcher3/model/BgDataModel;->isFirstPagePinnedItemEnabled:Z

    invoke-interface {p1, p0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->setIsFirstPagePinnedItemEnabled(Z)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$bind$1(Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 0

    .line 465
    iget-object p0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mOrderedScreenIds:Lcom/android/launcher3/util/IntArray;

    invoke-interface {p1, p0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindScreens(Lcom/android/launcher3/util/IntArray;)V

    return-void
.end method

.method private synthetic lambda$bind$3(Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;)V
    .locals 1

    .line 486
    new-instance v0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder$$ExternalSyntheticLambda9;

    invoke-direct {v0, p1}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder$$ExternalSyntheticLambda9;-><init>(Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;)V

    iget-object p1, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mUiExecutor:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->executeCallbacksTask(Lcom/android/launcher3/LauncherModel$CallbackTask;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private synthetic lambda$bind$4(Ljava/util/ArrayList;Lcom/android/launcher3/util/ItemInflater;Ljava/util/concurrent/Executor;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/launcher3/util/IntSet;Lcom/android/launcher3/util/RunnableList;)V
    .locals 0

    .line 496
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->inflateAsyncAndBind(Ljava/util/List;Lcom/android/launcher3/util/ItemInflater;Ljava/util/concurrent/Executor;)V

    .line 497
    iget-boolean p1, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mUseMappedPresentation:Z

    if-nez p1, :cond_0

    .line 498
    invoke-direct {p0, p4, p2, p3}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->inflateAsyncAndBind(Ljava/util/List;Lcom/android/launcher3/util/ItemInflater;Ljava/util/concurrent/Executor;)V

    .line 499
    invoke-direct {p0, p5, p2, p3}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->inflateAsyncAndBind(Ljava/util/List;Lcom/android/launcher3/util/ItemInflater;Ljava/util/concurrent/Executor;)V

    .line 501
    :cond_0
    invoke-direct {p0, p6, p3}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->setupPendingBind(Lcom/android/launcher3/util/IntSet;Ljava/util/concurrent/Executor;)V

    .line 505
    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-static {p7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/android/launcher3/BaseDraggingActivity$$ExternalSyntheticLambda1;

    invoke-direct {p1, p7}, Lcom/android/launcher3/BaseDraggingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$executeCallbacksTask$13(Lcom/android/launcher3/LauncherModel$CallbackTask;)V
    .locals 2

    .line 592
    iget v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mMyBindingId:I

    iget-object v1, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget v1, v1, Lcom/android/launcher3/model/BgDataModel;->lastBindId:I

    if-eq v0, v1, :cond_0

    .line 593
    const-string p0, "LauncherBinder"

    const-string p1, "Too many consecutive reloads, skipping obsolete data-bind"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 596
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mCallbacks:Lcom/android/launcher3/model/BgDataModel$Callbacks;

    invoke-interface {p1, p0}, Lcom/android/launcher3/LauncherModel$CallbackTask;->execute(Lcom/android/launcher3/model/BgDataModel$Callbacks;)V

    return-void
.end method

.method private synthetic lambda$setupPendingBind$8()V
    .locals 1

    .line 534
    sget-object v0, Lcom/android/launcher3/model/ItemInstallQueue;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object p0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {p0}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/ItemInstallQueue;

    const/4 v0, 0x2

    .line 535
    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/ItemInstallQueue;->resumeModelPush(I)V

    return-void
.end method

.method private setupPendingBind(Lcom/android/launcher3/util/IntSet;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 528
    iget-object v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v0, v0, Lcom/android/launcher3/model/BgDataModel;->stringCache:Lcom/android/launcher3/model/StringCache;

    invoke-virtual {v0}, Lcom/android/launcher3/model/StringCache;->clone()Lcom/android/launcher3/model/StringCache;

    move-result-object v0

    .line 529
    new-instance v1, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder$$ExternalSyntheticLambda6;

    invoke-direct {v1, v0}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/model/StringCache;)V

    invoke-virtual {p0, v1, p2}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->executeCallbacksTask(Lcom/android/launcher3/LauncherModel$CallbackTask;Ljava/util/concurrent/Executor;)V

    .line 531
    new-instance v0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/util/IntSet;)V

    invoke-virtual {p0, v0, p2}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->executeCallbacksTask(Lcom/android/launcher3/LauncherModel$CallbackTask;Ljava/util/concurrent/Executor;)V

    .line 532
    new-instance p1, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder$$ExternalSyntheticLambda8;-><init>(Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;)V

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method protected executeCallbacksTask(Lcom/android/launcher3/LauncherModel$CallbackTask;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 591
    new-instance v0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder$$ExternalSyntheticLambda10;-><init>(Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;Lcom/android/launcher3/LauncherModel$CallbackTask;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
