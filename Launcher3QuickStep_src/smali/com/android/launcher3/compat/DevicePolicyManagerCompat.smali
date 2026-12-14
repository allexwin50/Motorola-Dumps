.class public abstract Lcom/android/launcher3/compat/DevicePolicyManagerCompat;
.super Ljava/lang/Object;
.source "DevicePolicyManagerCompat.java"


# direct methods
.method public static isCope(Landroid/app/admin/DevicePolicyManager;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/app/admin/DevicePolicyManager;->isOrganizationOwnedDeviceWithManagedProfile()Z

    move-result p0

    return p0
.end method

.method public static isDeviceManaged(Landroid/app/admin/DevicePolicyManager;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/app/admin/DevicePolicyManager;->isDeviceManaged()Z

    move-result p0

    return p0
.end method

.method public static isDeviceManagedOrCope(Landroid/app/admin/DevicePolicyManager;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 36
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/compat/DevicePolicyManagerCompat;->isDeviceManaged(Landroid/app/admin/DevicePolicyManager;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0}, Lcom/android/launcher3/compat/DevicePolicyManagerCompat;->isCope(Landroid/app/admin/DevicePolicyManager;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isDeviceManagedOrCope(Landroid/content/Context;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 28
    :cond_0
    const-class v0, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/admin/DevicePolicyManager;

    .line 29
    invoke-static {p0}, Lcom/android/launcher3/compat/DevicePolicyManagerCompat;->isDeviceManagedOrCope(Landroid/app/admin/DevicePolicyManager;)Z

    move-result p0

    return p0
.end method
