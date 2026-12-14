.class public final Lcom/android/systemui/statusbar/KeyguardIndicationController$6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/security/SecureLockManager$OnModeChanged;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/KeyguardIndicationController;


# virtual methods
.method public final inSecureModeWithAuthenticated()V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/statusbar/KeyguardIndicationController$6;->this$0:Lcom/android/systemui/statusbar/KeyguardIndicationController;

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->getCurrentUser()I

    move-result v1

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->updateLockScreenIndications(IZ)V

    return-void
.end method
