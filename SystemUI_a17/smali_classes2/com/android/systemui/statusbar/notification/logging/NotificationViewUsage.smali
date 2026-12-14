.class public final Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public customViews:I

.field public largeIcon:I

.field public smallIcon:I

.field public softwareBitmapsPenalty:I

.field public style:I

.field public systemIcons:I

.field public viewType:Lcom/android/systemui/statusbar/notification/logging/ViewType;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->viewType:Lcom/android/systemui/statusbar/notification/logging/ViewType;

    iget-object v1, p1, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->viewType:Lcom/android/systemui/statusbar/notification/logging/ViewType;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->smallIcon:I

    iget v1, p1, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->smallIcon:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->largeIcon:I

    iget v1, p1, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->largeIcon:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->systemIcons:I

    iget v1, p1, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->systemIcons:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->style:I

    iget v1, p1, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->style:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->customViews:I

    iget v1, p1, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->customViews:I

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget p0, p0, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->softwareBitmapsPenalty:I

    iget p1, p1, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->softwareBitmapsPenalty:I

    if-eq p0, p1, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->viewType:Lcom/android/systemui/statusbar/notification/logging/ViewType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->smallIcon:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->largeIcon:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->systemIcons:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->style:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->customViews:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget p0, p0, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->softwareBitmapsPenalty:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->viewType:Lcom/android/systemui/statusbar/notification/logging/ViewType;

    iget v1, p0, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->smallIcon:I

    iget v2, p0, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->largeIcon:I

    iget v3, p0, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->systemIcons:I

    iget v4, p0, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->style:I

    iget v5, p0, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->customViews:I

    iget p0, p0, Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;->softwareBitmapsPenalty:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "NotificationViewUsage(viewType="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", smallIcon="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", largeIcon="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", systemIcons="

    const-string v1, ", style="

    invoke-static {v6, v2, v0, v3, v1}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ", customViews="

    const-string v1, ", softwareBitmapsPenalty="

    invoke-static {v6, v4, v0, v5, v1}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ")"

    invoke-static {v6, p0, v0}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
