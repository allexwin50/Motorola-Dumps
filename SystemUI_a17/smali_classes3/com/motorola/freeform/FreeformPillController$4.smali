.class public final Lcom/motorola/freeform/FreeformPillController$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/freeform/FreeformPillController;


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 2

    sget-boolean v0, Lcom/motorola/freeform/FreeformConstant;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "FreeformGesture"

    const-string v1, "onOrientationChanged : "

    invoke-static {p1, v1, v0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillController$4;->this$0:Lcom/motorola/freeform/FreeformPillController;

    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformPillController;->updateRotationIfNeed()V

    return-void
.end method

.method public final onScreenSizeChanged()V
    .locals 3

    sget-boolean v0, Lcom/motorola/freeform/FreeformConstant;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "FreeformGesture"

    const-string v1, "onScreenSizeChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillController$4;->this$0:Lcom/motorola/freeform/FreeformPillController;

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
