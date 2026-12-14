.class public final synthetic Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

.field public synthetic f$1:Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController$$ExternalSyntheticLambda3;->f$0:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Runnable;

    iget-object v1, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mUiHandler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/16 v2, 0x3a99

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    sget-boolean v1, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mTag:Ljava/lang/String;

    const-string v2, "onDrop after playDropAnimation"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {v0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->reset()V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
