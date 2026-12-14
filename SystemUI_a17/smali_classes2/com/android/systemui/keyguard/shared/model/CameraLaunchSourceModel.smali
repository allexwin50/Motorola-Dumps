.class public final Lcom/android/systemui/keyguard/shared/model/CameraLaunchSourceModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final detectedTime:J

.field public final isSecureCamera:Z

.field public final type:Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;ZI)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;->IGNORE:Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/keyguard/shared/model/CameraLaunchSourceModel;->type:Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

    iput-boolean p2, p0, Lcom/android/systemui/keyguard/shared/model/CameraLaunchSourceModel;->isSecureCamera:Z

    iput-wide v0, p0, Lcom/android/systemui/keyguard/shared/model/CameraLaunchSourceModel;->detectedTime:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/keyguard/shared/model/CameraLaunchSourceModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/keyguard/shared/model/CameraLaunchSourceModel;

    iget-object v1, p0, Lcom/android/systemui/keyguard/shared/model/CameraLaunchSourceModel;->type:Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

    iget-object v3, p1, Lcom/android/systemui/keyguard/shared/model/CameraLaunchSourceModel;->type:Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/android/systemui/keyguard/shared/model/CameraLaunchSourceModel;->isSecureCamera:Z

    iget-boolean v3, p1, Lcom/android/systemui/keyguard/shared/model/CameraLaunchSourceModel;->isSecureCamera:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/android/systemui/keyguard/shared/model/CameraLaunchSourceModel;->detectedTime:J

    iget-wide p0, p1, Lcom/android/systemui/keyguard/shared/model/CameraLaunchSourceModel;->detectedTime:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/keyguard/shared/model/CameraLaunchSourceModel;->type:Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/keyguard/shared/model/CameraLaunchSourceModel;->isSecureCamera:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-wide v1, p0, Lcom/android/systemui/keyguard/shared/model/CameraLaunchSourceModel;->detectedTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CameraLaunchSourceModel(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/keyguard/shared/model/CameraLaunchSourceModel;->type:Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSecureCamera="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/keyguard/shared/model/CameraLaunchSourceModel;->isSecureCamera:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", detectedTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-wide v2, p0, Lcom/android/systemui/keyguard/shared/model/CameraLaunchSourceModel;->detectedTime:J

    invoke-static {v2, v3, v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
