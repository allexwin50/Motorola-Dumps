.class public abstract Lcom/android/launcher3/compat/StorageVolumeCompat;
.super Ljava/lang/Object;
.source "StorageVolumeCompat.java"


# direct methods
.method public static getPath(Landroid/os/storage/StorageVolume;)Ljava/lang/String;
    .locals 0

    .line 8
    invoke-virtual {p0}, Landroid/os/storage/StorageVolume;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
