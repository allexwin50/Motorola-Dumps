.class public final Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$PendingTransition;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public animate:Z

.field public direction:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$Direction;

.field public displayId:I

.field public taskId:I

.field public transition:Landroid/os/IBinder;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$PendingTransition;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$PendingTransition;

    iget v0, p0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$PendingTransition;->taskId:I

    iget v1, p1, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$PendingTransition;->taskId:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$PendingTransition;->displayId:I

    iget v1, p1, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$PendingTransition;->displayId:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$PendingTransition;->direction:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$Direction;

    iget-object v1, p1, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$PendingTransition;->direction:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$Direction;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$PendingTransition;->transition:Landroid/os/IBinder;

    iget-object v1, p1, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$PendingTransition;->transition:Landroid/os/IBinder;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$PendingTransition;->animate:Z

    iget-boolean p1, p1, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$PendingTransition;->animate:Z

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$PendingTransition;->taskId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$PendingTransition;->displayId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$PendingTransition;->direction:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$Direction;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$PendingTransition;->transition:Landroid/os/IBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$PendingTransition;->animate:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$PendingTransition;->taskId:I

    iget v1, p0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$PendingTransition;->displayId:I

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$PendingTransition;->direction:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$Direction;

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$PendingTransition;->transition:Landroid/os/IBinder;

    iget-boolean p0, p0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$PendingTransition;->animate:Z

    const-string v4, ", displayId="

    const-string v5, ", direction="

    const-string v6, "PendingTransition(taskId="

    invoke-static {v0, v1, v6, v4, v5}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
