.class public final synthetic Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    check-cast p1, Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mTag:Ljava/lang/String;

    const-string v1, "onOnDropCallbackTimedOut"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->reset()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
