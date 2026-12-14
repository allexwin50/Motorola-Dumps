.class public final synthetic Lcom/android/wm/shell/desktopmode/data/DesktopRepository$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

.field public synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$$ExternalSyntheticLambda2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$$ExternalSyntheticLambda2;->f$1:I

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    check-cast p1, Lcom/android/wm/shell/desktopmode/data/Desk;

    iget-object v2, p1, Lcom/android/wm/shell/desktopmode/data/Desk;->closingTasks:Landroid/util/ArraySet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/util/ArraySet;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p1, p1, Lcom/android/wm/shell/desktopmode/data/Desk;->deskId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Removed closing task=%d deskId=%d"

    invoke-virtual {p0, v0, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    iget p0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$$ExternalSyntheticLambda2;->f$1:I

    check-cast p1, Lcom/android/wm/shell/desktopmode/data/Desk;

    iget p1, p1, Lcom/android/wm/shell/desktopmode/data/Desk;->deskId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "removeTaskFromDesk: deskId=%d, taskId=%d"

    invoke-virtual {v0, v3, v2}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->boundsBeforeSnapOrMaximizeByTaskId:Landroid/util/SparseArray;

    invoke-virtual {v2, p0}, Landroid/util/SparseArray;->remove(I)V

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->boundsBeforeFullImmersiveByTaskId:Landroid/util/SparseArray;

    invoke-virtual {v2, p0}, Landroid/util/SparseArray;->remove(I)V

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopData:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;

    invoke-virtual {v2, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getDesk(I)Lcom/android/wm/shell/desktopmode/data/Desk;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lcom/android/wm/shell/desktopmode/data/Desk;->freeformTasksInZOrder:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v2, Lcom/android/wm/shell/desktopmode/data/Desk;->boundsByTaskId:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/android/wm/shell/desktopmode/data/Desk;->boundsBeforeSnapOrMaximizeByTaskId:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v2, Lcom/android/wm/shell/desktopmode/data/Desk;->deskId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v2, Lcom/android/wm/shell/desktopmode/data/Desk;->freeformTasksInZOrder:Ljava/util/ArrayList;

    invoke-static {v4}, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryKt;->access$toDumpString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Remaining freeform tasks in desk: %d, tasks: %s"

    invoke-virtual {v0, v4, v3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v0, p1, p0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->unminimizeTaskFromDesk(II)V

    const/4 v3, 0x0

    invoke-virtual {v0, p1, p0, v3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->setTaskInFullImmersiveStateInDesk(IIZ)V

    const/4 v3, 0x1

    invoke-virtual {v0, p1, p0, v3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->removeActiveTaskFromDesk(IIZ)Z

    invoke-virtual {v0, p1, p0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->removeVisibleTaskFromDesk(II)V

    iget-boolean p0, v2, Lcom/android/wm/shell/desktopmode/data/Desk;->transientDesk:Z

    if-nez p0, :cond_3

    sget-object p0, Landroid/window/DesktopModeFlags;->ENABLE_DESKTOP_WINDOWING_PERSISTENCE:Landroid/window/DesktopModeFlags;

    invoke-virtual {p0}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v2, Lcom/android/wm/shell/desktopmode/data/Desk;->displayId:I

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->updatePersistentRepository(I)V

    :cond_3
    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
