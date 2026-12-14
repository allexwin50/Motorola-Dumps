.class public final synthetic Lcom/android/systemui/dragdrop/MotoReadyForDropService$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/dragdrop/MotoReadyForDropService;

.field public synthetic f$1:I


# virtual methods
.method public final onInputEvent(Landroid/view/InputEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/dragdrop/MotoReadyForDropService;

    iget p0, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService$$ExternalSyntheticLambda0;->f$1:I

    sget-object v1, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mListener:Lcom/motorola/android/dragdrop/IMotoDragDropRfCallback;

    instance-of v1, p1, Landroid/view/MotionEvent;

    if-eqz v1, :cond_2

    sget-boolean v1, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v1, :cond_0

    const-string v1, "inputlistening displayid:"

    const-string v2, "  deviceId:"

    invoke-static {p0, v1, v2}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDeviceId()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "MotoReadyForDropService"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDeviceId()I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p0, p1}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->isReadyForTouch(Landroid/view/MotionEvent;)Z

    move-result p0

    iget-boolean p1, v0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mIsReadyForDrag:Z

    if-eq p0, p1, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->cancelSystemDrag(Z)V

    :cond_2
    :goto_0
    return-void
.end method
