.class public abstract Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final buildColdConflatedFlow(Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/MobileIconsViewModelKairos;Lcom/android/systemui/kairos/StateInit;)V
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default()Lkotlinx/coroutines/CompletableDeferredImpl;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$$ExternalSyntheticLambda0;->f$0:Lkotlinx/coroutines/CompletableDeferredImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/MobileIconsViewModelKairos;->$$delegate_0:Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;

    invoke-virtual {p0, v1}, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;->onActivated(Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$buildColdConflatedFlow$2;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$buildColdConflatedFlow$2;-><init>(Lcom/android/systemui/kairos/StateInit;Lkotlinx/coroutines/CompletableDeferredImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/SafeFlow;

    return-void
.end method

.method public static final kairosBuilder()Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;
    .locals 2

    new-instance v0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;->_builds:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;->_startables:Ljava/util/List;

    return-object v0
.end method
