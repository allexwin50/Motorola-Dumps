.class public final synthetic Lcom/android/systemui/accessibility/FullscreenMagnificationController$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/SurfaceControl$TransactionCommittedListener;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/accessibility/FullscreenMagnificationController;


# virtual methods
.method public final onTransactionCommitted()V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/accessibility/FullscreenMagnificationController$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/accessibility/FullscreenMagnificationController;

    sget-boolean v0, Lcom/android/systemui/accessibility/FullscreenMagnificationController;->DEBUG:Z

    invoke-virtual {p0}, Lcom/android/systemui/accessibility/FullscreenMagnificationController;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/accessibility/FullscreenMagnificationController;->mShowBorderRunnable:Lcom/android/systemui/accessibility/FullscreenMagnificationController$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Lcom/android/systemui/accessibility/FullscreenMagnificationController$$ExternalSyntheticLambda0;->run()V

    :cond_0
    return-void
.end method
