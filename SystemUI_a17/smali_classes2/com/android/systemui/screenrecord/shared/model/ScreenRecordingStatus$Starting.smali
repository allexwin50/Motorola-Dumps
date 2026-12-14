.class public final Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;


# instance fields
.field public final parameters:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;

.field public final untilStarted:J


# direct methods
.method public constructor <init>(JLcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;->untilStarted:J

    iput-object p3, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;->parameters:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;

    iget-wide v2, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;->untilStarted:J

    sget v0, Lkotlin/time/Duration;->$r8$clinit:I

    iget-wide v4, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;->untilStarted:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;->parameters:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;

    iget-object p1, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;->parameters:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    return v1

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 2

    sget v0, Lkotlin/time/Duration;->$r8$clinit:I

    iget-wide v0, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;->untilStarted:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;->parameters:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;

    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isRecording()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isStarting()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;->untilStarted:J

    invoke-static {v0, v1}, Lkotlin/time/Duration;->toString-impl(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Starting(untilStarted="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", parameters="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;->parameters:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
