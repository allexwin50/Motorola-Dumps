.class public final Lcom/android/systemui/statusbar/domain/interactor/RemoteInputInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final isRemoteInputActive:Lkotlinx/coroutines/flow/Flow;

.field public final remoteInputRepository:Lcom/android/systemui/statusbar/data/repository/RemoteInputRepositoryImpl;

.field public final remoteInputRowBottomBound:Lcom/android/systemui/statusbar/domain/interactor/RemoteInputInteractor$special$$inlined$mapNotNull$1;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/data/repository/RemoteInputRepositoryImpl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/domain/interactor/RemoteInputInteractor;->remoteInputRepository:Lcom/android/systemui/statusbar/data/repository/RemoteInputRepositoryImpl;

    iget-object v0, p1, Lcom/android/systemui/statusbar/data/repository/RemoteInputRepositoryImpl;->isRemoteInputActive:Lkotlinx/coroutines/flow/Flow;

    iput-object v0, p0, Lcom/android/systemui/statusbar/domain/interactor/RemoteInputInteractor;->isRemoteInputActive:Lkotlinx/coroutines/flow/Flow;

    iget-object p1, p1, Lcom/android/systemui/statusbar/data/repository/RemoteInputRepositoryImpl;->remoteInputRowBottomBound:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v0, Lcom/android/systemui/statusbar/domain/interactor/RemoteInputInteractor$special$$inlined$mapNotNull$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/statusbar/domain/interactor/RemoteInputInteractor$special$$inlined$mapNotNull$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/statusbar/domain/interactor/RemoteInputInteractor;->remoteInputRowBottomBound:Lcom/android/systemui/statusbar/domain/interactor/RemoteInputInteractor$special$$inlined$mapNotNull$1;

    return-void
.end method
