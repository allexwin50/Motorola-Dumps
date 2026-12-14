.class public abstract Lcom/android/systemui/kairos/TransactionalKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final transactionally(Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/kairos/Transactional;
    .locals 2

    new-instance v0, Lcom/android/systemui/kairos/Transactional;

    new-instance v1, Lcom/android/systemui/kairos/TransactionalKt$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/kairos/TransactionalKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/systemui/kairos/internal/TransactionalImpl$Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/android/systemui/kairos/internal/TransactionalImpl$Impl;->block:Lcom/android/systemui/kairos/TransactionalKt$$ExternalSyntheticLambda0;

    new-instance v1, Lcom/android/systemui/kairos/internal/TransactionCache;

    invoke-direct {v1}, Lcom/android/systemui/kairos/internal/TransactionCache;-><init>()V

    iput-object v1, p0, Lcom/android/systemui/kairos/internal/TransactionalImpl$Impl;->cache:Lcom/android/systemui/kairos/internal/TransactionCache;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Lcom/android/systemui/kairos/StateKt;->stateOf(Ljava/lang/Object;)Lcom/android/systemui/kairos/StateInit;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/kairos/Transactional;->impl:Lcom/android/systemui/kairos/StateInit;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
