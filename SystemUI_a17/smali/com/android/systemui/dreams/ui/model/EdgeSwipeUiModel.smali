.class public final Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final isCommitted:Z

.field public final isFromLeft:Z

.field public final isReleasing:Z

.field public final isVisible:Z

.field public final releaseVelocityX:F

.field public final startY:F

.field public final targetDream:Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;


# direct methods
.method public synthetic constructor <init>(ZFLcom/android/systemui/dreams/ui/model/DreamItemUiModel;I)V
    .locals 10

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, p1

    :goto_1
    and-int/lit8 p1, p4, 0x10

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    :cond_2
    move v7, p2

    and-int/lit8 p1, p4, 0x40

    if-eqz p1, :cond_3

    const/4 p3, 0x0

    :cond_3
    move-object v9, p3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;-><init>(ZZZZFFLcom/android/systemui/dreams/ui/model/DreamItemUiModel;)V

    return-void
.end method

.method public constructor <init>(ZZZZFFLcom/android/systemui/dreams/ui/model/DreamItemUiModel;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-boolean p1, p0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->isVisible:Z

    .line 38
    iput-boolean p2, p0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->isFromLeft:Z

    .line 39
    iput-boolean p3, p0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->isReleasing:Z

    .line 40
    iput-boolean p4, p0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->isCommitted:Z

    .line 41
    iput p5, p0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->startY:F

    .line 42
    iput p6, p0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->releaseVelocityX:F

    .line 43
    iput-object p7, p0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->targetDream:Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;

    iget-boolean v1, p0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->isVisible:Z

    iget-boolean v3, p1, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->isVisible:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->isFromLeft:Z

    iget-boolean v3, p1, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->isFromLeft:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->isReleasing:Z

    iget-boolean v3, p1, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->isReleasing:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->isCommitted:Z

    iget-boolean v3, p1, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->isCommitted:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->startY:F

    iget v3, p1, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->startY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->releaseVelocityX:F

    iget v3, p1, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->releaseVelocityX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->targetDream:Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;

    iget-object p1, p1, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->targetDream:Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->isVisible:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->isFromLeft:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->isReleasing:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->isCommitted:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->startY:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->releaseVelocityX:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->targetDream:Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isFromLeft="

    const-string v1, ", isReleasing="

    const-string v2, "EdgeSwipeUiModel(isVisible="

    iget-boolean v3, p0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->isVisible:Z

    iget-boolean v4, p0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->isFromLeft:Z

    invoke-static {v2, v0, v1, v3, v4}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isCommitted="

    const-string v2, ", startY="

    iget-boolean v3, p0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->isReleasing:Z

    iget-boolean v4, p0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->isCommitted:Z

    invoke-static {v0, v3, v1, v4, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", releaseVelocityX="

    const-string v2, ", targetDream="

    iget v3, p0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->startY:F

    iget v4, p0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->releaseVelocityX:F

    invoke-static {v0, v3, v1, v4, v2}, Lcom/android/mechanics/effects/VerticalTactileSurfaceRevealEffect$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->targetDream:Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
