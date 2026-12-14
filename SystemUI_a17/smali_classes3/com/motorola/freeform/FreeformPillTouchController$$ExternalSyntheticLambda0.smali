.class public final synthetic Lcom/motorola/freeform/FreeformPillTouchController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/freeform/FreeformPillTouchController;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillTouchController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/freeform/FreeformPillTouchController;

    iget-boolean v0, p0, Lcom/motorola/freeform/FreeformPillTouchController;->mSuspendInput:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/motorola/freeform/FreeformPillTouchController;->mDownOnPillView:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillTouchController;->mLastEvent:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->cancel()V

    invoke-virtual {p0, v0}, Lcom/motorola/freeform/FreeformPillTouchController;->onMotionEvent(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method
