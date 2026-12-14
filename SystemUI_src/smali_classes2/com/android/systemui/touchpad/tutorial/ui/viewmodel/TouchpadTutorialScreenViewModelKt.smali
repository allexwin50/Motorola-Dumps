.class public abstract Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadTutorialScreenViewModelKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final mapToTutorialState(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/SafeFlow;
    .locals 2

    new-instance v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadTutorialScreenViewModelKt$mapToTutorialState$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadTutorialScreenViewModelKt$mapToTutorialState$1;-><init>(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object p0

    return-object p0
.end method
