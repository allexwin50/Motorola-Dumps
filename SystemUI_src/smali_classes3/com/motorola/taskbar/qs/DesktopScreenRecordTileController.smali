.class public final Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController;
.super Lcom/motorola/taskbar/qs/DesktopQSTileController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screenrecord/ScreenRecordUxController$StateChangeCallback;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public mCallback:Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController$Callback;

.field public mController:Lcom/android/systemui/screenrecord/ScreenRecordUxController;

.field public mListening:Z

.field public mUiHandler:Landroid/os/Handler;


# virtual methods
.method public final destroy()V
    .locals 2

    const-string v0, "ScreenRecordTile"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController;->mCallback:Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController$Callback;

    iget-boolean v1, p0, Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController;->mListening:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController;->mListening:Z

    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController;->mController:Lcom/android/systemui/screenrecord/ScreenRecordUxController;

    check-cast p0, Lcom/android/systemui/screenrecord/ScreenRecordLegacyUxControllerImpl;

    invoke-virtual {p0, v0}, Lcom/android/systemui/screenrecord/ScreenRecordLegacyUxControllerImpl;->removeCallback(Ljava/lang/Object;)V

    return-void
.end method

.method public final handleUpdateState(Lcom/motorola/taskbar/DesktopQSTileData;Ljava/lang/Object;)V
    .locals 6

    iget-object p2, p0, Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController;->mController:Lcom/android/systemui/screenrecord/ScreenRecordUxController;

    check-cast p2, Lcom/android/systemui/screenrecord/ScreenRecordLegacyUxControllerImpl;

    iget-object v0, p2, Lcom/android/systemui/screenrecord/ScreenRecordLegacyUxControllerImpl;->recordingController:Lcom/android/systemui/screenrecord/RecordingController;

    iget-boolean v0, v0, Lcom/android/systemui/screenrecord/RecordingController;->mIsStarting:Z

    invoke-virtual {p2}, Lcom/android/systemui/screenrecord/ScreenRecordLegacyUxControllerImpl;->isRecording()Z

    move-result p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    iput-boolean v3, p1, Lcom/motorola/taskbar/DesktopQSTileData;->value:Z

    const/4 v3, 0x2

    if-nez p2, :cond_3

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v4, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v4, v3

    :goto_3
    iput v4, p1, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    iget-object v4, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const v5, 0x7f140ba3

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p1, Lcom/motorola/taskbar/DesktopQSTileData;->label:Ljava/lang/String;

    if-nez p2, :cond_5

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const p2, 0x7f140ba4

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    goto :goto_5

    :cond_5
    :goto_4
    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const p2, 0x7f140ba5

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    :goto_5
    iget-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->label:Ljava/lang/String;

    goto :goto_6

    :cond_6
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/CharSequence;

    iget-object p2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->label:Ljava/lang/String;

    aput-object p2, p0, v1

    const-string p2, ", "

    aput-object p2, p0, v2

    iget-object p2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    aput-object p2, p0, v3

    invoke-static {p0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_6
    iput-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->contentDescription:Ljava/lang/String;

    return-void
.end method

.method public final onQsTileClick(I)V
    .locals 2

    iget-object p1, p0, Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController;->mController:Lcom/android/systemui/screenrecord/ScreenRecordUxController;

    iget-object v0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mDesktopQSTileData:Lcom/motorola/taskbar/DesktopQSTileData;

    iget v0, v0, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/android/systemui/screenrecord/ScreenRecordLegacyUxControllerImpl;

    iget-object v0, p1, Lcom/android/systemui/screenrecord/ScreenRecordLegacyUxControllerImpl;->recordingController:Lcom/android/systemui/screenrecord/RecordingController;

    iget-boolean v0, v0, Lcom/android/systemui/screenrecord/RecordingController;->mIsStarting:Z

    const-string v1, "ScreenRecordTile"

    if-eqz v0, :cond_1

    const-string v0, "Cancelling countdown"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/android/systemui/screenrecord/ScreenRecordLegacyUxControllerImpl;->cancelCountdown$2()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/android/systemui/screenrecord/ScreenRecordLegacyUxControllerImpl;->isRecording()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Stopping recording from tile"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x5

    iget-object p1, p1, Lcom/android/systemui/screenrecord/ScreenRecordLegacyUxControllerImpl;->recordingController:Lcom/android/systemui/screenrecord/RecordingController;

    invoke-virtual {p1, v0}, Lcom/android/systemui/screenrecord/RecordingController;->stopRecording(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController;->mUiHandler:Landroid/os/Handler;

    new-instance v0, Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->handleRefreshState(Ljava/lang/Object;)V

    return-void
.end method

.method public final start(Ljava/util/function/Consumer;)V
    .locals 2

    iput-object p1, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mUpdateConsumer:Ljava/util/function/Consumer;

    const-string p1, "ScreenRecordTile"

    const-string v0, "start"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController;->mCallback:Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController$Callback;

    iget-boolean v0, p0, Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController;->mListening:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController;->mListening:Z

    iget-object v0, p0, Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController;->mController:Lcom/android/systemui/screenrecord/ScreenRecordUxController;

    check-cast v0, Lcom/android/systemui/screenrecord/ScreenRecordLegacyUxControllerImpl;

    invoke-virtual {v0, p1}, Lcom/android/systemui/screenrecord/ScreenRecordLegacyUxControllerImpl;->addCallback(Ljava/lang/Object;)V

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->handleRefreshState(Ljava/lang/Object;)V

    return-void
.end method
