.class public final Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final isTracking:Z

.field public final requestedLevel:I

.field public final uid:I

.field public final userAttempt:J


# direct methods
.method public synthetic constructor <init>(IIJ)V
    .locals 7

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_1

    const-wide/16 p3, -0x1

    :cond_1
    move-wide v4, p3

    const/4 v6, -0x1

    move-object v1, p0

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;-><init>(IZJI)V

    return-void
.end method

.method public constructor <init>(IZJI)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput p1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;->uid:I

    .line 25
    iput-boolean p2, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;->isTracking:Z

    .line 26
    iput-wide p3, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;->userAttempt:J

    .line 27
    iput p5, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;->requestedLevel:I

    return-void
.end method

.method public static copy$default(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;ZJII)Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;
    .locals 2

    move v0, p1

    iget p1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;->uid:I

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;->isTracking:Z

    :cond_0
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_1

    iget-wide p2, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;->userAttempt:J

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    iget p4, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;->requestedLevel:I

    :cond_2
    move p5, p4

    new-instance p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;

    move-wide p3, p2

    move p2, v0

    invoke-direct/range {p0 .. p5}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;-><init>(IZJI)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;

    iget v1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;->uid:I

    iget v3, p1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;->uid:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;->isTracking:Z

    iget-boolean v3, p1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;->isTracking:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;->userAttempt:J

    iget-wide v5, p1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;->userAttempt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;->requestedLevel:I

    iget p1, p1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;->requestedLevel:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;->uid:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;->isTracking:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-wide v2, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;->userAttempt:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;->requestedLevel:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isTracking="

    const-string v1, ", userAttempt="

    iget v2, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;->uid:I

    const-string v3, "AppVolumeTrackingState(uid="

    iget-boolean v4, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;->isTracking:Z

    invoke-static {v2, v3, v0, v1, v4}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;->userAttempt:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", requestedLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;->requestedLevel:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
