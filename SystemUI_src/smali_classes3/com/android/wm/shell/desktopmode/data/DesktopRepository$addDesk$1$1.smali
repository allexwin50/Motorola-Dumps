.class public final Lcom/android/wm/shell/desktopmode/data/DesktopRepository$addDesk$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $canCreateDesk:Z

.field public synthetic $couldCreateDesk:Z

.field public synthetic $deskId:I

.field public synthetic $displayId:I

.field public synthetic $listener:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$DeskChangeListener;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$addDesk$1$1;->$listener:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$DeskChangeListener;

    iget v1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$addDesk$1$1;->$displayId:I

    iget v2, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$addDesk$1$1;->$deskId:I

    invoke-interface {v0, v1, v2}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$DeskChangeListener;->onDeskAdded(II)V

    iget-boolean v0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$addDesk$1$1;->$couldCreateDesk:Z

    iget-boolean v1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$addDesk$1$1;->$canCreateDesk:Z

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$addDesk$1$1;->$listener:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$DeskChangeListener;

    invoke-interface {p0, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$DeskChangeListener;->onCanCreateDesksChanged(Z)V

    :cond_0
    return-void
.end method
