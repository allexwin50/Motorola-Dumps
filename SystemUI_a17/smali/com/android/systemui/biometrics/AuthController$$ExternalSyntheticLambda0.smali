.class public final synthetic Lcom/android/systemui/biometrics/AuthController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/app/KeyguardManager$KeyguardLockedStateListener;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/biometrics/AuthController;


# virtual methods
.method public final onKeyguardLockedStateChanged(Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/biometrics/AuthController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/biometrics/AuthController;

    if-eqz p1, :cond_0

    const-string p1, "Device lock"

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Lcom/android/systemui/biometrics/AuthController;->closeDialog(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
