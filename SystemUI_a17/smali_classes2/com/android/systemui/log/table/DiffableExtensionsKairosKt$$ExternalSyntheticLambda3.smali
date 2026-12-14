.class public final synthetic Lcom/android/systemui/log/table/DiffableExtensionsKairosKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/log/table/TableLogBuffer;

.field public synthetic f$1:Ljava/lang/String;

.field public synthetic f$2:Lcom/android/systemui/kairos/DeferredValue;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/log/table/DiffableExtensionsKairosKt$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/log/table/TableLogBuffer;

    iget-object v1, p0, Lcom/android/systemui/log/table/DiffableExtensionsKairosKt$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/log/table/DiffableExtensionsKairosKt$$ExternalSyntheticLambda3;->f$2:Lcom/android/systemui/kairos/DeferredValue;

    check-cast p1, Lcom/android/systemui/kairos/internal/BuildScopeImpl$observeSync$1$scope$1;

    check-cast v0, Lcom/android/systemui/log/table/TableLogBufferImpl;

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, Lcom/android/systemui/log/table/TableLogBufferImpl;->tempRow:Lcom/android/systemui/log/table/TableLogBufferImpl$TableRowLoggerImpl;

    iget-object v2, v0, Lcom/android/systemui/log/table/TableLogBufferImpl;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p1, Lcom/android/systemui/log/table/TableLogBufferImpl$TableRowLoggerImpl;->timestamp:J

    iput-object v1, p1, Lcom/android/systemui/log/table/TableLogBufferImpl$TableRowLoggerImpl;->columnPrefix:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/android/systemui/log/table/TableLogBufferImpl$TableRowLoggerImpl;->isInitial:Z

    iget-object p0, p0, Lcom/android/systemui/kairos/DeferredValue;->unwrapped:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/log/table/Diffable;

    invoke-interface {p0, p1}, Lcom/android/systemui/log/table/Diffable;->logFull(Lcom/android/systemui/log/table/TableRowLogger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
