.class public final synthetic Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/animation/core/Transition;

.field public synthetic f$1:Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiViewModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/animation/core/Transition;

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda5;->f$1:Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiViewModel;

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-static {v0}, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactoryKt;->access$isIdle(Landroidx/compose/animation/core/Transition;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiViewModel;->tracingInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTracingInteractor;

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiViewModel;->state$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiState;

    iget-object p1, p1, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTracingInteractor;->repository:Lcom/android/systemui/screencapture/data/repository/ScreenCaptureTracingRepositoryImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiState$Visible;

    if-eqz p1, :cond_0

    const-string p1, "ScreenCapture#show"

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiState$Invisible;

    if-eqz p1, :cond_1

    const-string p1, "ScreenCapture#dismiss"

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p1, p0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    new-instance p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$DialogContent$lambda$16$lambda$15$$inlined$onDispose$1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$DialogContent$lambda$16$lambda$15$$inlined$onDispose$1;-><init>(I)V

    return-object p0
.end method
