.class public final Lcom/android/keyguard/KeyguardInputViewController$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/security/SecureLockManager$OnModeChanged;


# instance fields
.field public synthetic this$0:Lcom/android/keyguard/KeyguardInputViewController;


# virtual methods
.method public final inSecureModeWithAuthenticated()V
    .locals 1

    iget-object p0, p0, Lcom/android/keyguard/KeyguardInputViewController$2;->this$0:Lcom/android/keyguard/KeyguardInputViewController;

    invoke-virtual {p0}, Lcom/android/keyguard/KeyguardInputViewController;->isForbidInput()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/keyguard/KeyguardInputViewController;->mIsForbidInput:Z

    invoke-virtual {p0}, Lcom/android/keyguard/KeyguardInputViewController;->onSecureModeChanged()V

    return-void
.end method
