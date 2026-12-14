.class public final Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final context:Landroid/content/Context;

.field public final supervision:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Lcom/android/systemui/user/data/repository/UserRepository;Landroid/content/Context;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;->context:Landroid/content/Context;

    check-cast p2, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    iget-object p2, p2, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->selectedUserInfo:Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$2;

    new-instance p3, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p0, v0}, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1;-><init>(Ljavax/inject/Provider;Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lcom/android/systemui/utils/coroutines/flow/LatestConflatedKt;->flatMapLatestConflated(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;->supervision:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
