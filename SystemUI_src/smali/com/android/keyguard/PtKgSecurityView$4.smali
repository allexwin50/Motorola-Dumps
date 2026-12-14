.class public final Lcom/android/keyguard/PtKgSecurityView$4;
.super Lcom/android/keyguard/KeyguardUpdateMonitorCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$0:Lcom/android/keyguard/PtKgSecurityView;


# virtual methods
.method public final onPasswordWrongMaxCount(Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/keyguard/PtKgSecurityView$4;->this$0:Lcom/android/keyguard/PtKgSecurityView;

    invoke-virtual {p0}, Lcom/android/keyguard/PtKgSecurityView;->onReset()V

    return-void
.end method
