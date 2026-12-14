.class public final Lcom/android/wm/shell/desktopmode/data/DesktopRepository$removeDesk$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $canCreateDesks:Z

.field public synthetic $checkCanCreateDesksChanged:Z

.field public synthetic $couldCreateDesks:Z

.field public synthetic $desk:Lcom/android/wm/shell/desktopmode/data/Desk;

.field public synthetic $listener:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$DeskChangeListener;

.field public synthetic $wasActive:Z


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$removeDesk$1$1;->$wasActive:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$removeDesk$1$1;->$listener:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$DeskChangeListener;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$removeDesk$1$1;->$desk:Lcom/android/wm/shell/desktopmode/data/Desk;

    iget v2, v1, Lcom/android/wm/shell/desktopmode/data/Desk;->displayId:I

    const/4 v3, -0x1

    iget v1, v1, Lcom/android/wm/shell/desktopmode/data/Desk;->deskId:I

    invoke-interface {v0, v2, v3, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$DeskChangeListener;->onActiveDeskChanged(III)V

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$removeDesk$1$1;->$listener:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$DeskChangeListener;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$removeDesk$1$1;->$desk:Lcom/android/wm/shell/desktopmode/data/Desk;

    iget v2, v1, Lcom/android/wm/shell/desktopmode/data/Desk;->displayId:I

    iget v1, v1, Lcom/android/wm/shell/desktopmode/data/Desk;->deskId:I

    invoke-interface {v0, v2, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$DeskChangeListener;->onDeskRemoved(II)V

    iget-boolean v0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$removeDesk$1$1;->$checkCanCreateDesksChanged:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$removeDesk$1$1;->$couldCreateDesks:Z

    iget-boolean v1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$removeDesk$1$1;->$canCreateDesks:Z

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$removeDesk$1$1;->$listener:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$DeskChangeListener;

    invoke-interface {p0, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$DeskChangeListener;->onCanCreateDesksChanged(Z)V

    :cond_1
    return-void
.end method
