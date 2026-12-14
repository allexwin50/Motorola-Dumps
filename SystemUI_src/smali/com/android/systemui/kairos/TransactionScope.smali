.class public interface abstract Lcom/android/systemui/kairos/TransactionScope;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/KairosScope;


# virtual methods
.method public abstract deferredTransactionScope(Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/kairos/DeferredValue;
.end method

.method public abstract getNow()Lcom/android/systemui/kairos/Events;
.end method

.method public abstract sample(Lcom/android/systemui/kairos/State;)Ljava/lang/Object;
.end method

.method public abstract sample(Lcom/android/systemui/kairos/Transactional;)Ljava/lang/Object;
.end method

.method public abstract sampleDeferred(Lcom/android/systemui/kairos/State;)Lcom/android/systemui/kairos/DeferredValue;
.end method
