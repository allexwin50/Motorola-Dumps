.class public final Lcom/android/systemui/brightness/data/repository/BrightnessPolicyRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final applicationContext:Landroid/content/Context;

.field public final restrictionPolicy:Lkotlinx/coroutines/flow/Flow;

.field public final userRestrictionChecker:Lcom/android/systemui/util/policy/impl/UserRestrictionCheckerImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/user/data/repository/UserRepository;Lcom/android/systemui/util/policy/impl/UserRestrictionCheckerImpl;Landroid/content/Context;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/brightness/data/repository/BrightnessPolicyRepositoryImpl;->userRestrictionChecker:Lcom/android/systemui/util/policy/impl/UserRestrictionCheckerImpl;

    iput-object p3, p0, Lcom/android/systemui/brightness/data/repository/BrightnessPolicyRepositoryImpl;->applicationContext:Landroid/content/Context;

    check-cast p1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->selectedUserInfo:Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$2;

    new-instance p2, Lcom/android/systemui/brightness/data/repository/BrightnessPolicyRepositoryImpl$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/brightness/data/repository/BrightnessPolicyRepositoryImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/brightness/data/repository/BrightnessPolicyRepositoryImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p3, -0x1

    const/4 v0, 0x2

    invoke-static {p1, p3, v0}, Lkotlinx/coroutines/flow/FlowKt;->buffer$default(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p3, Lcom/android/systemui/brightness/data/repository/BrightnessPolicyRepositoryImpl$special$$inlined$mapDirect$1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lcom/android/systemui/brightness/data/repository/BrightnessPolicyRepositoryImpl$special$$inlined$mapDirect$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p3, Lcom/android/systemui/brightness/data/repository/BrightnessPolicyRepositoryImpl$special$$inlined$mapDirect$1;->$callee$inlined:Lcom/android/systemui/brightness/data/repository/BrightnessPolicyRepositoryImpl$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/brightness/data/repository/BrightnessPolicyRepositoryImpl;->restrictionPolicy:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
