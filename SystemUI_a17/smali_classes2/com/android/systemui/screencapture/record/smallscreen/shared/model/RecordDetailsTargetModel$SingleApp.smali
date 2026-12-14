.class public final Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleApp;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel;


# instance fields
.field public appLabel:Ljava/lang/CharSequence;

.field public label:Lcom/android/systemui/common/shared/model/Text$Resource;

.field public screenCaptureTarget:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureTarget$App;

.field public task:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleApp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleApp;

    iget-object v1, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleApp;->task:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;

    iget-object v3, p1, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleApp;->task:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleApp;->appLabel:Ljava/lang/CharSequence;

    iget-object p1, p1, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleApp;->appLabel:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCanShowTouches()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getCanUseCamera()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getCanUseMarkup()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getLabel()Lcom/android/systemui/common/shared/model/Text;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleApp;->label:Lcom/android/systemui/common/shared/model/Text$Resource;

    return-object p0
.end method

.method public final getScreenCaptureTarget()Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureTarget;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleApp;->screenCaptureTarget:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureTarget$App;

    return-object p0
.end method

.method public final getShouldShowAppSelector()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getWarningMessageRes()I
    .locals 0

    const p0, 0x7f140c8e

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleApp;->task:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;

    invoke-virtual {v0}, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleApp;->appLabel:Ljava/lang/CharSequence;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final isSelectable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleApp;->task:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$SingleApp;->appLabel:Ljava/lang/CharSequence;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SingleApp(task="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appLabel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
