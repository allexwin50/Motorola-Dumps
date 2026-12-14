.class public final Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/settings/UserTracker$Callback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;


# virtual methods
.method public final onUserChanged(ILandroid/content/Context;)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Switch to user "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", reload Udfps style."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MotoUdfpsAnimationViewController"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$3;->this$0:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;

    invoke-virtual {p0}, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->getCurrentStyle()V

    invoke-virtual {p0}, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->loadCurrentStyleAnimation()V

    return-void
.end method
