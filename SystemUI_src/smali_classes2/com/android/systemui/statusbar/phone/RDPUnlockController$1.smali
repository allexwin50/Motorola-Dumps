.class public final Lcom/android/systemui/statusbar/phone/RDPUnlockController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/keyguard/WakefulnessLifecycle$Observer;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/phone/RDPUnlockController;


# virtual methods
.method public final onFinishedWakingUp()V
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/RDPUnlockController$1;->this$0:Lcom/android/systemui/statusbar/phone/RDPUnlockController;

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/phone/RDPUnlockController;->mPendingShowBouncer:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/systemui/statusbar/phone/RDPUnlockController;->mMode:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/RDPUnlockController;->mStatusBarKeyguardViewManager:Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

    const-string v1, "Moto desk request"

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;->showBouncer(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/RDPUnlockController;->mShadeController:Lcom/android/systemui/shade/ShadeController;

    const/4 v1, 0x1

    const/high16 v3, 0x40000000    # 2.0f

    invoke-interface {v0, v2, v1, v2, v3}, Lcom/android/systemui/shade/ShadeController;->animateCollapseShade(IZZF)V

    iput-boolean v2, p0, Lcom/android/systemui/statusbar/phone/RDPUnlockController;->mPendingShowBouncer:Z

    :cond_1
    return-void
.end method
