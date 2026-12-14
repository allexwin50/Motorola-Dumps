.class public abstract Lcom/android/systemui/kairos/StateScopeKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final holdState(Lcom/android/systemui/kairos/StateScope;Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/Events;Ljava/lang/Object;)Lcom/android/systemui/kairos/State;
    .locals 2

    new-instance v0, Lcom/android/systemui/kairos/DeferredValue;

    new-instance v1, Lkotlin/InitializedLazyImpl;

    invoke-direct {v1, p3}, Lkotlin/InitializedLazyImpl;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/android/systemui/kairos/DeferredValue;-><init>(Lkotlin/Lazy;)V

    invoke-interface {p0, p2, v0, p1}, Lcom/android/systemui/kairos/StateScope;->holdStateDeferred(Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/DeferredValue;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/StateInit;

    move-result-object p0

    return-object p0
.end method
