.class public final Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler$cancel$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public synthetic $deskId:I

.field public synthetic $userId:I


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler$Request;

    iget v0, p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler$Request;->deskId:I

    iget v1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler$cancel$1;->$deskId:I

    if-ne v0, v1, :cond_0

    iget p1, p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler$Request;->userId:I

    iget p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler$cancel$1;->$userId:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
