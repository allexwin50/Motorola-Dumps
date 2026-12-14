.class public final Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough$1$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/android/systemui/util/kotlin/WithPrev;

    iget-object p2, p1, Lcom/android/systemui/util/kotlin/WithPrev;->previousValue:Ljava/lang/Object;

    check-cast p2, Lkotlin/Pair;

    iget-object p1, p1, Lcom/android/systemui/util/kotlin/WithPrev;->newValue:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    iget-object p0, p0, Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough$1$1$1$1;->this$0:Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;

    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;->logBuffer:Lcom/android/systemui/log/table/TableLogBuffer;

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/log/table/Diffable;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/log/table/Diffable;

    check-cast v0, Lcom/android/systemui/log/table/TableLogBufferImpl;

    const-string v3, "params"

    invoke-virtual {v0, v3, v1, v2}, Lcom/android/systemui/log/table/TableLogBufferImpl;->logDiffs(Ljava/lang/String;Lcom/android/systemui/log/table/Diffable;Lcom/android/systemui/log/table/Diffable;)V

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq p2, v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/qs/composefragment/FrameLayoutTouchPassthrough;->logBuffer:Lcom/android/systemui/log/table/TableLogBuffer;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move-object v0, p0

    check-cast v0, Lcom/android/systemui/log/table/TableLogBufferImpl;

    iget-object p0, v0, Lcom/android/systemui/log/table/TableLogBufferImpl;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string p0, "TableLogBuffer#logChange(boolean)"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string v3, ""

    const-string v4, "enabled"

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/log/table/TableLogBufferImpl;->obtain(JLjava/lang/String;Ljava/lang/String;Z)Lcom/android/systemui/log/table/TableChange;

    move-result-object p0

    sget-object p2, Lcom/android/systemui/log/table/TableChange$DataType;->BOOLEAN:Lcom/android/systemui/log/table/TableChange$DataType;

    iput-object p2, p0, Lcom/android/systemui/log/table/TableChange;->type:Lcom/android/systemui/log/table/TableChange$DataType;

    iput-boolean p1, p0, Lcom/android/systemui/log/table/TableChange;->bool:Z

    invoke-virtual {v0, p0}, Lcom/android/systemui/log/table/TableLogBufferImpl;->echoToDesiredEndpoints(Lcom/android/systemui/log/table/TableChange;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
