.class public final Lcom/android/systemui/statusbar/KeyguardIndicationController$BaseKeyguardCallback$1;
.super Landroid/os/CountDownTimer;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$1:Lcom/android/systemui/statusbar/KeyguardIndicationController$BaseKeyguardCallback;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/KeyguardIndicationController$BaseKeyguardCallback;J)V
    .locals 2

    iput-object p1, p0, Lcom/android/systemui/statusbar/KeyguardIndicationController$BaseKeyguardCallback$1;->this$1:Lcom/android/systemui/statusbar/KeyguardIndicationController$BaseKeyguardCallback;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/statusbar/KeyguardIndicationController$BaseKeyguardCallback$1;->this$1:Lcom/android/systemui/statusbar/KeyguardIndicationController$BaseKeyguardCallback;

    iget-object p0, p0, Lcom/android/systemui/statusbar/KeyguardIndicationController$BaseKeyguardCallback;->this$0:Lcom/android/systemui/statusbar/KeyguardIndicationController;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/KeyguardIndicationController;->mFingerprintLockoutShowing:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/android/systemui/statusbar/KeyguardIndicationController;->mLockoutTimeRemaining:J

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->getCurrentUser()I

    move-result v1

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->updateLockScreenIndications(IZ)V

    return-void
.end method

.method public final onTick(J)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/KeyguardIndicationController$BaseKeyguardCallback$1;->this$1:Lcom/android/systemui/statusbar/KeyguardIndicationController$BaseKeyguardCallback;

    iget-object p0, p0, Lcom/android/systemui/statusbar/KeyguardIndicationController$BaseKeyguardCallback;->this$0:Lcom/android/systemui/statusbar/KeyguardIndicationController;

    iput-wide p1, p0, Lcom/android/systemui/statusbar/KeyguardIndicationController;->mLockoutTimeRemaining:J

    const/4 p1, 0x0

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->getCurrentUser()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->updateLockScreenIndications(IZ)V

    return-void
.end method
