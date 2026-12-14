.class public final Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;
.super Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;
.source "AllAppsRecyclerViewPool.kt"


# instance fields
.field private hasWorkProfile:Z

.field private mCancellableTask:Lcom/android/launcher3/util/CancellableTask;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 115
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    .line 116
    iget-object p0, p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;->mCancellableTask:Lcom/android/launcher3/util/CancellableTask;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/util/CancellableTask;->cancel()V

    :cond_0
    return-void
.end method

.method public final getPreinflateCount(Landroid/content/Context;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget v0, v0, Lcom/android/launcher3/DeviceProfile;->numShownAllAppsColumns:I

    mul-int/lit8 v0, v0, 0x4

    const/4 v1, 0x2

    add-int/2addr v0, v1

    .line 132
    sget-object v2, Lcom/android/launcher3/config/FeatureFlags;->ALL_APPS_GONE_VISIBILITY:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v2}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 133
    invoke-static {p1}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lcom/android/launcher3/DeviceProfile;->getMaxAllAppsRowCount()I

    move-result v2

    iget p1, p1, Lcom/android/launcher3/DeviceProfile;->numShownAllAppsColumns:I

    mul-int/2addr v2, p1

    add-int/2addr v0, v2

    .line 136
    :cond_0
    iget-boolean p1, p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;->hasWorkProfile:Z

    if-eqz p1, :cond_1

    mul-int/lit8 v0, v0, 0x2

    .line 139
    :cond_1
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->getRecycledViewCount(I)I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final preInflateAllAppsViewHolders(Landroid/content/Context;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getActiveRecyclerView()Lcom/android/launcher3/allapps/AllAppsRecyclerView;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;->getPreinflateCount(Landroid/content/Context;)I

    move-result v1

    if-gtz v1, :cond_2

    :goto_0
    return-void

    .line 61
    :cond_2
    new-instance v2, Lcom/android/launcher3/views/ActivityContext$ActivityContextDelegate;

    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v3

    .line 63
    invoke-static {p1}, Lcom/android/launcher3/util/Themes;->getActivityThemeRes(Landroid/content/Context;)I

    move-result v4

    .line 64
    move-object v5, p1

    check-cast v5, Lcom/android/launcher3/views/ActivityContext;

    .line 61
    invoke-direct {v2, v3, v4, v5}, Lcom/android/launcher3/views/ActivityContext$ActivityContextDelegate;-><init>(Landroid/content/Context;ILcom/android/launcher3/views/ActivityContext;)V

    .line 75
    invoke-interface {v5}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 72
    new-instance v3, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool$preInflateAllAppsViewHolders$adapter$1;

    invoke-direct {v3, p1, v2}, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool$preInflateAllAppsViewHolders$adapter$1;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;)V

    .line 83
    iget-object v2, p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;->mCancellableTask:Lcom/android/launcher3/util/CancellableTask;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/android/launcher3/util/CancellableTask;->cancel()V

    .line 84
    :cond_3
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 86
    new-instance v4, Lcom/android/launcher3/util/CancellableTask;

    .line 87
    new-instance v5, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool$preInflateAllAppsViewHolders$1;

    invoke-direct {v5, v1, v2, v3, v0}, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool$preInflateAllAppsViewHolders$1;-><init>(ILkotlin/jvm/internal/Ref$ObjectRef;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 99
    sget-object v6, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    new-instance v7, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool$preInflateAllAppsViewHolders$2;

    invoke-direct {v7, p0, p1}, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool$preInflateAllAppsViewHolders$2;-><init>(Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;Landroid/content/Context;)V

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    .line 86
    invoke-direct/range {v4 .. v10}, Lcom/android/launcher3/util/CancellableTask;-><init>(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;Ljava/lang/Runnable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 106
    move-object p1, v4

    check-cast p1, Lcom/android/launcher3/util/CancellableTask;

    iput-object v4, p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;->mCancellableTask:Lcom/android/launcher3/util/CancellableTask;

    .line 107
    sget-object p0, Lcom/android/launcher3/util/Executors;->VIEW_PREINFLATION_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final setHasWorkProfile(Z)V
    .locals 0

    .line 43
    iput-boolean p1, p0, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool;->hasWorkProfile:Z

    return-void
.end method
