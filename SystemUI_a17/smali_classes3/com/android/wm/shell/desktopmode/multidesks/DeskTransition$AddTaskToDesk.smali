.class public final Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition;


# instance fields
.field public final deskId:I

.field public final displayId:I

.field public final minimized:Z

.field public final taskBounds:Landroid/graphics/Rect;

.field public final taskId:I

.field public final token:Landroid/os/IBinder;

.field public final userId:I


# direct methods
.method public constructor <init>(Landroid/os/IBinder;IIIILandroid/graphics/Rect;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->token:Landroid/os/IBinder;

    iput p2, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->userId:I

    iput p3, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->displayId:I

    iput p4, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->deskId:I

    iput p5, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->taskId:I

    iput-object p6, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->taskBounds:Landroid/graphics/Rect;

    iput-boolean p7, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->minimized:Z

    return-void
.end method


# virtual methods
.method public final copyWithToken(Landroid/os/IBinder;)Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition;
    .locals 8

    iget-object v6, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->taskBounds:Landroid/graphics/Rect;

    new-instance v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;

    iget v2, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->userId:I

    iget v3, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->displayId:I

    iget v4, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->deskId:I

    iget v5, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->taskId:I

    iget-boolean v7, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->minimized:Z

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;-><init>(Landroid/os/IBinder;IIIILandroid/graphics/Rect;Z)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->token:Landroid/os/IBinder;

    iget-object v3, p1, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->token:Landroid/os/IBinder;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->userId:I

    iget v3, p1, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->userId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->displayId:I

    iget v3, p1, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->displayId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->deskId:I

    iget v3, p1, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->deskId:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->taskId:I

    iget v3, p1, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->taskId:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->taskBounds:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->taskBounds:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->minimized:Z

    iget-boolean p1, p1, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->minimized:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getToken()Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->token:Landroid/os/IBinder;

    return-object p0
.end method

.method public final getUserId()I
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->userId:I

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->token:Landroid/os/IBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->userId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->displayId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->deskId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->taskId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->taskBounds:Landroid/graphics/Rect;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->minimized:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->token:Landroid/os/IBinder;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->taskBounds:Landroid/graphics/Rect;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AddTaskToDesk(token="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->userId:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", displayId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deskId="

    const-string v3, ", taskId="

    iget v4, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->displayId:I

    iget v5, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->deskId:I

    invoke-static {v2, v4, v0, v5, v3}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->taskId:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskBounds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minimized="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget-boolean p0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->minimized:Z

    invoke-static {v2, p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
