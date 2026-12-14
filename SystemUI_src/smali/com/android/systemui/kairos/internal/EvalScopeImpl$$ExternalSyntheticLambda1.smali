.class public final synthetic Lcom/android/systemui/kairos/internal/EvalScopeImpl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Lcom/android/systemui/kairos/internal/EvalScopeImpl;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/kairos/internal/EvalScopeImpl$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/android/systemui/kairos/internal/EvalScopeImpl$$ExternalSyntheticLambda1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/EvalScopeImpl$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/EvalScopeImpl$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/kairos/internal/EvalScopeImpl;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/kairos/internal/EvalScopeImpl$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/kairos/internal/EvalScopeImpl;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/EvalScopeImpl$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/kairos/Transactional;

    iget-object p0, p0, Lcom/android/systemui/kairos/Transactional;->impl:Lcom/android/systemui/kairos/StateInit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/kairos/internal/EvalScopeImpl;->sample(Lcom/android/systemui/kairos/State;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/kairos/internal/TransactionalImpl$Impl;

    instance-of v1, p0, Lcom/android/systemui/kairos/internal/TransactionalImpl$Impl;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/TransactionalImpl$Impl;->cache:Lcom/android/systemui/kairos/internal/TransactionCache;

    iget-wide v2, v1, Lcom/android/systemui/kairos/internal/TransactionCache;->epoch:J

    iget-object v4, v0, Lcom/android/systemui/kairos/internal/EvalScopeImpl;->$$delegate_0:Lcom/android/systemui/kairos/internal/Network;

    iget-wide v4, v4, Lcom/android/systemui/kairos/internal/Network;->epoch:J

    cmp-long v2, v2, v4

    iget-object v3, v0, Lcom/android/systemui/kairos/internal/EvalScopeImpl;->$$delegate_0:Lcom/android/systemui/kairos/internal/Network;

    if-gez v2, :cond_0

    iget-wide v2, v3, Lcom/android/systemui/kairos/internal/Network;->epoch:J

    iput-wide v2, v1, Lcom/android/systemui/kairos/internal/TransactionCache;->epoch:J

    new-instance v2, Lcom/android/systemui/kairos/internal/TransactionalImplKt$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/systemui/kairos/internal/TransactionalImplKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/internal/TransactionalImpl$Impl;

    iput-object v0, v2, Lcom/android/systemui/kairos/internal/TransactionalImplKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lcom/android/systemui/kairos/internal/EvalScopeImpl;->$$delegate_1:Lcom/android/systemui/kairos/internal/DeferScope;

    invoke-interface {p0, v2}, Lcom/android/systemui/kairos/internal/DeferScope;->deferAsync(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    iget-object v0, v0, Lcom/android/systemui/kairos/internal/EvalScopeImpl;->$$delegate_0:Lcom/android/systemui/kairos/internal/Network;

    iget-object v0, v0, Lcom/android/systemui/kairos/internal/Network;->transactionStore:Lcom/android/systemui/kairos/internal/TransactionStore;

    iget-object v2, v0, Lcom/android/systemui/kairos/internal/TransactionStore;->storage:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v0, v0, Lcom/android/systemui/kairos/internal/TransactionStore;->storage:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/android/systemui/kairos/internal/TransactionStore$Key;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/android/systemui/kairos/internal/TransactionStore$Key;->index:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v1, Lcom/android/systemui/kairos/internal/TransactionCache;->key:Lcom/android/systemui/kairos/internal/TransactionStore$Key;

    goto :goto_0

    :cond_0
    iget-object p0, v3, Lcom/android/systemui/kairos/internal/Network;->transactionStore:Lcom/android/systemui/kairos/internal/TransactionStore;

    iget-object v0, v1, Lcom/android/systemui/kairos/internal/TransactionCache;->key:Lcom/android/systemui/kairos/internal/TransactionStore$Key;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lcom/android/systemui/kairos/internal/TransactionStore$Key;->index:I

    invoke-virtual {p0, v0}, Lcom/android/systemui/kairos/internal/TransactionStore;->get-66F5WcU(I)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/android/systemui/kairos/internal/EvalScopeImpl$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/kairos/State;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/EvalScopeImpl$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/kairos/internal/EvalScopeImpl;

    invoke-virtual {v0}, Lcom/android/systemui/kairos/State;->getInit$frameworks__base__packages__SystemUI__utils__kairos__android_common__kairos()Lcom/android/systemui/kairos/internal/Init;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/systemui/kairos/internal/Init;->connect(Lcom/android/systemui/kairos/internal/NetworkScope;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/kairos/internal/StateImpl;

    iget-object v0, v0, Lcom/android/systemui/kairos/internal/StateImpl;->store:Lcom/android/systemui/kairos/internal/StateStore;

    invoke-virtual {v0, p0}, Lcom/android/systemui/kairos/internal/StateStore;->getCurrentWithEpoch(Lcom/android/systemui/kairos/internal/EvalScope;)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
