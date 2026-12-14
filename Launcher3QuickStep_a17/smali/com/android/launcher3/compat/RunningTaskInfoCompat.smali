.class public abstract Lcom/android/launcher3/compat/RunningTaskInfoCompat;
.super Ljava/lang/Object;
.source "RunningTaskInfoCompat.java"


# direct methods
.method public static getActivityType(Landroid/app/ActivityManager$RunningTaskInfo;)I
    .locals 0

    .line 29
    invoke-virtual {p0}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result p0

    return p0
.end method

.method public static getBaseIntent(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/Intent;
    .locals 0

    .line 57
    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->baseIntent:Landroid/content/Intent;

    return-object p0
.end method

.method public static getDisplayCutoutInsets(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/graphics/Rect;
    .locals 0

    .line 88
    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->displayCutoutInsets:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static getDisplayId(Landroid/app/ActivityManager$RunningTaskInfo;)I
    .locals 0

    .line 17
    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    return p0
.end method

.method public static getLaunchCookies(Landroid/app/ActivityManager$RunningTaskInfo;)Ljava/util/ArrayList;
    .locals 0

    .line 42
    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->launchCookies:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static getOrigActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;
    .locals 0

    .line 52
    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->origActivity:Landroid/content/ComponentName;

    return-object p0
.end method

.method public static getParentTaskId(Landroid/app/ActivityManager$RunningTaskInfo;)I
    .locals 0

    .line 37
    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->parentTaskId:I

    return p0
.end method

.method public static getPictureInPictureParams(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/app/PictureInPictureParams;
    .locals 0

    .line 68
    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->pictureInPictureParams:Landroid/app/PictureInPictureParams;

    return-object p0
.end method

.method public static getRealActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;
    .locals 0

    .line 47
    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->realActivity:Landroid/content/ComponentName;

    return-object p0
.end method

.method public static getTopActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;
    .locals 0

    .line 62
    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    return-object p0
.end method

.method public static getTopActivityInfo(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/pm/ActivityInfo;
    .locals 0

    .line 83
    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivityInfo:Landroid/content/pm/ActivityInfo;

    return-object p0
.end method

.method public static getUserId(Landroid/app/ActivityManager$RunningTaskInfo;)I
    .locals 0

    .line 33
    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    return p0
.end method

.method public static getWindowConfiguration(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/app/WindowConfiguration;
    .locals 0

    .line 78
    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    return-object p0
.end method

.method public static getWindowingMode(Landroid/app/ActivityManager$RunningTaskInfo;)I
    .locals 0

    .line 21
    invoke-virtual {p0}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result p0

    return p0
.end method

.method public static isFreeform(Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 0

    .line 93
    invoke-virtual {p0}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result p0

    return p0
.end method

.method public static isVisible(Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 0

    .line 25
    iget-boolean p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->isVisible:Z

    return p0
.end method
