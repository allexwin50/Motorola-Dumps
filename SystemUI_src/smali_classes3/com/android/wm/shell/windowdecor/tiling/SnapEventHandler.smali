.class public interface abstract Lcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract getLeftSnapBoundsIfTiled(I)Landroid/graphics/Rect;
.end method

.method public abstract getRightSnapBoundsIfTiled(I)Landroid/graphics/Rect;
.end method

.method public abstract onDeskActivated(II)V
.end method

.method public abstract onDisplayLayoutChange(ILandroid/content/res/Configuration;Landroid/graphics/Rect;D)V
.end method

.method public abstract snapToHalfScreen(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Rect;Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;)Z
.end method
