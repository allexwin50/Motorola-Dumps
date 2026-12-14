.class public abstract Lcom/android/systemui/screenrecord/RecordingUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final LIMIT_MAX_VOLUME_INDEX:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ro.config.limit_maxvolmeindex"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/systemui/screenrecord/RecordingUtils;->LIMIT_MAX_VOLUME_INDEX:Z

    return-void
.end method

.method public static updateAudioParameter(Landroid/content/Context;Z)V
    .locals 5

    const-string v0, "Recording_Utils"

    const-string v1, "audio"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    :try_start_0
    invoke-virtual {v1}, Landroid/media/AudioManager;->getMicrophones()Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getMicrophones failed="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_3

    sget-boolean v2, Lcom/android/systemui/screenrecord/RecordingUtils;->LIMIT_MAX_VOLUME_INDEX:Z

    if-nez v2, :cond_3

    const-string p0, "moto_screen_record=off"

    const-string v2, "moto_screen_record=on"

    if-eqz p1, :cond_0

    move-object v3, v2

    goto :goto_1

    :cond_0
    move-object v3, p0

    :goto_1
    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v3, "mono_speaker=right"

    goto :goto_2

    :cond_1
    const-string v3, "mono_speaker=default"

    :goto_2
    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    move-object p0, v2

    :cond_2
    const-string/jumbo p1, "turn off top speaker and move mic to top="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_3
    invoke-static {p0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object p0

    iget-boolean p0, p0, Lcom/android/systemui/moto/MotoFeature;->mSupportVolumeBoost:Z

    const/4 v2, 0x3

    if-eqz p0, :cond_4

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamMaxVolumeBoost(I)I

    move-result p0

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p0

    :goto_3
    const/16 v2, 0x9

    if-eqz p1, :cond_5

    move v3, v2

    goto :goto_4

    :cond_5
    move v3, p0

    :goto_4
    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->limitMusicVolumeForSpeaker(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "limit volume="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    move p0, v2

    :cond_6
    invoke-static {v1, p0, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    goto :goto_5

    :cond_7
    const-string/jumbo p0, "updateAudioParameter failed!"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    return-void
.end method
