.class public final Lcom/android/keyguard/KeyguardInputViewController$3;
.super Lcom/android/keyguard/KeyguardUpdateMonitorCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$0:Lcom/android/keyguard/KeyguardInputViewController;


# virtual methods
.method public final onPasswordWrongMaxCount(Z)V
    .locals 0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/keyguard/KeyguardInputViewController$3;->this$0:Lcom/android/keyguard/KeyguardInputViewController;

    iget-boolean p1, p0, Lcom/android/keyguard/KeyguardInputViewController;->mPaused:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/keyguard/KeyguardInputViewController;->reset$1()V

    :cond_1
    :goto_0
    return-void
.end method
