.class public final Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon$mUpdateMonitorCallback$1;
.super Lcom/android/keyguard/KeyguardUpdateMonitorCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$0:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;


# virtual methods
.method public final onKeyguardBouncerFullyShowingChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon$mUpdateMonitorCallback$1;->this$0:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    iput-boolean p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mBouncer:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->update(Z)V

    return-void
.end method

.method public final onKeyguardVisibilityChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon$mUpdateMonitorCallback$1;->this$0:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    iput-boolean p1, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->mKeyguardShowing:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->update(Z)V

    return-void
.end method

.method public final onUserUnlocked()V
    .locals 1

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon$mUpdateMonitorCallback$1;->this$0:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->update(Z)V

    return-void
.end method
