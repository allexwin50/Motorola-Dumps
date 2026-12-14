.class public final Lcom/android/systemui/statusbar/phone/KeyguardBypassController$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/tuner/TunerService$Tunable;


# instance fields
.field public synthetic $dismissByDefault:I

.field public synthetic $tunerService:Lcom/android/systemui/tuner/TunerService;

.field public synthetic this$0:Lcom/android/systemui/statusbar/phone/KeyguardBypassController;


# virtual methods
.method public final onTuningChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p2, p0, Lcom/android/systemui/statusbar/phone/KeyguardBypassController$3;->this$0:Lcom/android/systemui/statusbar/phone/KeyguardBypassController;

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/KeyguardBypassController$3;->$tunerService:Lcom/android/systemui/tuner/TunerService;

    iget p0, p0, Lcom/android/systemui/statusbar/phone/KeyguardBypassController$3;->$dismissByDefault:I

    check-cast v0, Lcom/android/systemui/tuner/TunerServiceImpl;

    iget-object v1, v0, Lcom/android/systemui/tuner/TunerServiceImpl;->mContentResolver:Landroid/content/ContentResolver;

    iget v0, v0, Lcom/android/systemui/tuner/TunerServiceImpl;->mCurrentUser:I

    invoke-static {v1, p1, p0, v0}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput-boolean p0, p2, Lcom/android/systemui/statusbar/phone/KeyguardBypassController;->bypassBeforeCustomKeyguardOverride:Z

    invoke-virtual {p2}, Lcom/android/systemui/statusbar/phone/KeyguardBypassController;->notifyListeners$1()V

    return-void
.end method
