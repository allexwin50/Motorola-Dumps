.class Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;
.super Ljava/lang/Object;
.source "BaseLauncherBinder.java"


# instance fields
.field private final mBoundItemIds:Ljava/util/Set;

.field private final mCurrentScreenIds:Lcom/android/launcher3/util/IntSet;

.field private final mOrderedScreenIds:Lcom/android/launcher3/util/IntArray;

.field final synthetic this$0:Lcom/android/launcher3/model/BaseLauncherBinder;


# direct methods
.method public static synthetic $r8$lambda$0DOHMwwHQXOWJLO1Zrgc0WsE-Bk(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 1

    .line 756
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindItems(Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$9fpLd8q65E0t91BSqD53h3eTLKU(Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->lambda$bindCurrentWorkspacePages$0(Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BTdUJv1pZ5p6xfY1XvuT5Pm4GIo(Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;Lcom/android/launcher3/model/data/WidgetStackInfo;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->lambda$bindOtherWorkspacePages$10(Lcom/android/launcher3/model/data/WidgetStackInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$QVpuQ3XXVaLw6cMLFy4nJg7uFs8(Lcom/android/launcher3/model/StringCache;Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 0

    .line 723
    invoke-interface {p1, p0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindStringCache(Lcom/android/launcher3/model/StringCache;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RRAKIYAK5_ZepM-nZzqw0gh_i80(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 1

    .line 746
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindItems(Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$TEk801rSh0NXlOCuH9kwWjUNHJQ(Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->lambda$bindCurrentWorkspacePages$1(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Wjy6AoRMzfcavKMb7atc8k-e6dM(Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 0

    .line 651
    invoke-interface {p1, p0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindExtraContainerItems(Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YfOQ5lLlykVFvDVow8Ln3mMADZ8(Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->lambda$bindCurrentWorkspacePages$4(Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YrO6AoU1rEzpWlVExcwZgWk9-Ho(Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->lambda$bindOtherWorkspacePages$8(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$_1rfaxZ0hoYRr0ylTqYzwVJpewA(Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;IZLcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->lambda$bindCurrentWorkspacePages$7(IZLcom/android/launcher3/model/BgDataModel$Callbacks;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fFIXTosk_5-uczK9q7moJUb2a0I(Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->lambda$bindOtherWorkspacePages$9(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$gKRgIUIjlkXi2bfTiOdcaqVMAuw(Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->lambda$bindOtherWorkspacePages$12()V

    return-void
.end method

.method public static synthetic $r8$lambda$iCQV3kY-sT287l-8SGOfdQCFT7k(Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->lambda$bindCurrentWorkspacePages$6(Lcom/android/launcher3/model/BgDataModel$Callbacks;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iLjNfxLqpsINSiqfWJ-4plIdCj4(Ljava/util/ArrayList;IILcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 0

    add-int/2addr p2, p1

    .line 735
    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p3, p0, p1}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindItems(Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$pH0k5FwcJL2VPURPQ0Ly5teYvFU(Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->lambda$bindOtherWorkspacePages$11(Lcom/android/launcher3/model/BgDataModel$Callbacks;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vJdcKTCBZIGLOC-qso3Hy4FgjPc(Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;Lcom/android/launcher3/model/data/WidgetStackInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->lambda$bindCurrentWorkspacePages$2(Lcom/android/launcher3/model/data/WidgetStackInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xDC876UAVJGgCcK6H8QiZ72xiYY(Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 0

    .line 665
    invoke-interface {p0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->clearPendingBinds()V

    .line 666
    invoke-interface {p0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->startBinding()V

    return-void
.end method

.method protected constructor <init>(Lcom/android/launcher3/model/BaseLauncherBinder;Lcom/android/launcher3/util/IntArray;)V
    .locals 5

    .line 610
    iput-object p1, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 607
    new-instance v0, Lcom/android/launcher3/util/IntSet;

    invoke-direct {v0}, Lcom/android/launcher3/util/IntSet;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->mCurrentScreenIds:Lcom/android/launcher3/util/IntSet;

    .line 608
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->mBoundItemIds:Ljava/util/Set;

    .line 611
    iput-object p2, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->mOrderedScreenIds:Lcom/android/launcher3/util/IntArray;

    .line 613
    iget-object p1, p1, Lcom/android/launcher3/model/BaseLauncherBinder;->mCallbacksList:[Lcom/android/launcher3/model/BgDataModel$Callbacks;

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    .line 614
    iget-object v4, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->mCurrentScreenIds:Lcom/android/launcher3/util/IntSet;

    invoke-interface {v3, p2}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->getPagesToBindSynchronously(Lcom/android/launcher3/util/IntArray;)Lcom/android/launcher3/util/IntSet;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/android/launcher3/util/IntSet;->addAll(Lcom/android/launcher3/util/IntSet;)Lcom/android/launcher3/util/IntSet;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 616
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->mCurrentScreenIds:Lcom/android/launcher3/util/IntSet;

    invoke-virtual {p1}, Lcom/android/launcher3/util/IntSet;->size()I

    move-result p1

    if-nez p1, :cond_1

    .line 617
    iget-object p0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->mCurrentScreenIds:Lcom/android/launcher3/util/IntSet;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/IntSet;->add(I)V

    :cond_1
    return-void
.end method

.method private bindAppWidgets(Ljava/util/List;)V
    .locals 5

    .line 742
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 744
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    .line 745
    iget-object v3, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    new-instance v4, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda15;

    invoke-direct {v4, v2}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda15;-><init>(Lcom/android/launcher3/model/data/ItemInfo;)V

    iget-object v2, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    iget-object v2, v2, Lcom/android/launcher3/model/BaseLauncherBinder;->mUiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v3, v4, v2}, Lcom/android/launcher3/model/BaseLauncherBinder;->executeCallbacksTask(Lcom/android/launcher3/LauncherModel$CallbackTask;Ljava/util/concurrent/Executor;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private bindWidgetStacks(Ljava/util/List;)V
    .locals 5

    .line 752
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 754
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    .line 755
    iget-object v3, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    new-instance v4, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda16;

    invoke-direct {v4, v2}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda16;-><init>(Lcom/android/launcher3/model/data/ItemInfo;)V

    iget-object v2, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    iget-object v2, v2, Lcom/android/launcher3/model/BaseLauncherBinder;->mUiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v3, v4, v2}, Lcom/android/launcher3/model/BaseLauncherBinder;->executeCallbacksTask(Lcom/android/launcher3/LauncherModel$CallbackTask;Ljava/util/concurrent/Executor;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private bindWorkspaceItems(Ljava/util/ArrayList;I)V
    .locals 6

    .line 729
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    add-int v2, v1, p2

    if-gt v2, v0, :cond_0

    move v3, p2

    goto :goto_1

    :cond_0
    sub-int v3, v0, v1

    .line 734
    :goto_1
    iget-object v4, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    new-instance v5, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda13;

    invoke-direct {v5, p1, v1, v3}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda13;-><init>(Ljava/util/ArrayList;II)V

    iget-object v1, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    iget-object v1, v1, Lcom/android/launcher3/model/BaseLauncherBinder;->mUiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v4, v5, v1}, Lcom/android/launcher3/model/BaseLauncherBinder;->executeCallbacksTask(Lcom/android/launcher3/LauncherModel$CallbackTask;Ljava/util/concurrent/Executor;)V

    move v1, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic lambda$bindCurrentWorkspacePages$0(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    .line 646
    iget-object p0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->mBoundItemIds:Ljava/util/Set;

    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private synthetic lambda$bindCurrentWorkspacePages$1(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)V
    .locals 0

    .line 647
    iget-object p0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->mBoundItemIds:Ljava/util/Set;

    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private synthetic lambda$bindCurrentWorkspacePages$2(Lcom/android/launcher3/model/data/WidgetStackInfo;)V
    .locals 0

    .line 648
    iget-object p0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->mBoundItemIds:Ljava/util/Set;

    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private synthetic lambda$bindCurrentWorkspacePages$4(Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;)V
    .locals 2

    .line 651
    iget-object v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    new-instance v1, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda14;

    invoke-direct {v1, p1}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda14;-><init>(Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;)V

    iget-object p0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    iget-object p0, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mUiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0, v1, p0}, Lcom/android/launcher3/model/BaseLauncherBinder;->executeCallbacksTask(Lcom/android/launcher3/LauncherModel$CallbackTask;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private synthetic lambda$bindCurrentWorkspacePages$6(Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 0

    .line 670
    iget-object p0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->mOrderedScreenIds:Lcom/android/launcher3/util/IntArray;

    invoke-interface {p1, p0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindScreens(Lcom/android/launcher3/util/IntArray;)V

    return-void
.end method

.method private synthetic lambda$bindCurrentWorkspacePages$7(IZLcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 6

    .line 678
    new-instance v3, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v3}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    .line 679
    invoke-virtual {v3}, Lcom/android/launcher3/util/RunnableList;->executeAllAndDestroy()V

    .line 680
    iget-object v1, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->mCurrentScreenIds:Lcom/android/launcher3/util/IntSet;

    new-instance v2, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v2}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    move v4, p1

    move v5, p2

    move-object v0, p3

    invoke-interface/range {v0 .. v5}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->onInitialBindComplete(Lcom/android/launcher3/util/IntSet;Lcom/android/launcher3/util/RunnableList;Lcom/android/launcher3/util/RunnableList;IZ)V

    return-void
.end method

.method private synthetic lambda$bindOtherWorkspacePages$10(Lcom/android/launcher3/model/data/WidgetStackInfo;)Z
    .locals 0

    .line 699
    iget-object p0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->mBoundItemIds:Ljava/util/Set;

    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$bindOtherWorkspacePages$11(Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 0

    .line 716
    iget-object p0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->mCurrentScreenIds:Lcom/android/launcher3/util/IntSet;

    invoke-interface {p1, p0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->finishBindingItems(Lcom/android/launcher3/util/IntSet;)V

    return-void
.end method

.method private synthetic lambda$bindOtherWorkspacePages$12()V
    .locals 1

    .line 718
    sget-object v0, Lcom/android/launcher3/model/ItemInstallQueue;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object p0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    iget-object p0, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {p0}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/ItemInstallQueue;

    const/4 v0, 0x2

    .line 719
    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/ItemInstallQueue;->resumeModelPush(I)V

    return-void
.end method

.method private synthetic lambda$bindOtherWorkspacePages$8(Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 0

    .line 697
    iget-object p0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->mBoundItemIds:Ljava/util/Set;

    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$bindOtherWorkspacePages$9(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)Z
    .locals 0

    .line 698
    iget-object p0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->mBoundItemIds:Ljava/util/Set;

    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method protected bindCurrentWorkspacePages(Z)V
    .locals 8

    .line 634
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 636
    iget-object v1, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    iget-object v1, v1, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    monitor-enter v1

    .line 637
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    iget-object v3, v3, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v3, v3, Lcom/android/launcher3/model/BgDataModel;->workspaceItems:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 638
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    iget-object v4, v4, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v4, v4, Lcom/android/launcher3/model/BgDataModel;->appWidgets:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 639
    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    iget-object v5, v5, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v5, v5, Lcom/android/launcher3/model/BgDataModel;->widgetStacks:Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 640
    sget-object v5, Lcom/android/launcher3/config/FeatureFlags;->CHANGE_MODEL_DELEGATE_LOADING_ORDER:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v5}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v6

    if-nez v6, :cond_0

    .line 641
    iget-object v6, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    iget-object v6, v6, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v6, v6, Lcom/android/launcher3/model/BgDataModel;->extraItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    new-instance v7, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda4;

    invoke-direct {v7, v0}, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda4;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {v6, v7}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    .line 643
    :cond_0
    :goto_0
    iget-object v6, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    iget-object v6, v6, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v6, v6, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v6

    .line 644
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 646
    new-instance v1, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 647
    new-instance v1, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 648
    new-instance v1, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda8;-><init>(Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 649
    invoke-virtual {v5}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v1

    if-nez v1, :cond_1

    .line 650
    new-instance v1, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda9;-><init>(Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 654
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    invoke-static {v0}, Lcom/android/launcher3/model/BaseLauncherBinder;->-$$Nest$mshouldUseMappedWorkspacePresentation(Lcom/android/launcher3/model/BaseLauncherBinder;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 656
    iget-object v1, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    invoke-static {v1, v2, v3, v4}, Lcom/android/launcher3/model/BaseLauncherBinder;->-$$Nest$mmergeWorkspaceItemsForMappedPresentation(Lcom/android/launcher3/model/BaseLauncherBinder;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-nez v0, :cond_3

    .line 660
    iget-object v5, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    iget-object v7, v5, Lcom/android/launcher3/model/BaseLauncherBinder;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v7}, Lcom/android/launcher3/LauncherAppState;->getInvariantDeviceProfile()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v7

    invoke-virtual {v5, v7, v2}, Lcom/android/launcher3/model/BaseLauncherBinder;->sortWorkspaceItemsSpatially(Lcom/android/launcher3/InvariantDeviceProfile;Ljava/util/ArrayList;)V

    .line 664
    :cond_3
    iget-object v2, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    new-instance v5, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda10;

    invoke-direct {v5}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda10;-><init>()V

    iget-object v7, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    iget-object v7, v7, Lcom/android/launcher3/model/BaseLauncherBinder;->mUiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v2, v5, v7}, Lcom/android/launcher3/model/BaseLauncherBinder;->executeCallbacksTask(Lcom/android/launcher3/LauncherModel$CallbackTask;Ljava/util/concurrent/Executor;)V

    .line 670
    iget-object v2, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    new-instance v5, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda11;

    invoke-direct {v5, p0}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda11;-><init>(Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;)V

    iget-object v7, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    iget-object v7, v7, Lcom/android/launcher3/model/BaseLauncherBinder;->mUiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v2, v5, v7}, Lcom/android/launcher3/model/BaseLauncherBinder;->executeCallbacksTask(Lcom/android/launcher3/LauncherModel$CallbackTask;Ljava/util/concurrent/Executor;)V

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x6

    .line 672
    :goto_2
    invoke-direct {p0, v1, v2}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->bindWorkspaceItems(Ljava/util/ArrayList;I)V

    if-nez v0, :cond_5

    .line 674
    invoke-direct {p0, v3}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->bindAppWidgets(Ljava/util/List;)V

    .line 675
    invoke-direct {p0, v4}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->bindWidgetStacks(Ljava/util/List;)V

    .line 677
    :cond_5
    iget-object v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    new-instance v1, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0, v6, p1}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda12;-><init>(Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;IZ)V

    iget-object p0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    iget-object p0, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mUiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0, v1, p0}, Lcom/android/launcher3/model/BaseLauncherBinder;->executeCallbacksTask(Lcom/android/launcher3/LauncherModel$CallbackTask;Ljava/util/concurrent/Executor;)V

    return-void

    .line 644
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method protected bindOtherWorkspacePages()V
    .locals 7

    .line 691
    iget-object v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    iget-object v0, v0, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    monitor-enter v0

    .line 692
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    iget-object v2, v2, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v2, v2, Lcom/android/launcher3/model/BgDataModel;->workspaceItems:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 693
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    iget-object v3, v3, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v3, v3, Lcom/android/launcher3/model/BgDataModel;->appWidgets:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 694
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    iget-object v4, v4, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v4, v4, Lcom/android/launcher3/model/BgDataModel;->widgetStacks:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 695
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 697
    new-instance v0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 698
    new-instance v0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 699
    new-instance v0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 701
    iget-object v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    invoke-static {v0}, Lcom/android/launcher3/model/BaseLauncherBinder;->-$$Nest$mshouldUseMappedWorkspacePresentation(Lcom/android/launcher3/model/BaseLauncherBinder;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 703
    iget-object v4, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    invoke-static {v4, v1, v2, v3}, Lcom/android/launcher3/model/BaseLauncherBinder;->-$$Nest$mmergeWorkspaceItemsForMappedPresentation(Lcom/android/launcher3/model/BaseLauncherBinder;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    if-nez v0, :cond_1

    .line 707
    iget-object v5, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    iget-object v6, v5, Lcom/android/launcher3/model/BaseLauncherBinder;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v6}, Lcom/android/launcher3/LauncherAppState;->getInvariantDeviceProfile()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v6

    invoke-virtual {v5, v6, v1}, Lcom/android/launcher3/model/BaseLauncherBinder;->sortWorkspaceItemsSpatially(Lcom/android/launcher3/InvariantDeviceProfile;Ljava/util/ArrayList;)V

    :cond_1
    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x6

    .line 710
    :goto_1
    invoke-direct {p0, v4, v1}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->bindWorkspaceItems(Ljava/util/ArrayList;I)V

    if-nez v0, :cond_3

    .line 712
    invoke-direct {p0, v2}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->bindAppWidgets(Ljava/util/List;)V

    .line 713
    invoke-direct {p0, v3}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->bindWidgetStacks(Ljava/util/List;)V

    .line 716
    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    new-instance v1, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;)V

    iget-object v2, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    iget-object v2, v2, Lcom/android/launcher3/model/BaseLauncherBinder;->mUiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/model/BaseLauncherBinder;->executeCallbacksTask(Lcom/android/launcher3/LauncherModel$CallbackTask;Ljava/util/concurrent/Executor;)V

    .line 717
    iget-object v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    iget-object v0, v0, Lcom/android/launcher3/model/BaseLauncherBinder;->mUiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 722
    iget-object v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    iget-object v0, v0, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v0, v0, Lcom/android/launcher3/model/BgDataModel;->stringCache:Lcom/android/launcher3/model/StringCache;

    invoke-virtual {v0}, Lcom/android/launcher3/model/StringCache;->clone()Lcom/android/launcher3/model/StringCache;

    move-result-object v0

    .line 723
    iget-object v1, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    new-instance v2, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda5;

    invoke-direct {v2, v0}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/model/StringCache;)V

    iget-object p0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->this$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    iget-object p0, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mUiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v1, v2, p0}, Lcom/android/launcher3/model/BaseLauncherBinder;->executeCallbacksTask(Lcom/android/launcher3/LauncherModel$CallbackTask;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p0

    .line 695
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
