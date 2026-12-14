.class public final Lcom/android/systemui/statusbar/phone/DozeParameters$5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/phone/DozeParameters;


# virtual methods
.method public final onStateChanged(ZZZZZZZZ)V
    .locals 0

    return-void
.end method

.method public final onStateChangedForCli(ZZZZZ)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/DozeParameters$5;->this$0:Lcom/android/systemui/statusbar/phone/DozeParameters;

    iget-boolean p3, p0, Lcom/android/systemui/statusbar/phone/DozeParameters;->mCliKeyguardShowing:Z

    if-ne p3, p1, :cond_0

    iget-boolean p3, p0, Lcom/android/systemui/statusbar/phone/DozeParameters;->mCliKeyguardOccluded:Z

    if-eq p3, p2, :cond_1

    :cond_0
    iput-boolean p1, p0, Lcom/android/systemui/statusbar/phone/DozeParameters;->mCliKeyguardShowing:Z

    iput-boolean p2, p0, Lcom/android/systemui/statusbar/phone/DozeParameters;->mCliKeyguardOccluded:Z

    iget-object p1, p0, Lcom/android/systemui/statusbar/phone/DozeParameters;->mCliFeature:Lcom/android/systemui/moto/CliFeature;

    invoke-virtual {p1}, Lcom/android/systemui/moto/CliFeature;->isLidClosed()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/DozeParameters;->updateControlScreenOff()V

    :cond_1
    return-void
.end method
