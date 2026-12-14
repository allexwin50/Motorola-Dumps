.class public abstract Lcom/android/launcher3/compat/ActivityInfoCompat;
.super Ljava/lang/Object;
.source "ActivityInfoCompat.java"


# direct methods
.method public static getComponentName(Landroid/content/pm/ActivityInfo;)Landroid/content/ComponentName;
    .locals 0

    .line 17
    invoke-virtual {p0}, Landroid/content/pm/ActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public static isArchived(Landroid/content/pm/ActivityInfo;)Z
    .locals 0

    .line 12
    iget-boolean p0, p0, Landroid/content/pm/ActivityInfo;->isArchived:Z

    return p0
.end method

.method public static isResizeable(Landroid/content/pm/ActivityInfo;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 22
    :cond_0
    iget p0, p0, Landroid/content/pm/ActivityInfo;->resizeMode:I

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
