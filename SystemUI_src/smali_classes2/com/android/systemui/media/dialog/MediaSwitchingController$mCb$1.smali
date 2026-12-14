.class public final Lcom/android/systemui/media/dialog/MediaSwitchingController$mCb$1;
.super Landroid/media/session/MediaController$Callback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/media/dialog/MediaSwitchingController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/media/dialog/MediaSwitchingController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController$mCb$1;->this$0:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController$mCb$1;->this$0:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mCallback:Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p0}, Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;->onMediaChanged()V

    return-void
.end method

.method public final onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController$mCb$1;->this$0:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iget v2, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mCurrentState:I

    if-ne v2, p1, :cond_1

    return-void

    :cond_1
    if-ne p1, v0, :cond_3

    iget-object v0, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mCallback:Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-interface {v0}, Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;->onMediaStoppedOrPaused()V

    :cond_3
    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController$mCb$1;->this$0:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iput p1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mCurrentState:I

    return-void
.end method
