.class public final Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final internalState:Lcom/android/systemui/util/state/SynchronouslyObservableState;

.field public final selector:Lkotlin/jvm/functions/Function1;

.field public final valuesMap:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;->selector:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/android/systemui/util/state/SynchronouslyObservableState;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/android/systemui/util/ListenerSet;

    invoke-direct {v1}, Lcom/android/systemui/util/ListenerSet;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/util/state/SynchronouslyObservableState;->subscriptions:Lcom/android/systemui/util/ListenerSet;

    iput-object p1, v0, Lcom/android/systemui/util/state/SynchronouslyObservableState;->value:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;->internalState:Lcom/android/systemui/util/state/SynchronouslyObservableState;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;->valuesMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final remove(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;->valuesMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;->selector:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;->valuesMap:Ljava/util/Map;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;->internalState:Lcom/android/systemui/util/state/SynchronouslyObservableState;

    invoke-virtual {p0, p1}, Lcom/android/systemui/util/state/SynchronouslyObservableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;->valuesMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;->selector:Lkotlin/jvm/functions/Function1;

    iget-object p2, p0, Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;->valuesMap:Ljava/util/Map;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;->internalState:Lcom/android/systemui/util/state/SynchronouslyObservableState;

    invoke-virtual {p0, p1}, Lcom/android/systemui/util/state/SynchronouslyObservableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;->internalState:Lcom/android/systemui/util/state/SynchronouslyObservableState;

    iget-object v0, v0, Lcom/android/systemui/util/state/SynchronouslyObservableState;->value:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;->valuesMap:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "StateMap(value:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " storedValues:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
