.class public final Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/media/MotoMediaManager$Callback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;


# virtual methods
.method public final addOrUpdateMediaData(Lcom/android/systemui/media/controls/shared/model/MediaData;)V
    .locals 5

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$1;->this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/android/systemui/media/controls/shared/model/MediaData;->artwork:Landroid/graphics/drawable/Icon;

    :goto_0
    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mCurrentMediaAlbum:Landroid/graphics/drawable/Icon;

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mIsMusicAlbumEnabled:Z

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    const-wide/16 v0, 0xbb8

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDrawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    new-instance v3, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$$ExternalSyntheticLambda0;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v3, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/android/systemui/util/wakelock/WakeLock;->wrapImpl(Lcom/android/systemui/util/wakelock/WakeLock;Ljava/lang/Runnable;)Lcom/android/systemui/util/wakelock/WakeLock$$ExternalSyntheticLambda0;

    move-result-object p0

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
