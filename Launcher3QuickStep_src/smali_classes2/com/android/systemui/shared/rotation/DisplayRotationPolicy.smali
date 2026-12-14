.class public final Lcom/android/systemui/shared/rotation/DisplayRotationPolicy;
.super Ljava/lang/Object;
.source "DisplayRotationPolicy.java"


# static fields
.field private static final CURRENT_ROTATION:I = -0x1

.field public static final NATURAL_ROTATION:I = 0x0

.field private static final TAG:Ljava/lang/String; = "DisplayRotationPolicy"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static areAllRotationsAllowed(Landroid/content/Context;)Z
    .locals 1

    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x1110022

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method public static isRotationLocked(Landroid/content/Context;I)Z
    .locals 3

    const/4 v0, -0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "cli_accelerometer_rotation"

    invoke-static {p0, p1, v1, v0}, Lcom/motorola/android/provider/MotorolaSettings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v1

    .line 57
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "accelerometer_rotation"

    invoke-static {p0, p1, v1, v0}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public static registerCliRotationPolicyListener(Landroid/content/Context;Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$CliRotationPolicyListener;I)V
    .locals 2

    .line 115
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "cli_accelerometer_rotation"

    invoke-static {v0}, Lcom/motorola/android/provider/MotorolaSettings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p1, p1, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$CliRotationPolicyListener;->mObserver:Landroid/database/ContentObserver;

    invoke-virtual {p0, v0, v1, p1, p2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    return-void
.end method

.method public static setRotationLock(Landroid/content/Context;ZILjava/lang/String;)V
    .locals 1

    .line 72
    invoke-static {p0}, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy;->areAllRotationsAllowed(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 73
    :goto_0
    invoke-static {p0, p1, v0, p2, p3}, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy;->setRotationLockAtAngle(Landroid/content/Context;ZIILjava/lang/String;)V

    return-void
.end method

.method private static setRotationLock(ZIILjava/lang/String;)V
    .locals 1

    .line 92
    new-instance v0, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$1;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$1;-><init>(ZIILjava/lang/String;)V

    invoke-static {v0}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setRotationLockAtAngle(Landroid/content/Context;ZIILjava/lang/String;)V
    .locals 3

    if-nez p3, :cond_0

    .line 82
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, -0x2

    const-string v2, "hide_rotation_lock_toggle_for_accessibility"

    invoke-static {p0, v2, v0, v1}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    .line 87
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy;->setRotationLock(ZIILjava/lang/String;)V

    return-void
.end method

.method public static unregisterCliRotationPolicyListener(Landroid/content/Context;Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$CliRotationPolicyListener;)V
    .locals 0

    .line 125
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    iget-object p1, p1, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy$CliRotationPolicyListener;->mObserver:Landroid/database/ContentObserver;

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method
