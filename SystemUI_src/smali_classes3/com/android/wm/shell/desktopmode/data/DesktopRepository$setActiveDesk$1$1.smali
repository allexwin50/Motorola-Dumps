.class public final Lcom/android/wm/shell/desktopmode/data/DesktopRepository$setActiveDesk$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $deskId:I

.field public synthetic $displayId:I

.field public synthetic $listener:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$DeskChangeListener;

.field public synthetic $oldActiveDeskId:I

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$setActiveDesk$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$setActiveDesk$1$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$setActiveDesk$1$1;->$listener:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$DeskChangeListener;

    iget v1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$setActiveDesk$1$1;->$displayId:I

    iget v2, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$setActiveDesk$1$1;->$deskId:I

    iget p0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$setActiveDesk$1$1;->$oldActiveDeskId:I

    invoke-interface {v0, v1, v2, p0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$DeskChangeListener;->onTaskAppearingInDesk(III)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$setActiveDesk$1$1;->$listener:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$DeskChangeListener;

    iget v1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$setActiveDesk$1$1;->$displayId:I

    iget v2, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$setActiveDesk$1$1;->$deskId:I

    iget p0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$setActiveDesk$1$1;->$oldActiveDeskId:I

    invoke-interface {v0, v1, v2, p0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$DeskChangeListener;->onActiveDeskChanged(III)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
