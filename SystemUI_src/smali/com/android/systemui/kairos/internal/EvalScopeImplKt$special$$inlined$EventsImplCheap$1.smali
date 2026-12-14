.class public final Lcom/android/systemui/kairos/internal/EvalScopeImplKt$special$$inlined$EventsImplCheap$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/internal/EventsImpl;


# virtual methods
.method public final activate(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)Lcom/android/systemui/kairos/internal/ActivationResult;
    .locals 0

    new-instance p0, Lcom/android/systemui/kairos/internal/ActivationResult;

    new-instance p1, Lcom/android/systemui/kairos/internal/NodeConnection;

    sget-object p2, Lcom/android/systemui/kairos/internal/AlwaysNode;->INSTANCE:Lcom/android/systemui/kairos/internal/AlwaysNode;

    invoke-direct {p1, p2, p2}, Lcom/android/systemui/kairos/internal/NodeConnection;-><init>(Lcom/android/systemui/kairos/internal/PullNode;Lcom/android/systemui/kairos/internal/PushNode;)V

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/kairos/internal/ActivationResult;-><init>(Lcom/android/systemui/kairos/internal/NodeConnection;Z)V

    return-object p0
.end method
