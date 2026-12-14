.class public final synthetic Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/doze/DozeTriggers;

.field public synthetic f$3:[F


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda10;->f$0:Lcom/android/systemui/doze/DozeTriggers;

    iget-object p0, p0, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda10;->f$3:[F

    iget-object v0, v0, Lcom/android/systemui/doze/DozeTriggers;->mAuthController:Lcom/android/systemui/biometrics/AuthController;

    const/4 v1, 0x3

    aget v1, p0, v1

    const/4 v1, 0x4

    aget p0, p0, v1

    invoke-virtual {v0}, Lcom/android/systemui/biometrics/AuthController;->onAodInterrupt()V

    return-void
.end method
