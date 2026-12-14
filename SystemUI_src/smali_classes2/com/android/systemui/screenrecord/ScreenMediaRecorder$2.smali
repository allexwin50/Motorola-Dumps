.class public final Lcom/android/systemui/screenrecord/ScreenMediaRecorder$2;
.super Landroid/hardware/display/VirtualDisplay$Callback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic val$mediaProjectionCallback:Lcom/android/systemui/screenrecord/ScreenMediaRecorder$MediaProjectionCallback;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screenrecord/ScreenMediaRecorder$MediaProjectionCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screenrecord/ScreenMediaRecorder$2;->val$mediaProjectionCallback:Lcom/android/systemui/screenrecord/ScreenMediaRecorder$MediaProjectionCallback;

    invoke-direct {p0}, Landroid/hardware/display/VirtualDisplay$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStopped()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenrecord/ScreenMediaRecorder$2;->val$mediaProjectionCallback:Lcom/android/systemui/screenrecord/ScreenMediaRecorder$MediaProjectionCallback;

    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/ScreenMediaRecorder$MediaProjectionCallback;->onStop()V

    return-void
.end method
