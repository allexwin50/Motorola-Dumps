.class public final Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final interactor:Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor;

.field public final isChipVisible:Lkotlinx/coroutines/flow/Flow;

.field public final onClick:Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel$$ExternalSyntheticLambda3;

.field public final userAvatar:Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel$special$$inlined$mapDirect$1;

.field public final userName:Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel$special$$inlined$mapDirect$1;


# direct methods
.method public constructor <init>(Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel;->interactor:Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor;

    iget-object v0, p1, Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor;->repository:Lcom/android/systemui/user/data/repository/UserRepository;

    check-cast v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    iget-boolean v0, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->isStatusBarUserChipEnabled:Z

    const/4 v1, 0x2

    const/4 v2, -0x1

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor;->getUsers()Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object v0

    new-instance v3, Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel$$ExternalSyntheticLambda0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/flow/FlowKt;->buffer$default(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v5, Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel$special$$inlined$mapDirect$1;

    invoke-direct {v5, v4}, Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel$special$$inlined$mapDirect$1;-><init>(I)V

    iput-object v0, v5, Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel$special$$inlined$mapDirect$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object v3, v5, Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel$special$$inlined$mapDirect$1;->$callee$inlined:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v0, v5

    :goto_0
    iput-object v0, p0, Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel;->isChipVisible:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p1}, Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor;->getSelectedUser()Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor$special$$inlined$map$2;

    move-result-object v0

    new-instance v3, Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel$$ExternalSyntheticLambda0;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/flow/FlowKt;->buffer$default(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v5, Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel$special$$inlined$mapDirect$1;

    invoke-direct {v5, v4}, Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel$special$$inlined$mapDirect$1;-><init>(I)V

    iput-object v0, v5, Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel$special$$inlined$mapDirect$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object v3, v5, Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel$special$$inlined$mapDirect$1;->$callee$inlined:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, p0, Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel;->userName:Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel$special$$inlined$mapDirect$1;

    invoke-virtual {p1}, Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor;->getSelectedUser()Lcom/android/systemui/user/domain/interactor/UserSwitcherInteractor$special$$inlined$map$2;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v0, v1}, Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p1, v2, v1}, Lkotlinx/coroutines/flow/FlowKt;->buffer$default(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v2, Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel$special$$inlined$mapDirect$1;

    invoke-direct {v2, v1}, Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel$special$$inlined$mapDirect$1;-><init>(I)V

    iput-object p1, v2, Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel$special$$inlined$mapDirect$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object v0, v2, Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel$special$$inlined$mapDirect$1;->$callee$inlined:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p0, Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel;->userAvatar:Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel$special$$inlined$mapDirect$1;

    new-instance p1, Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel;->onClick:Lcom/android/systemui/user/ui/viewmodel/StatusBarUserChipViewModel$$ExternalSyntheticLambda3;

    return-void
.end method
