.class public abstract Lcom/android/systemui/kairos/internal/StateDerived;
.super Lcom/android/systemui/kairos/internal/CachedStateStore;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public cache:Ljava/lang/Object;

.field public invalidatedEpoch:J

.field public final transactionCache:Lcom/android/systemui/kairos/internal/TransactionCache;

.field public validatedEpoch:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/android/systemui/kairos/internal/StateDerived;->invalidatedEpoch:J

    iput-wide v0, p0, Lcom/android/systemui/kairos/internal/StateDerived;->validatedEpoch:J

    sget-object v0, Lcom/android/systemui/kairos/internal/StateDerived$EmptyCache;->INSTANCE:Lcom/android/systemui/kairos/internal/StateDerived$EmptyCache;

    iput-object v0, p0, Lcom/android/systemui/kairos/internal/StateDerived;->cache:Ljava/lang/Object;

    new-instance v0, Lcom/android/systemui/kairos/internal/TransactionCache;

    invoke-direct {v0}, Lcom/android/systemui/kairos/internal/TransactionCache;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/kairos/internal/StateDerived;->transactionCache:Lcom/android/systemui/kairos/internal/TransactionCache;

    return-void
.end method


# virtual methods
.method public final getCurrentWithEpoch(Lcom/android/systemui/kairos/internal/EvalScope;)Lkotlin/Pair;
    .locals 2

    new-instance v0, Lcom/android/systemui/kairos/internal/StateDerived$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/kairos/internal/StateDerived$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v0, Lcom/android/systemui/kairos/internal/StateDerived$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/internal/EvalScope;

    iput-object p0, v0, Lcom/android/systemui/kairos/internal/StateDerived$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/kairos/internal/StateDerived;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateDerived;->transactionCache:Lcom/android/systemui/kairos/internal/TransactionCache;

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/kairos/internal/TransactionCache;->getOrPut(Lcom/android/systemui/kairos/internal/EvalScope;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    return-object p0
.end method

.method public abstract recalc(Lcom/android/systemui/kairos/internal/EvalScope;)Lkotlin/Pair;
.end method

.method public final setCacheFromPush(JLjava/lang/Object;)V
    .locals 2

    iput-object p3, p0, Lcom/android/systemui/kairos/internal/StateDerived;->cache:Ljava/lang/Object;

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/android/systemui/kairos/internal/StateDerived;->validatedEpoch:J

    iput-wide p1, p0, Lcom/android/systemui/kairos/internal/StateDerived;->invalidatedEpoch:J

    return-void
.end method
