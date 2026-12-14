.class public Lcom/motorola/personalize/databinding/LayoutFeatureRowBindingImpl;
.super Lcom/motorola/personalize/databinding/LayoutFeatureRowBinding;
.source "SourceFile"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v1, "layout_feature"

    filled-new-array {v1, v1, v1, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x2

    filled-new-array {v4, v5, v2, v3}, [I

    move-result-object v2

    const v3, 0x7f0d0074

    filled-new-array {v3, v3, v3, v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    const/4 v0, 0x0

    sput-object v0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/motorola/personalize/databinding/LayoutFeatureRowBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x5

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/motorola/personalize/databinding/LayoutFeatureRowBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x1

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/motorola/personalize/databinding/LayoutFeatureBinding;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/motorola/personalize/databinding/LayoutFeatureBinding;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/motorola/personalize/databinding/LayoutFeatureBinding;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/motorola/personalize/databinding/LayoutFeatureBinding;

    const/4 v4, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/motorola/personalize/databinding/LayoutFeatureRowBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/motorola/personalize/databinding/LayoutFeatureBinding;Lcom/motorola/personalize/databinding/LayoutFeatureBinding;Lcom/motorola/personalize/databinding/LayoutFeatureBinding;Lcom/motorola/personalize/databinding/LayoutFeatureBinding;)V

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object p1, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBinding;->featureItem1:Lcom/motorola/personalize/databinding/LayoutFeatureBinding;

    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 5
    iget-object p1, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBinding;->featureItem2:Lcom/motorola/personalize/databinding/LayoutFeatureBinding;

    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 6
    iget-object p1, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBinding;->featureItem3:Lcom/motorola/personalize/databinding/LayoutFeatureBinding;

    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 7
    iget-object p1, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBinding;->featureItem4:Lcom/motorola/personalize/databinding/LayoutFeatureBinding;

    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 p1, 0x0

    .line 8
    aget-object p1, p3, p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p3, 0x0

    .line 9
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 11
    invoke-virtual {p0}, Lcom/motorola/personalize/databinding/LayoutFeatureRowBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeFeatureItem1(Lcom/motorola/personalize/databinding/LayoutFeatureBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBindingImpl;->mDirtyFlags:J

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private onChangeFeatureItem2(Lcom/motorola/personalize/databinding/LayoutFeatureBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBindingImpl;->mDirtyFlags:J

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private onChangeFeatureItem3(Lcom/motorola/personalize/databinding/LayoutFeatureBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBindingImpl;->mDirtyFlags:J

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private onChangeFeatureItem4(Lcom/motorola/personalize/databinding/LayoutFeatureBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBindingImpl;->mDirtyFlags:J

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public executeBindings()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBinding;->featureItem1:Lcom/motorola/personalize/databinding/LayoutFeatureBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    iget-object v0, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBinding;->featureItem2:Lcom/motorola/personalize/databinding/LayoutFeatureBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    iget-object v0, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBinding;->featureItem3:Lcom/motorola/personalize/databinding/LayoutFeatureBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    iget-object p0, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBinding;->featureItem4:Lcom/motorola/personalize/databinding/LayoutFeatureBinding;

    invoke-static {p0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBinding;->featureItem1:Lcom/motorola/personalize/databinding/LayoutFeatureBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBinding;->featureItem2:Lcom/motorola/personalize/databinding/LayoutFeatureBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBinding;->featureItem3:Lcom/motorola/personalize/databinding/LayoutFeatureBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-object p0, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBinding;->featureItem4:Lcom/motorola/personalize/databinding/LayoutFeatureBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    :cond_4
    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBinding;->featureItem1:Lcom/motorola/personalize/databinding/LayoutFeatureBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    iget-object v0, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBinding;->featureItem2:Lcom/motorola/personalize/databinding/LayoutFeatureBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    iget-object v0, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBinding;->featureItem3:Lcom/motorola/personalize/databinding/LayoutFeatureBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    iget-object v0, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBinding;->featureItem4:Lcom/motorola/personalize/databinding/LayoutFeatureBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onFieldChange(ILjava/lang/Object;I)Z
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p2, Lcom/motorola/personalize/databinding/LayoutFeatureBinding;

    invoke-direct {p0, p2, p3}, Lcom/motorola/personalize/databinding/LayoutFeatureRowBindingImpl;->onChangeFeatureItem3(Lcom/motorola/personalize/databinding/LayoutFeatureBinding;I)Z

    move-result p0

    return p0

    :cond_1
    check-cast p2, Lcom/motorola/personalize/databinding/LayoutFeatureBinding;

    invoke-direct {p0, p2, p3}, Lcom/motorola/personalize/databinding/LayoutFeatureRowBindingImpl;->onChangeFeatureItem4(Lcom/motorola/personalize/databinding/LayoutFeatureBinding;I)Z

    move-result p0

    return p0

    :cond_2
    check-cast p2, Lcom/motorola/personalize/databinding/LayoutFeatureBinding;

    invoke-direct {p0, p2, p3}, Lcom/motorola/personalize/databinding/LayoutFeatureRowBindingImpl;->onChangeFeatureItem1(Lcom/motorola/personalize/databinding/LayoutFeatureBinding;I)Z

    move-result p0

    return p0

    :cond_3
    check-cast p2, Lcom/motorola/personalize/databinding/LayoutFeatureBinding;

    invoke-direct {p0, p2, p3}, Lcom/motorola/personalize/databinding/LayoutFeatureRowBindingImpl;->onChangeFeatureItem2(Lcom/motorola/personalize/databinding/LayoutFeatureBinding;I)Z

    move-result p0

    return p0
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/y;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/y;)V

    iget-object v0, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBinding;->featureItem1:Lcom/motorola/personalize/databinding/LayoutFeatureBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/y;)V

    iget-object v0, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBinding;->featureItem2:Lcom/motorola/personalize/databinding/LayoutFeatureBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/y;)V

    iget-object v0, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBinding;->featureItem3:Lcom/motorola/personalize/databinding/LayoutFeatureBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/y;)V

    iget-object p0, p0, Lcom/motorola/personalize/databinding/LayoutFeatureRowBinding;->featureItem4:Lcom/motorola/personalize/databinding/LayoutFeatureBinding;

    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/y;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
