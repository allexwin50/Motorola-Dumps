.class public final Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder$CallStateCallback;
.super Landroid/telephony/TelephonyCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/telephony/TelephonyCallback$CallStateListener;


# instance fields
.field public mCallState:I

.field public final synthetic this$0:Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder$CallStateCallback;->this$0:Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallStateChanged(I)V
    .locals 2

    iget v0, p0, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder$CallStateCallback;->mCallState:I

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder$CallStateCallback;->this$0:Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;

    iget-object v0, v0, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder$CallStateCallback;->this$0:Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mIsCalling:Z

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder$CallStateCallback;->mCallState:I

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder$CallStateCallback;->this$0:Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mIsCalling:Z

    :cond_3
    :goto_0
    iput p1, p0, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder$CallStateCallback;->mCallState:I

    :cond_4
    :goto_1
    return-void
.end method
