.class public final Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;


# virtual methods
.method public final onScrollXChanged(FI)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$3;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;->viewModel:Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel;

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel;->largeFoldableDeskModeInteractor:Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;

    iget-object v0, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->scrollX:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lcom/android/systemui/biometrics/domain/interactor/PromptCredentialInteractor$$ExternalSyntheticOutline0;->m(ILkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel;->largeFoldableDeskModeInteractor:Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->scrollXProgress:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {p1, p0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(FLkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    return-void
.end method
