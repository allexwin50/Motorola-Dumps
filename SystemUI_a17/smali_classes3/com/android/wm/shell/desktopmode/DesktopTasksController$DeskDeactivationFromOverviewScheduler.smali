.class public final Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public controller:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public displayIdToScheduledDeactivations:Ljava/util/Map;


# virtual methods
.method public final cancel(III)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler;->displayIdToScheduledDeactivations:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    new-instance p2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler$cancel$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput p1, p2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler$cancel$1;->$deskId:I

    iput p3, p2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler$cancel$1;->$userId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p2}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_0
    return-void
.end method
