.class public final Landroidx/compose/runtime/Recomposer$addCompositionRegistrationObserver$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/runtime/tooling/CompositionObserverHandle;


# instance fields
.field public synthetic $observer:Lcom/android/systemui/compose/RecompositionStateTracingObserver;

.field public synthetic this$0:Landroidx/compose/runtime/Recomposer;


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$addCompositionRegistrationObserver$2;->this$0:Landroidx/compose/runtime/Recomposer;

    iget-object v1, v0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$addCompositionRegistrationObserver$2;->$observer:Lcom/android/systemui/compose/RecompositionStateTracingObserver;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Landroidx/compose/runtime/Recomposer;->registrationObservers:Landroidx/collection/MutableObjectList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/collection/MutableObjectList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p0
.end method
