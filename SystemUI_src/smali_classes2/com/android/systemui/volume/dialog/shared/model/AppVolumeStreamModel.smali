.class public final Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final active:Z

.field public final appLevel:I

.field public final forceToShow:Z

.field public final foreground:Z

.field public final icon:Landroid/graphics/drawable/Drawable;

.field public final label:Ljava/lang/String;

.field public final maxProgress:I

.field public final minProgress:I

.field public final packageName:Ljava/lang/String;

.field public final packageUid:I

.field public final playing:Z

.field public final progress:I

.field public final ratio:D

.field public final shouldBeVisible:Z

.field public final timeInMills:J

.field public final userAttempt:J


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZZZIIDIIZZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->packageUid:I

    iput-object p2, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->packageName:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->label:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->icon:Landroid/graphics/drawable/Drawable;

    iput-boolean p5, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->playing:Z

    iput-boolean p6, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->foreground:Z

    iput-boolean p7, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->active:Z

    iput p8, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->progress:I

    iput p9, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->appLevel:I

    iput-wide p10, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->ratio:D

    iput p12, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->maxProgress:I

    iput p13, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->minProgress:I

    iput-boolean p14, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->shouldBeVisible:Z

    iput-boolean p15, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->forceToShow:Z

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->timeInMills:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->userAttempt:J

    return-void
.end method

.method public static copy$default(Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;IDI)Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p4

    iget v2, v0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->packageUid:I

    move v3, v2

    iget-object v2, v0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->packageName:Ljava/lang/String;

    move v4, v3

    iget-object v3, v0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->label:Ljava/lang/String;

    move v5, v4

    iget-object v4, v0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->icon:Landroid/graphics/drawable/Drawable;

    move v6, v5

    iget-boolean v5, v0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->playing:Z

    move v7, v6

    iget-boolean v6, v0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->foreground:Z

    move v8, v7

    iget-boolean v7, v0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->active:Z

    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_0

    iget v9, v0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->progress:I

    goto :goto_0

    :cond_0
    move/from16 v9, p1

    :goto_0
    iget v10, v0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->appLevel:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_1

    iget-wide v11, v0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->ratio:D

    goto :goto_1

    :cond_1
    move-wide/from16 v11, p2

    :goto_1
    iget v1, v0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->maxProgress:I

    iget v13, v0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->minProgress:I

    iget-boolean v14, v0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->shouldBeVisible:Z

    iget-boolean v15, v0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->forceToShow:Z

    move/from16 v17, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->timeInMills:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->userAttempt:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;

    move-wide/from16 v20, v1

    move v1, v8

    move v8, v9

    move v9, v10

    move-wide v10, v11

    move-object/from16 v2, v16

    move/from16 v12, v17

    move-wide/from16 v16, v18

    move-wide/from16 v18, v20

    invoke-direct/range {v0 .. v19}, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZZZIIDIIZZJJ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;

    iget v1, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->packageUid:I

    iget v3, p1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->packageUid:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->packageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->icon:Landroid/graphics/drawable/Drawable;

    iget-object v3, p1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->icon:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->playing:Z

    iget-boolean v3, p1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->playing:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->foreground:Z

    iget-boolean v3, p1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->foreground:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->active:Z

    iget-boolean v3, p1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->active:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->progress:I

    iget v3, p1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->progress:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->appLevel:I

    iget v3, p1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->appLevel:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->ratio:D

    iget-wide v5, p1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->ratio:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->maxProgress:I

    iget v3, p1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->maxProgress:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->minProgress:I

    iget v3, p1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->minProgress:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->shouldBeVisible:Z

    iget-boolean v3, p1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->shouldBeVisible:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->forceToShow:Z

    iget-boolean v3, p1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->forceToShow:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->timeInMills:J

    iget-wide v5, p1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->timeInMills:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->userAttempt:J

    iget-wide p0, p1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->userAttempt:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->packageUid:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->packageName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->label:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->icon:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->playing:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->foreground:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->active:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->progress:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->appLevel:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-wide v2, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->ratio:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->maxProgress:I

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->minProgress:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->shouldBeVisible:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->forceToShow:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-wide v2, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->timeInMills:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->userAttempt:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->icon:Landroid/graphics/drawable/Drawable;

    const-string v1, ", packageName="

    const-string v2, ", label="

    iget v3, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->packageUid:I

    const-string v4, "AppVolumeStreamModel(packageUid="

    iget-object v5, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->packageName:Ljava/lang/String;

    invoke-static {v3, v4, v1, v5, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->label:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", icon="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", foreground="

    const-string v2, ", active="

    iget-boolean v3, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->playing:Z

    iget-boolean v4, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->foreground:Z

    invoke-static {v1, v3, v0, v4, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->active:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->progress:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", appLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->appLevel:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ratio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->ratio:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", maxProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->maxProgress:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->minProgress:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shouldBeVisible="

    const-string v2, ", forceToShow="

    iget-boolean v3, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->shouldBeVisible:Z

    iget-boolean v4, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->forceToShow:Z

    invoke-static {v1, v0, v3, v2, v4}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;Z)V

    const-string v0, ", timeInMills="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->timeInMills:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", userAttempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget-wide v2, p0, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->userAttempt:J

    invoke-static {v2, v3, v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
