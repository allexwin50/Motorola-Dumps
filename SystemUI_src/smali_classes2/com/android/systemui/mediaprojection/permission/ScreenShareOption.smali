.class public final Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final displayId:I

.field public final displayName:Ljava/lang/String;

.field public final mode:I

.field public final spinnerDisabledText:Ljava/lang/String;

.field public final spinnerText:I

.field public final startButtonText:I

.field public final warningText:I


# direct methods
.method public constructor <init>(IIIIIILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p7, v1

    :cond_1
    and-int/lit8 p6, p6, 0x40

    if-eqz p6, :cond_2

    move-object p8, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->mode:I

    iput p2, p0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->spinnerText:I

    iput p3, p0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->warningText:I

    iput p4, p0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->startButtonText:I

    iput p5, p0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->displayId:I

    iput-object p7, p0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->spinnerDisabledText:Ljava/lang/String;

    iput-object p8, p0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->displayName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;

    iget v0, p0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->mode:I

    iget v1, p1, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->mode:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->spinnerText:I

    iget v1, p1, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->spinnerText:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->warningText:I

    iget v1, p1, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->warningText:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->startButtonText:I

    iget v1, p1, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->startButtonText:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->displayId:I

    iget v1, p1, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->displayId:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->spinnerDisabledText:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->spinnerDisabledText:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->displayName:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->displayName:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->mode:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->spinnerText:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->warningText:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->startButtonText:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->displayId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->spinnerDisabledText:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->displayName:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", spinnerText="

    const-string v1, ", warningText="

    iget v2, p0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->mode:I

    iget v3, p0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->spinnerText:I

    const-string v4, "ScreenShareOption(mode="

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startButtonText="

    const-string v2, ", displayId="

    iget v3, p0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->warningText:I

    iget v4, p0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->startButtonText:I

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v1, p0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->displayId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", spinnerDisabledText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->spinnerDisabledText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;->displayName:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Landroidx/activity/ComponentActivity$activityResultRegistry$1$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
