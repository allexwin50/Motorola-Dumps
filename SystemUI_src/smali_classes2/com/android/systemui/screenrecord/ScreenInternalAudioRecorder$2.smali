.class public final Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder$2;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder$2;->this$0:Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "ScreenAudioRecorder"

    if-eqz v0, :cond_1

    const-string p1, "android.bluetooth.profile.extra.STATE"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    sget-boolean p1, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->MOTO_VOIP_SCREEN_RECORD_SUPPORTED:Z

    const-string p1, "Bluetooth connected"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder$2;->this$0:Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;

    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->changeMic()V

    return-void

    :cond_0
    if-nez p1, :cond_4

    sget-boolean p1, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->MOTO_VOIP_SCREEN_RECORD_SUPPORTED:Z

    const-string p1, "Bluetooth not connected"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder$2;->this$0:Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;

    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->changeMic()V

    return-void

    :cond_1
    const-string v0, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo p1, "state"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_2

    sget-boolean p1, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->MOTO_VOIP_SCREEN_RECORD_SUPPORTED:Z

    const-string p1, "headset not connected"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder$2;->this$0:Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;

    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->changeMic()V

    return-void

    :cond_2
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_4

    sget-boolean p1, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->MOTO_VOIP_SCREEN_RECORD_SUPPORTED:Z

    const-string p1, "headset connected"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder$2;->this$0:Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;

    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->changeMic()V

    return-void

    :cond_3
    const-string p2, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder$2;->this$0:Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;

    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->setInternalVolumeRate()V

    :cond_4
    return-void
.end method
