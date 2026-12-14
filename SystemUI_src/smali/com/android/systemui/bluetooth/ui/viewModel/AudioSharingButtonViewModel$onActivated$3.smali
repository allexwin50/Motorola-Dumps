.class public final Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel$onActivated$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonState;

    iget-object p0, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel$onActivated$3;->this$0:Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel;

    iget-object p0, p0, Lcom/android/systemui/bluetooth/ui/viewModel/AudioSharingButtonViewModel;->mutableButtonState:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
