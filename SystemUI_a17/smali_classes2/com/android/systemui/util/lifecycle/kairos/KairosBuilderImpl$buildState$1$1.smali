.class public final Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl$buildState$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/KairosActivatable;


# instance fields
.field public synthetic $block:Lkotlin/jvm/functions/Function1;

.field public final synthetic $r8$classId:I

.field public synthetic $this_apply:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl$buildState$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final activate(Lcom/android/systemui/kairos/BuildScope;)V
    .locals 2

    iget v0, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl$buildState$1$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl$buildState$1$1;->$this_apply:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/kairos/IncrementalLoop;

    iget-object p0, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl$buildState$1$1;->$block:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/kairos/Incremental;

    iget-object p1, v0, Lcom/android/systemui/kairos/IncrementalLoop;->deferred:Lcom/android/systemui/kairos/internal/CompletableLazy;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/android/systemui/kairos/internal/CompletableLazy;->isInitialized()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, p0}, Lcom/android/systemui/kairos/internal/CompletableLazy;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcom/android/systemui/kairos/IncrementalLoop;->nameData:Lcom/android/systemui/kairos/util/NameData;

    const-string p1, "IncrementalLoop("

    const-string v0, ").loopback has already been set."

    invoke-static {p1, p0, v0}, Lcom/android/systemui/kairos/internal/TransactionCache$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl$buildState$1$1;->$this_apply:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/kairos/EventsLoop;

    iget-object p0, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl$buildState$1$1;->$block:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/kairos/Events;

    invoke-virtual {v0, p0}, Lcom/android/systemui/kairos/EventsLoop;->setLoopback(Lcom/android/systemui/kairos/Events;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl$buildState$1$1;->$this_apply:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/kairos/StateLoop;

    iget-object p0, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl$buildState$1$1;->$block:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/kairos/State;

    iget-object p1, v0, Lcom/android/systemui/kairos/StateLoop;->deferred:Lcom/android/systemui/kairos/internal/CompletableLazy;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lcom/android/systemui/kairos/internal/CompletableLazy;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, p0}, Lcom/android/systemui/kairos/internal/CompletableLazy;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "StateLoop.loopback has already been set."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
