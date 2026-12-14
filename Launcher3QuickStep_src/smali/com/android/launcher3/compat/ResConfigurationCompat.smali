.class public abstract Lcom/android/launcher3/compat/ResConfigurationCompat;
.super Ljava/lang/Object;
.source "ResConfigurationCompat.java"


# direct methods
.method public static configurationDiffToString(I)Ljava/lang/String;
    .locals 0

    .line 33
    invoke-static {p0}, Landroid/content/res/Configuration;->configurationDiffToString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getWcActivityType(Landroid/app/ActivityManager$RunningTaskInfo;)I
    .locals 0

    .line 28
    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getActivityType()I

    move-result p0

    return p0
.end method

.method public static getWcBounds(Landroid/content/res/Configuration;)Landroid/graphics/Rect;
    .locals 0

    .line 12
    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static getWcWindowingMode(Landroid/app/ActivityManager$RunningTaskInfo;)I
    .locals 0

    .line 24
    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getWindowingMode()I

    move-result p0

    return p0
.end method

.method public static getWindowConfiguration(Landroid/content/res/Resources;)Landroid/app/WindowConfiguration;
    .locals 0

    .line 38
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    return-object p0
.end method
