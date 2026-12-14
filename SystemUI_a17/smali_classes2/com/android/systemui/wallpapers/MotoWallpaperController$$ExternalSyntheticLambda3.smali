.class public final synthetic Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;

.field public synthetic f$1:I


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    iget p0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda3;->f$1:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {v0, p0, v2, v1}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->setCustomImageWallpaper(IIZ)V

    return-void
.end method
