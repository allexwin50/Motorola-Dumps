.class public final Lcom/android/keyguard/PtKgSecurityView$3;
.super Landroid/os/CountDownTimer;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/keyguard/PtKgSecurityView;


# direct methods
.method public constructor <init>(Lcom/android/keyguard/PtKgSecurityView;J)V
    .locals 2

    iput-object p1, p0, Lcom/android/keyguard/PtKgSecurityView$3;->this$0:Lcom/android/keyguard/PtKgSecurityView;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 0

    iget-object p0, p0, Lcom/android/keyguard/PtKgSecurityView$3;->this$0:Lcom/android/keyguard/PtKgSecurityView;

    invoke-virtual {p0}, Lcom/android/keyguard/PtKgSecurityView;->onCountdownFinish()V

    return-void
.end method

.method public final onTick(J)V
    .locals 2

    long-to-double p1, p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    iget-object p0, p0, Lcom/android/keyguard/PtKgSecurityView$3;->this$0:Lcom/android/keyguard/PtKgSecurityView;

    invoke-virtual {p0, p1}, Lcom/android/keyguard/PtKgSecurityView;->onCountdownTick(I)V

    return-void
.end method
