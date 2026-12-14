.class public final Lcom/android/systemui/shared/rotation/RotationButtonController$RotationWatcher;
.super Landroid/view/IRotationWatcher$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mHost:Lcom/android/systemui/shared/rotation/RotationButtonController;


# virtual methods
.method public final onRotationChanged(I)V
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/shared/rotation/RotationButtonController$RotationWatcher;->mHost:Lcom/android/systemui/shared/rotation/RotationButtonController;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/shared/rotation/RotationButtonController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/shared/rotation/RotationPolicyUtil;->isRotationLocked(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/shared/rotation/RotationButtonController;->mUiHandler:Landroid/os/Handler;

    new-instance v2, Lcom/android/systemui/shared/rotation/RotationButtonController$RotationWatcher$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/systemui/shared/rotation/RotationButtonController$RotationWatcher$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/shared/rotation/RotationButtonController;

    iput p1, v2, Lcom/android/systemui/shared/rotation/RotationButtonController$RotationWatcher$$ExternalSyntheticLambda0;->f$1:I

    iput-object v0, v2, Lcom/android/systemui/shared/rotation/RotationButtonController$RotationWatcher$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method
