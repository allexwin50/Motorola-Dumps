.class public final Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$create$3$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $dialogViewModel:Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiDialogViewModel;

.field public synthetic $this_apply:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$create$3$1;->$dialogViewModel:Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiDialogViewModel;

    iget-object v0, v0, Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiDialogViewModel;->visibleTransitionState:Landroidx/compose/animation/core/MutableTransitionState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v0, Landroidx/compose/animation/core/MutableTransitionState;->currentState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Landroidx/compose/animation/core/MutableTransitionState;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$create$3$1;->$this_apply:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/AlertDialog;->setDismissOverride(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismissWithoutAnimation()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$create$3$1;->$dialogViewModel:Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiDialogViewModel;

    iget-object v0, p0, Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiDialogViewModel;->_visibleTransitionState:Landroidx/compose/animation/core/MutableTransitionState;

    invoke-virtual {v0, v1}, Landroidx/compose/animation/core/MutableTransitionState;->setTargetState(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiDialogViewModel;->isDismissed:Z

    return-void
.end method
