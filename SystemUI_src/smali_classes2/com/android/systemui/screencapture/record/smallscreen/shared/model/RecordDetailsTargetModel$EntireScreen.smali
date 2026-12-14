.class public final Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$EntireScreen;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel;


# instance fields
.field public final canShowTouches:Z

.field public final canUseCamera:Z

.field public final canUseMarkup:Z

.field public final isSelectable:Z

.field public final label:Lcom/android/systemui/common/shared/model/Text$Resource;

.field public final screenCaptureTarget:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureTarget$Fullscreen;

.field public final warningMessageRes:I


# direct methods
.method public constructor <init>(Landroid/view/Display;Lcom/android/systemui/common/shared/model/Text$Resource;)V
    .locals 1

    new-instance v0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureTarget$Fullscreen;

    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result p1

    invoke-direct {v0, p1}, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureTarget$Fullscreen;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$EntireScreen;->screenCaptureTarget:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureTarget$Fullscreen;

    iput-object p2, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$EntireScreen;->label:Lcom/android/systemui/common/shared/model/Text$Resource;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$EntireScreen;->isSelectable:Z

    iput-boolean p1, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$EntireScreen;->canShowTouches:Z

    iput-boolean p1, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$EntireScreen;->canUseMarkup:Z

    iput-boolean p1, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$EntireScreen;->canUseCamera:Z

    const p1, 0x7f140c8d

    iput p1, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$EntireScreen;->warningMessageRes:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$EntireScreen;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$EntireScreen;

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$EntireScreen;->screenCaptureTarget:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureTarget$Fullscreen;

    iget-object v1, p1, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$EntireScreen;->screenCaptureTarget:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureTarget$Fullscreen;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$EntireScreen;->label:Lcom/android/systemui/common/shared/model/Text$Resource;

    iget-object p1, p1, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$EntireScreen;->label:Lcom/android/systemui/common/shared/model/Text$Resource;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getCanShowTouches()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$EntireScreen;->canShowTouches:Z

    return p0
.end method

.method public final getCanUseCamera()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$EntireScreen;->canUseCamera:Z

    return p0
.end method

.method public final getCanUseMarkup()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$EntireScreen;->canUseMarkup:Z

    return p0
.end method

.method public final getLabel()Lcom/android/systemui/common/shared/model/Text;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$EntireScreen;->label:Lcom/android/systemui/common/shared/model/Text$Resource;

    return-object p0
.end method

.method public final getScreenCaptureTarget()Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureTarget;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$EntireScreen;->screenCaptureTarget:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureTarget$Fullscreen;

    return-object p0
.end method

.method public final getShouldShowAppSelector()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getWarningMessageRes()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$EntireScreen;->warningMessageRes:I

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$EntireScreen;->screenCaptureTarget:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureTarget$Fullscreen;

    iget v0, v0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureTarget$Fullscreen;->displayId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$EntireScreen;->label:Lcom/android/systemui/common/shared/model/Text$Resource;

    iget p0, p0, Lcom/android/systemui/common/shared/model/Text$Resource;->res:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isSelectable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$EntireScreen;->isSelectable:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EntireScreen(screenCaptureTarget="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$EntireScreen;->screenCaptureTarget:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureTarget$Fullscreen;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel$EntireScreen;->label:Lcom/android/systemui/common/shared/model/Text$Resource;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
