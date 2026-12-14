.class public final Lcom/motorola/systemui/media/MotoMediaManager$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/media/MotoMediaManager;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaManager$2;->this$0:Lcom/motorola/systemui/media/MotoMediaManager;

    iget-object v1, v0, Lcom/motorola/systemui/media/MotoMediaManager;->mMainHandler:Landroid/os/Handler;

    iget-object v0, v0, Lcom/motorola/systemui/media/MotoMediaManager;->mCheckPlayingRunnable:Lcom/motorola/systemui/media/MotoMediaManager$2;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaManager$2;->this$0:Lcom/motorola/systemui/media/MotoMediaManager;

    invoke-virtual {v0}, Lcom/motorola/systemui/media/MotoMediaManager;->getCurrentPlayingMedia()Lcom/android/systemui/media/controls/shared/model/MediaData;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaManager$2;->this$0:Lcom/motorola/systemui/media/MotoMediaManager;

    iget-boolean v1, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mCurrentPlaying:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mCurrentPlaying:Z

    new-instance v1, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/systemui/media/MotoMediaManager;

    iput-boolean v0, v1, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda2;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/media/MotoMediaManager;->dispatchOnMainThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
