.class public final Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final deskId:I

.field public final displayId:I

.field public final isLastTask:Z

.field public final shouldReparentToDesk:Z

.field public final taskId:I

.field public final taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;


# direct methods
.method public constructor <init>(Landroid/app/ActivityManager$RunningTaskInfo;IZZ)V
    .locals 2

    iget v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->taskId:I

    iput p2, p0, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->deskId:I

    iput v1, p0, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->displayId:I

    iput-boolean p3, p0, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->isLastTask:Z

    iput-boolean p4, p0, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->shouldReparentToDesk:Z

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;

    iget v1, p0, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->taskId:I

    iget v3, p1, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->taskId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->deskId:I

    iget v3, p1, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->deskId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->displayId:I

    iget v3, p1, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->displayId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->isLastTask:Z

    iget-boolean v3, p1, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->isLastTask:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->shouldReparentToDesk:Z

    iget-boolean p1, p1, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->shouldReparentToDesk:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->taskId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->deskId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->displayId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->isLastTask:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->shouldReparentToDesk:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", deskId="

    const-string v1, ", displayId="

    iget v2, p0, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->taskId:I

    iget v3, p0, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->deskId:I

    const-string v4, "TaskToMinimize(taskId="

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isLastTask="

    const-string v2, ", shouldReparentToDesk="

    iget v3, p0, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->displayId:I

    iget-boolean v4, p0, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->isLastTask:Z

    invoke-static {v0, v3, v1, v4, v2}, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$MenuItem$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->shouldReparentToDesk:Z

    invoke-static {v0, p0, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
