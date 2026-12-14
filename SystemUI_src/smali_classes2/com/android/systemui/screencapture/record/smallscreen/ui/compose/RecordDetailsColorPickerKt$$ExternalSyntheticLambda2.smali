.class public final synthetic Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsColorPickerKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/RecordDetailsColorPickerViewModel;

.field public synthetic f$1:I


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsColorPickerKt$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/RecordDetailsColorPickerViewModel;

    iget p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsColorPickerKt$$ExternalSyntheticLambda2;->f$1:I

    iget-object v0, v0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/RecordDetailsColorPickerViewModel;->markupInteractor:Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureMarkupInteractor;

    iget-object v0, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureMarkupInteractor;->repository:Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureMarkupRepository;

    iget-object v0, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureMarkupRepository;->_color:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/android/systemui/biometrics/domain/interactor/PromptCredentialInteractor$$ExternalSyntheticOutline0;->m(ILkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
