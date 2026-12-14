.class public abstract Lcom/android/launcher3/compat/WallpaperManagerCompat;
.super Ljava/lang/Object;
.source "WallpaperManagerCompat.java"


# direct methods
.method public static addOnColorsChangedListener(Landroid/app/WallpaperManager;Lcom/android/launcher3/compat/LocalWallpaperColorConsumerCompat;Ljava/util/List;I)V
    .locals 0

    .line 42
    invoke-virtual {p0, p1, p2, p3}, Landroid/app/WallpaperManager;->addOnColorsChangedListener(Landroid/app/WallpaperManager$LocalWallpaperColorConsumer;Ljava/util/List;I)V

    return-void
.end method

.method public static getBitmap(Landroid/app/WallpaperManager;)Landroid/graphics/Bitmap;
    .locals 0

    .line 15
    invoke-virtual {p0}, Landroid/app/WallpaperManager;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getWallpaperFile(Landroid/app/WallpaperManager;)Landroid/os/ParcelFileDescriptor;
    .locals 1

    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Landroid/app/WallpaperManager;->getWallpaperFile(I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public static removeOnColorsChangedListener(Landroid/app/WallpaperManager;Lcom/android/launcher3/compat/LocalWallpaperColorConsumerCompat;)V
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Landroid/app/WallpaperManager;->removeOnColorsChangedListener(Landroid/app/WallpaperManager$LocalWallpaperColorConsumer;)V

    return-void
.end method

.method public static setWallpaperZoomOut(Landroid/app/WallpaperManager;Landroid/os/IBinder;F)V
    .locals 0

    .line 33
    invoke-virtual {p0, p1, p2}, Landroid/app/WallpaperManager;->setWallpaperZoomOut(Landroid/os/IBinder;F)V

    return-void
.end method
