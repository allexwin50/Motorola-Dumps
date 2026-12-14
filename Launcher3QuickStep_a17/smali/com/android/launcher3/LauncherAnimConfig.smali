.class public abstract Lcom/android/launcher3/LauncherAnimConfig;
.super Ljava/lang/Object;
.source "LauncherAnimConfig.java"


# static fields
.field private static sAnimScale:Ljava/lang/Float;

.field private static sEnableQuickstepLiveTile:Z


# direct methods
.method public static enableQuickStepLiveTile()Z
    .locals 1

    .line 44
    sget-boolean v0, Lcom/android/launcher3/LauncherAnimConfig;->sEnableQuickstepLiveTile:Z

    return v0
.end method

.method public static getAnimScale()F
    .locals 1

    .line 13
    sget-object v0, Lcom/android/launcher3/LauncherAnimConfig;->sAnimScale:Ljava/lang/Float;

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public static getDuration(I)I
    .locals 1

    int-to-float p0, p0

    .line 36
    invoke-static {}, Lcom/android/launcher3/LauncherAnimConfig;->getAnimScale()F

    move-result v0

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static setEnableQuickstepLiveTile(Z)V
    .locals 0

    .line 40
    sput-boolean p0, Lcom/android/launcher3/LauncherAnimConfig;->sEnableQuickstepLiveTile:Z

    return-void
.end method
