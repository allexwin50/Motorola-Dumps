.class public abstract Lcom/android/systemui/shared/rotation/DisplayRotationPolicy;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static setRotationLockAtAngle(Landroid/content/Context;ZIILjava/lang/String;)V
    .locals 3

    if-nez p3, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, -0x2

    const-string v2, "hide_rotation_lock_toggle_for_accessibility"

    invoke-static {p0, v2, v0, v1}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    :cond_0
    new-instance p0, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$1;->val$enabled:Z

    iput p3, p0, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$1;->val$displayId:I

    iput p2, p0, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$1;->val$rotation:I

    iput-object p4, p0, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$1;->val$caller:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
