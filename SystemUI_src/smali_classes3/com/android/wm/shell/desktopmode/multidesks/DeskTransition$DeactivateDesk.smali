.class public final Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition;


# instance fields
.field public final deskId:I

.field public final displayId:I

.field public final exitReason:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

.field public runOnTransitEnd:Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda0;

.field public final switchingUser:Z

.field public final token:Landroid/os/IBinder;

.field public final userId:I


# direct methods
.method public constructor <init>(Landroid/os/IBinder;IIIZLcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->token:Landroid/os/IBinder;

    iput p2, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->userId:I

    iput p3, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->deskId:I

    iput p4, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->displayId:I

    iput-boolean p5, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->switchingUser:Z

    iput-object p6, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->exitReason:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    return-void
.end method


# virtual methods
.method public final copyWithToken(Landroid/os/IBinder;)Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition;
    .locals 7

    new-instance v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;

    iget v2, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->userId:I

    iget v3, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->deskId:I

    iget v4, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->displayId:I

    iget-boolean v5, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->switchingUser:Z

    iget-object v6, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->exitReason:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;-><init>(Landroid/os/IBinder;IIIZLcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->token:Landroid/os/IBinder;

    iget-object v3, p1, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->token:Landroid/os/IBinder;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->userId:I

    iget v3, p1, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->userId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->deskId:I

    iget v3, p1, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->deskId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->displayId:I

    iget v3, p1, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->displayId:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->switchingUser:Z

    iget-boolean v3, p1, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->switchingUser:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->exitReason:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->exitReason:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getToken()Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->token:Landroid/os/IBinder;

    return-object p0
.end method

.method public final getUserId()I
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->userId:I

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->token:Landroid/os/IBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->userId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->deskId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->displayId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->switchingUser:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->exitReason:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    invoke-virtual {p0}, Ljava/lang/Enum;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->token:Landroid/os/IBinder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DeactivateDesk(token="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->userId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", deskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", displayId="

    const-string v2, ", switchingUser="

    iget v3, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->deskId:I

    iget v4, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->displayId:I

    invoke-static {v1, v3, v0, v4, v2}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->switchingUser:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", exitReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->exitReason:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
