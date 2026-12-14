.class public final synthetic Lcom/motorola/freeform/FreeformPillTouchController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;


# instance fields
.field public synthetic f$0:Lcom/motorola/freeform/FreeformPillTouchController;


# virtual methods
.method public final onInputEvent(Landroid/view/InputEvent;)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillTouchController$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/freeform/FreeformPillTouchController;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/motorola/freeform/FreeformPillTouchController;->mSuspendInput:Z

    if-nez v0, :cond_0

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p0, p1}, Lcom/motorola/freeform/FreeformPillTouchController;->onMotionEvent(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method
