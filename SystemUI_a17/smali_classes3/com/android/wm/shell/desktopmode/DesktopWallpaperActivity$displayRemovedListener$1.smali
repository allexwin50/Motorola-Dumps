.class public final Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity$displayRemovedListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity$displayRemovedListener$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;->initialDisplayId:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity$displayRemovedListener$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->canHostTasks()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity$displayRemovedListener$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity$displayRemovedListener$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;->initialDisplayId:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity$displayRemovedListener$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method
