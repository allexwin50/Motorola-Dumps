.class public abstract Lcom/android/launcher3/compat/RecentTaskInfoCompat;
.super Ljava/lang/Object;
.source "RecentTaskInfoCompat.java"


# direct methods
.method public static getPositionInParent(Landroid/app/TaskInfo;)Landroid/graphics/Point;
    .locals 0

    .line 22
    iget-object p0, p0, Landroid/app/TaskInfo;->positionInParent:Landroid/graphics/Point;

    return-object p0
.end method

.method public static getRealActivity(Landroid/app/TaskInfo;)Landroid/content/ComponentName;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 38
    :cond_0
    iget-object p0, p0, Landroid/app/TaskInfo;->realActivity:Landroid/content/ComponentName;

    return-object p0
.end method

.method public static getWindowConfiguration(Landroid/app/TaskInfo;)Landroid/app/WindowConfiguration;
    .locals 0

    .line 32
    iget-object p0, p0, Landroid/app/TaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    return-object p0
.end method

.method public static isTopActivityTransparent(Landroid/app/TaskInfo;)Z
    .locals 0

    .line 12
    iget-boolean p0, p0, Landroid/app/TaskInfo;->isTopActivityTransparent:Z

    return p0
.end method

.method public static isVisible(Landroid/app/TaskInfo;)Z
    .locals 0

    .line 17
    iget-boolean p0, p0, Landroid/app/TaskInfo;->isVisible:Z

    return p0
.end method
