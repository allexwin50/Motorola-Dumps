.class public final synthetic Lcom/android/keyguard/KeyguardUpdateMonitor$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/keyguard/KeyguardUpdateMonitor$2;

.field public synthetic f$1:I

.field public synthetic f$2:I

.field public synthetic f$3:Z


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$2$$ExternalSyntheticLambda0;->f$0:Lcom/android/keyguard/KeyguardUpdateMonitor$2;

    iget v1, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$2$$ExternalSyntheticLambda0;->f$1:I

    iget v2, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$2$$ExternalSyntheticLambda0;->f$2:I

    iget-boolean p0, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$2$$ExternalSyntheticLambda0;->f$3:Z

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/android/keyguard/KeyguardUpdateMonitor$2;->this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v1, v1, Lcom/android/keyguard/KeyguardUpdateMonitor;->mBiometricEnabledForUser:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, v2, p0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object p0, v0, Lcom/android/keyguard/KeyguardUpdateMonitor$2;->this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {p0, v3}, Lcom/android/keyguard/KeyguardUpdateMonitor;->updateFingerprintListeningState(I)V

    return-void
.end method
