.class public final Lcom/android/systemui/wallpapers/GradientColorWallpaper;
.super Landroid/service/wallpaper/WallpaperService;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/service/wallpaper/WallpaperService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateEngine()Landroid/service/wallpaper/WallpaperService$Engine;
    .locals 1

    new-instance v0, Lcom/android/systemui/wallpapers/GradientColorWallpaper$GradientColorWallpaperEngine;

    invoke-direct {v0, p0}, Landroid/service/wallpaper/WallpaperService$Engine;-><init>(Landroid/service/wallpaper/WallpaperService;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/service/wallpaper/WallpaperService$Engine;->setShowForAllUsers(Z)V

    return-object v0
.end method
