.class public final Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController$2;
.super Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController$2;->this$0:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;

    invoke-direct {p0}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;->onAuthenticationError(ILjava/lang/CharSequence;)V

    sget-boolean p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->DEBUG:Z

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onAuthenticationError errorCode: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; errString: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ContinuityAtWillController"

    invoke-static {p1, p0}, Landroid/view/textclassifier/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onAuthenticationFailed()V
    .locals 1

    invoke-super {p0}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;->onAuthenticationFailed()V

    sget-boolean p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "ContinuityAtWillController"

    const-string v0, "onAuthenticationFailed"

    invoke-static {p0, v0}, Landroid/view/textclassifier/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onAuthenticationSucceeded(Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;->onAuthenticationSucceeded(Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;)V

    sget-boolean p1, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, "ContinuityAtWillController"

    const-string v0, "onAuthenticationSucceeded"

    invoke-static {p1, v0}, Landroid/view/textclassifier/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController$2;->this$0:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mFingerprintCancelSignal:Landroid/os/CancellationSignal;

    iget-object p0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->setContinuityAtWillPackage(Landroid/app/ActivityManager$RunningTaskInfo;Z)V

    :cond_1
    return-void
.end method
