.class public final Lcom/android/wm/shell/pip2/phone/PipUiStateChangeController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/pip2/phone/PipTransitionState$PipTransitionStateChangedListener;


# instance fields
.field public mPictureInPictureUiStateConsumer:Ljava/util/function/Consumer;

.field public mPipDisplayLayoutState:Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;

.field public mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;


# virtual methods
.method public final onIsTransitioningToPipUiStateChange(Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipUiStateChangeController;->mPictureInPictureUiStateConsumer:Ljava/util/function/Consumer;

    if-eqz p0, :cond_0

    new-instance v0, Landroid/app/PictureInPictureUiState$Builder;

    invoke-direct {v0}, Landroid/app/PictureInPictureUiState$Builder;-><init>()V

    invoke-virtual {v0, p1}, Landroid/app/PictureInPictureUiState$Builder;->setTransitioningToPip(Z)Landroid/app/PictureInPictureUiState$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/PictureInPictureUiState$Builder;->build()Landroid/app/PictureInPictureUiState;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onPipTransitionStateChanged(IILandroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/pip2/phone/PipUiStateChangeController;->onIsTransitioningToPipUiStateChange(Z)V

    return-void

    :cond_0
    const/4 p3, 0x3

    if-ne p2, p3, :cond_1

    iget-object p3, p0, Lcom/android/wm/shell/pip2/phone/PipUiStateChangeController;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iget-boolean p3, p3, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mInSwipePipToHomeTransition:Z

    if-nez p3, :cond_1

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/pip2/phone/PipUiStateChangeController;->onIsTransitioningToPipUiStateChange(Z)V

    return-void

    :cond_1
    const/4 p1, 0x4

    if-ne p2, p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/pip2/phone/PipUiStateChangeController;->onIsTransitioningToPipUiStateChange(Z)V

    :cond_2
    return-void
.end method

.method public setPictureInPictureUiStateConsumer(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Landroid/app/PictureInPictureUiState;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipUiStateChangeController;->mPictureInPictureUiStateConsumer:Ljava/util/function/Consumer;

    return-void
.end method
