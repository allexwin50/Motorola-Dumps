.class public final Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/media/AudioManager$OnModeChangedListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;


# virtual methods
.method public final onModeChanged(I)V
    .locals 2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iget-object v0, p0, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder$3;->this$0:Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;

    iget-boolean v1, v0, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mIsVoip:Z

    if-eq v1, p1, :cond_2

    iput-boolean p1, v0, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mIsVoip:Z

    sget-boolean p1, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->MOTO_VOIP_SCREEN_RECORD_SUPPORTED:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Voip mode changes to "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder$3;->this$0:Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;

    iget-boolean p0, p0, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mIsVoip:Z

    const-string v0, "ScreenAudioRecorder"

    invoke-static {p1, p0, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_2
    return-void
.end method
