.class public final Lcom/android/systemui/util/state/SynchronouslyObservableState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public subscriptions:Lcom/android/systemui/util/ListenerSet;

.field public value:Ljava/lang/Object;


# virtual methods
.method public final setValue(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/util/state/SynchronouslyObservableState;->value:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/android/systemui/util/state/SynchronouslyObservableState;->value:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/util/state/SynchronouslyObservableState;->subscriptions:Lcom/android/systemui/util/ListenerSet;

    iget-object p0, p0, Lcom/android/systemui/util/ListenerSet;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/core/app/NotificationCompat$Builder$$ExternalSyntheticOutline0;->m(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/util/state/SynchronouslyObservableState;->value:Ljava/lang/Object;

    const-string v0, "SynchronouslyObservableState("

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Landroidx/compose/material/ripple/RippleNode$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
