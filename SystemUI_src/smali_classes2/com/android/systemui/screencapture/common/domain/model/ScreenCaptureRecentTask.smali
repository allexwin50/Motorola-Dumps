.class public final Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screencapture/common/domain/model/TargetModel;


# instance fields
.field public backgroundColor:Ljava/lang/Integer;

.field public baseIntent:Landroid/content/Intent;

.field public component:Landroid/content/ComponentName;

.field public displayId:I

.field public isForegroundTask:Z

.field public splitBounds:Lcom/android/wm/shell/shared/split/SplitBounds;

.field public taskId:I

.field public traceTag:Ljava/lang/String;

.field public userId:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;

    iget v1, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->taskId:I

    iget v3, p1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->taskId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->displayId:I

    iget v3, p1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->displayId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->userId:I

    iget v3, p1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->userId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->component:Landroid/content/ComponentName;

    iget-object v3, p1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->component:Landroid/content/ComponentName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->backgroundColor:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->backgroundColor:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->splitBounds:Lcom/android/wm/shell/shared/split/SplitBounds;

    iget-object v3, p1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->splitBounds:Lcom/android/wm/shell/shared/split/SplitBounds;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->baseIntent:Landroid/content/Intent;

    iget-object v3, p1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->baseIntent:Landroid/content/Intent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->isForegroundTask:Z

    iget-boolean p1, p1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->isForegroundTask:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getTraceTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->traceTag:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->taskId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->displayId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->userId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->component:Landroid/content/ComponentName;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/content/ComponentName;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->backgroundColor:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->splitBounds:Lcom/android/wm/shell/shared/split/SplitBounds;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/android/wm/shell/shared/split/SplitBounds;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->baseIntent:Landroid/content/Intent;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Landroid/content/Intent;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->isForegroundTask:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget v0, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->taskId:I

    iget v1, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->displayId:I

    iget v2, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->userId:I

    iget-object v3, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->component:Landroid/content/ComponentName;

    iget-object v4, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->backgroundColor:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->splitBounds:Lcom/android/wm/shell/shared/split/SplitBounds;

    iget-object v6, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->baseIntent:Landroid/content/Intent;

    iget-boolean p0, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->isForegroundTask:Z

    const-string v7, ", displayId="

    const-string v8, ", userId="

    const-string v9, "ScreenCaptureRecentTask(taskId="

    invoke-static {v0, v1, v9, v7, v8}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", component="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", splitBounds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baseIntent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isForegroundTask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
