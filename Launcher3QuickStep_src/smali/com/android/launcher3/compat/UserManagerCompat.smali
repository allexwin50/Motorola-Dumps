.class public abstract Lcom/android/launcher3/compat/UserManagerCompat;
.super Ljava/lang/Object;
.source "UserManagerCompat.java"


# direct methods
.method public static get(Landroid/content/Context;)Landroid/os/UserManager;
    .locals 1

    .line 28
    const-string v0, "user"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    return-object p0
.end method

.method public static isManagedProfile(Landroid/content/Context;Landroid/os/UserHandle;)Z
    .locals 0

    .line 40
    invoke-static {p0}, Lcom/android/launcher3/compat/UserManagerCompat;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/launcher3/compat/UserManagerCompat;->isManagedProfile(Landroid/os/UserManager;Landroid/os/UserHandle;)Z

    move-result p0

    return p0
.end method

.method public static isManagedProfile(Landroid/os/UserManager;Landroid/os/UserHandle;)Z
    .locals 0

    .line 32
    invoke-virtual {p1}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/os/UserManager;->isManagedProfile(I)Z

    move-result p0

    return p0
.end method
