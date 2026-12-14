.class public final Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController$updateExpandWctForDesktop$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/desktopmode/RunOnTransitStart;


# instance fields
.field public synthetic $moveToDisplayRunOnTransit:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic $reparentTaskRunOnTransit:Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

.field public synthetic $updateParentRunOnTransit:Lcom/android/wm/shell/desktopmode/RunOnTransitStart;


# virtual methods
.method public final invoke(Landroid/os/IBinder;)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController$updateExpandWctForDesktop$1;->$updateParentRunOnTransit:Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/android/wm/shell/desktopmode/RunOnTransitStart;->invoke(Landroid/os/IBinder;)V

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController$updateExpandWctForDesktop$1;->$reparentTaskRunOnTransit:Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/android/wm/shell/desktopmode/RunOnTransitStart;->invoke(Landroid/os/IBinder;)V

    :cond_1
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController$updateExpandWctForDesktop$1;->$moveToDisplayRunOnTransit:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lcom/android/wm/shell/desktopmode/RunOnTransitStart;->invoke(Landroid/os/IBinder;)V

    :cond_2
    return-void
.end method
