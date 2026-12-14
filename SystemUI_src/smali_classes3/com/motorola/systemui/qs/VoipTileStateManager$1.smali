.class public final Lcom/motorola/systemui/qs/VoipTileStateManager$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/settings/UserTracker$Callback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/qs/VoipTileStateManager;


# virtual methods
.method public final onUserChanged(ILandroid/content/Context;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/qs/VoipTileStateManager$1;->this$0:Lcom/motorola/systemui/qs/VoipTileStateManager;

    invoke-virtual {p0}, Lcom/motorola/systemui/qs/VoipTileStateManager;->startListening()V

    return-void
.end method

.method public final onUserChanging(I)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/qs/VoipTileStateManager$1;->this$0:Lcom/motorola/systemui/qs/VoipTileStateManager;

    sget-boolean p1, Lcom/motorola/systemui/qs/VoipTileStateManager;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, "VoipTileStateManager"

    const-string v0, "stopListening"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mOnModeChangedListener:Lcom/motorola/systemui/qs/VoipTileStateManager$AudioModeChangedListener;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->removeOnModeChangedListener(Landroid/media/AudioManager$OnModeChangedListener;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mOnModeChangedListener:Lcom/motorola/systemui/qs/VoipTileStateManager$AudioModeChangedListener;

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/qs/VoipTileStateManager;->updateVoipTileState(Z)V

    return-void
.end method
