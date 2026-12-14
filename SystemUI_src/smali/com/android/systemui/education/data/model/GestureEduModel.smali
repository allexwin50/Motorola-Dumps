.class public final Lcom/android/systemui/education/data/model/GestureEduModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final educationShownCount:I

.field public final gestureType:Lcom/android/systemui/contextualeducation/GestureType;

.field public final lastEducationTime:Ljava/time/Instant;

.field public final lastShortcutTriggeredTime:Ljava/time/Instant;

.field public final signalCount:I

.field public final usageSessionStartTime:Ljava/time/Instant;

.field public final userId:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/contextualeducation/GestureType;IILjava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->gestureType:Lcom/android/systemui/contextualeducation/GestureType;

    iput p2, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->signalCount:I

    iput p3, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->educationShownCount:I

    iput-object p4, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->lastShortcutTriggeredTime:Ljava/time/Instant;

    iput-object p5, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->usageSessionStartTime:Ljava/time/Instant;

    iput-object p6, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->lastEducationTime:Ljava/time/Instant;

    iput p7, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->userId:I

    return-void
.end method

.method public static copy$default(Lcom/android/systemui/education/data/model/GestureEduModel;IILjava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;I)Lcom/android/systemui/education/data/model/GestureEduModel;
    .locals 8

    iget-object v1, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->gestureType:Lcom/android/systemui/contextualeducation/GestureType;

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->signalCount:I

    :cond_0
    move v2, p1

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_1

    iget p2, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->educationShownCount:I

    :cond_1
    move v3, p2

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->lastShortcutTriggeredTime:Ljava/time/Instant;

    :cond_2
    move-object v4, p3

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_3

    iget-object p4, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->usageSessionStartTime:Ljava/time/Instant;

    :cond_3
    move-object v5, p4

    and-int/lit8 p1, p6, 0x20

    if-eqz p1, :cond_4

    iget-object p5, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->lastEducationTime:Ljava/time/Instant;

    :cond_4
    move-object v6, p5

    iget v7, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->userId:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/systemui/education/data/model/GestureEduModel;

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/education/data/model/GestureEduModel;-><init>(Lcom/android/systemui/contextualeducation/GestureType;IILjava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;I)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/education/data/model/GestureEduModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/education/data/model/GestureEduModel;

    iget-object v1, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->gestureType:Lcom/android/systemui/contextualeducation/GestureType;

    iget-object v3, p1, Lcom/android/systemui/education/data/model/GestureEduModel;->gestureType:Lcom/android/systemui/contextualeducation/GestureType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->signalCount:I

    iget v3, p1, Lcom/android/systemui/education/data/model/GestureEduModel;->signalCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->educationShownCount:I

    iget v3, p1, Lcom/android/systemui/education/data/model/GestureEduModel;->educationShownCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->lastShortcutTriggeredTime:Ljava/time/Instant;

    iget-object v3, p1, Lcom/android/systemui/education/data/model/GestureEduModel;->lastShortcutTriggeredTime:Ljava/time/Instant;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->usageSessionStartTime:Ljava/time/Instant;

    iget-object v3, p1, Lcom/android/systemui/education/data/model/GestureEduModel;->usageSessionStartTime:Ljava/time/Instant;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->lastEducationTime:Ljava/time/Instant;

    iget-object v3, p1, Lcom/android/systemui/education/data/model/GestureEduModel;->lastEducationTime:Ljava/time/Instant;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget p0, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->userId:I

    iget p1, p1, Lcom/android/systemui/education/data/model/GestureEduModel;->userId:I

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->gestureType:Lcom/android/systemui/contextualeducation/GestureType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->signalCount:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->educationShownCount:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->lastShortcutTriggeredTime:Ljava/time/Instant;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/time/Instant;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->usageSessionStartTime:Ljava/time/Instant;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/time/Instant;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->lastEducationTime:Ljava/time/Instant;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/time/Instant;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget p0, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->userId:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->lastShortcutTriggeredTime:Ljava/time/Instant;

    iget-object v1, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->usageSessionStartTime:Ljava/time/Instant;

    iget-object v2, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->lastEducationTime:Ljava/time/Instant;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "GestureEduModel(gestureType="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->gestureType:Lcom/android/systemui/contextualeducation/GestureType;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", signalCount="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->signalCount:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", educationShownCount="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->educationShownCount:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", lastShortcutTriggeredTime="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", usageSessionStartTime="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastEducationTime="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget p0, p0, Lcom/android/systemui/education/data/model/GestureEduModel;->userId:I

    invoke-static {v3, p0, v0}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
