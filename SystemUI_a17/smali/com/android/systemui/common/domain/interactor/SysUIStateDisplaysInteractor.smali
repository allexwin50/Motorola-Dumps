.class public final Lcom/android/systemui/common/domain/interactor/SysUIStateDisplaysInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final displayRepository:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

.field public final sysUIStateRepository:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/common/domain/interactor/SysUIStateDisplaysInteractor;->sysUIStateRepository:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    iput-object p2, p0, Lcom/android/systemui/common/domain/interactor/SysUIStateDisplaysInteractor;->displayRepository:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

    return-void
.end method


# virtual methods
.method public final setFlagsExclusivelyToDisplays(Ljava/util/Set;Lcom/android/systemui/model/StateChange;)V
    .locals 13

    iget-object v0, p0, Lcom/android/systemui/common/domain/interactor/SysUIStateDisplaysInteractor;->displayRepository:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

    iget-object v0, v0, Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;->displayRepositoryFromLib:Lcom/android/app/displaylib/DisplayRepository;

    invoke-interface {v0}, Lcom/android/app/displaylib/DisplayRepository;->getDisplays()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Display;

    iget-object v3, p0, Lcom/android/systemui/common/domain/interactor/SysUIStateDisplaysInteractor;->sysUIStateRepository:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    invoke-virtual {v2}, Landroid/view/Display;->getDisplayId()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/model/SysUiState;

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    move v2, v0

    :cond_2
    if-ge v2, p0, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/android/systemui/model/SysUiState;

    invoke-interface {v3}, Lcom/android/systemui/model/SysUiState;->getDisplayId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_4

    iget-wide v7, p2, Lcom/android/systemui/model/StateChange;->flagsToSet:J

    iget-wide v9, p2, Lcom/android/systemui/model/StateChange;->flagsToClear:J

    or-long/2addr v7, v9

    :goto_1
    cmp-long v4, v7, v5

    if-eqz v4, :cond_2

    neg-long v9, v7

    and-long/2addr v9, v7

    iget-wide v11, p2, Lcom/android/systemui/model/StateChange;->flagsToSet:J

    and-long/2addr v11, v9

    cmp-long v4, v11, v5

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    move v4, v0

    :goto_2
    invoke-interface {v3, v9, v10, v4}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    sub-long/2addr v7, v9

    goto :goto_1

    :cond_4
    iget-wide v7, p2, Lcom/android/systemui/model/StateChange;->flagsToSet:J

    iget-wide v9, p2, Lcom/android/systemui/model/StateChange;->flagsToClear:J

    or-long/2addr v7, v9

    :goto_3
    cmp-long v4, v7, v5

    if-eqz v4, :cond_2

    neg-long v9, v7

    and-long/2addr v9, v7

    invoke-interface {v3, v9, v10, v0}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    sub-long/2addr v7, v9

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v0, p0, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v0, v0, 0x1

    check-cast p1, Lcom/android/systemui/model/SysUiState;

    invoke-interface {p1}, Lcom/android/systemui/model/SysUiState;->commitUpdate()V

    goto :goto_4

    :cond_6
    return-void
.end method
