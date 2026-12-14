.class public final Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity$wallpaperColorsListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/app/WallpaperManager$OnColorsChangedListener;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;


# virtual methods
.method public final onColorsChanged(Landroid/app/WallpaperColors;I)V
    .locals 0

    .line 10
    return-void
.end method

.method public final onColorsChanged(Landroid/app/WallpaperColors;II)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity$wallpaperColorsListener$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;

    iget p2, p0, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;->currentUser:I

    if-ne p3, p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;->updateStatusBarIconColors(Landroid/app/WallpaperColors;)V

    :cond_0
    return-void
.end method
