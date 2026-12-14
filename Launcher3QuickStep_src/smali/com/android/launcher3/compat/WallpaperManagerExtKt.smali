.class public abstract Lcom/android/launcher3/compat/WallpaperManagerExtKt;
.super Ljava/lang/Object;
.source "WallpaperManagerExt.kt"


# direct methods
.method public static final setWallpaperZoomOutCompat(Landroid/app/WallpaperManager;Landroid/os/IBinder;F)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p0, p1, p2}, Landroid/app/WallpaperManager;->setWallpaperZoomOut(Landroid/os/IBinder;F)V

    return-void
.end method
