.class public final synthetic Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiDialogViewModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiDialogViewModel;

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiDialogViewModel;->isDismissed:Z

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiDialogViewModel;->_visibleTransitionState:Landroidx/compose/animation/core/MutableTransitionState;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/compose/animation/core/MutableTransitionState;->setTargetState(Ljava/lang/Object;)V

    new-instance p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$DialogContent$lambda$16$lambda$15$$inlined$onDispose$1;

    invoke-direct {p0, p1}, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$DialogContent$lambda$16$lambda$15$$inlined$onDispose$1;-><init>(I)V

    return-object p0
.end method
