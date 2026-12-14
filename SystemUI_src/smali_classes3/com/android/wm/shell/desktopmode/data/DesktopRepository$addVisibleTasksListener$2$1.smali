.class public final Lcom/android/wm/shell/desktopmode/data/DesktopRepository$addVisibleTasksListener$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $displayId:I

.field public final synthetic $r8$classId:I

.field public synthetic $visibleTaskCount:I

.field public synthetic $visibleTasksListener:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$visibleTasksListener$1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$addVisibleTasksListener$2$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$addVisibleTasksListener$2$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$addVisibleTasksListener$2$1;->$visibleTasksListener:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$visibleTasksListener$1;

    iget v1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$addVisibleTasksListener$2$1;->$displayId:I

    iget p0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$addVisibleTasksListener$2$1;->$visibleTaskCount:I

    invoke-virtual {v0, v1, p0}, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$visibleTasksListener$1;->onTasksVisibilityChanged(II)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$addVisibleTasksListener$2$1;->$visibleTasksListener:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$visibleTasksListener$1;

    iget v1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$addVisibleTasksListener$2$1;->$displayId:I

    iget p0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$addVisibleTasksListener$2$1;->$visibleTaskCount:I

    invoke-virtual {v0, v1, p0}, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$visibleTasksListener$1;->onTasksVisibilityChanged(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
