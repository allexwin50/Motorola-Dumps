.class public final Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$DeskToDeskTransition;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public displayId:I

.field public fromDeskId:I

.field public toDeskId:I

.field public userId:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$DeskToDeskTransition;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$DeskToDeskTransition;

    iget v1, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$DeskToDeskTransition;->displayId:I

    iget v3, p1, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$DeskToDeskTransition;->displayId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$DeskToDeskTransition;->userId:I

    iget v3, p1, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$DeskToDeskTransition;->userId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$DeskToDeskTransition;->fromDeskId:I

    iget v3, p1, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$DeskToDeskTransition;->fromDeskId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$DeskToDeskTransition;->toDeskId:I

    iget p1, p1, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$DeskToDeskTransition;->toDeskId:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$DeskToDeskTransition;->displayId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$DeskToDeskTransition;->userId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$DeskToDeskTransition;->fromDeskId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget p0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$DeskToDeskTransition;->toDeskId:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$DeskToDeskTransition;->displayId:I

    iget v1, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$DeskToDeskTransition;->userId:I

    iget v2, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$DeskToDeskTransition;->fromDeskId:I

    iget p0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$DeskToDeskTransition;->toDeskId:I

    const-string v3, ", userId="

    const-string v4, ", fromDeskId="

    const-string v5, "DeskToDeskTransition(displayId="

    invoke-static {v0, v1, v5, v3, v4}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", toDeskId="

    const-string v3, ")"

    invoke-static {v0, v2, v1, p0, v3}, Landroidx/constraintlayout/widget/ConstraintSet$WriteJsonEngine$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
