.class public abstract Lcom/android/launcher3/compat/TaskDescriptionCompat;
.super Ljava/lang/Object;
.source "TaskDescriptionCompat.java"


# direct methods
.method public static getIconFilename(Landroid/app/ActivityManager$TaskDescription;)Ljava/lang/String;
    .locals 0

    .line 14
    invoke-virtual {p0}, Landroid/app/ActivityManager$TaskDescription;->getIconFilename()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getInMemoryIcon(Landroid/app/ActivityManager$TaskDescription;)Landroid/graphics/Bitmap;
    .locals 0

    .line 9
    invoke-virtual {p0}, Landroid/app/ActivityManager$TaskDescription;->getInMemoryIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static loadTaskDescriptionIcon(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 0

    .line 20
    invoke-static {p0, p1}, Landroid/app/ActivityManager$TaskDescription;->loadTaskDescriptionIcon(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
