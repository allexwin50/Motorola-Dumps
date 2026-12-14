.class public abstract Lcom/android/launcher3/compat/ApplicationInfoCompat;
.super Ljava/lang/Object;
.source "ApplicationInfoCompat.java"


# direct methods
.method public static isArchived(Landroid/content/pm/ApplicationInfo;)Z
    .locals 0

    .line 8
    iget-boolean p0, p0, Landroid/content/pm/ApplicationInfo;->isArchived:Z

    return p0
.end method

.method public static isInstantApp(Landroid/content/pm/ApplicationInfo;)Z
    .locals 0

    .line 24
    invoke-virtual {p0}, Landroid/content/pm/ApplicationInfo;->isInstantApp()Z

    move-result p0

    return p0
.end method

.method public static isOnBackInvokedCallbackEnabled(Landroid/content/pm/ApplicationInfo;)Z
    .locals 0

    .line 19
    invoke-virtual {p0}, Landroid/content/pm/ApplicationInfo;->isOnBackInvokedCallbackEnabled()Z

    move-result p0

    return p0
.end method

.method public static setEnableOnBackInvokedCallback(Landroid/content/pm/ApplicationInfo;Z)V
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Landroid/content/pm/ApplicationInfo;->setEnableOnBackInvokedCallback(Z)V

    return-void
.end method
