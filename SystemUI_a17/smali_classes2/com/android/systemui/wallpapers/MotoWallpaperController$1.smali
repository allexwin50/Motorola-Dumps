.class public final Lcom/android/systemui/wallpapers/MotoWallpaperController$1;
.super Lcom/android/keyguard/KeyguardUpdateMonitorCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;


# virtual methods
.method public final onKeyguardVisibilityChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController$1;->this$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    iput-boolean p1, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mKeyguardVisible:Z

    return-void
.end method
