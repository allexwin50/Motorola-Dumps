.class public final Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final SAMPLE_WINDOW_DURATION:J

.field public static final SENSOR_SAMPLING_PERIOD_US:J


# instance fields
.field public avg:[F

.field public flatGravityMax:F

.field public flatGravityMin:F

.field public logger:Lcom/android/systemui/log/core/Logger;

.field public orientationStateLogger:Lcom/android/app/tracing/TraceStateLogger;

.field public posturedStateLogger:Lcom/android/app/tracing/TraceStateLogger;

.field public prevLogInfo:Lcom/android/systemui/communal/posturing/data/repository/PositionStateLogInfo;

.field public samples:Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;

.field public stationaryStateLogger:Lcom/android/app/tracing/TraceStateLogger;

.field public sum:[F

.field public sumOfSquares:[F

.field public temp:[F

.field public tracer:Lcom/android/app/tracing/coroutines/TrackTracer;

.field public uprightThresholdMin:F

.field public variance:[F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Lkotlin/time/Duration;->$r8$clinit:I

    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    sput-wide v1, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;->SENSOR_SAMPLING_PERIOD_US:J

    const/16 v1, 0x1f4

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;->SAMPLE_WINDOW_DURATION:J

    return-void
.end method


# virtual methods
.method public final createTraceStateLogger(Ljava/lang/String;)Lcom/android/app/tracing/TraceStateLogger;
    .locals 2

    new-instance v0, Lcom/android/app/tracing/TraceStateLogger;

    iget-object p0, p0, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;->tracer:Lcom/android/app/tracing/coroutines/TrackTracer;

    iget-object p0, p0, Lcom/android/app/tracing/coroutines/TrackTracer;->trackName:Ljava/lang/String;

    const-string v1, "#"

    invoke-static {p0, v1, p1}, Landroidx/concurrent/futures/AbstractResolvableFuture$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0, p1}, Lcom/android/app/tracing/TraceStateLogger;-><init>(ILjava/lang/String;Z)V

    return-object v0
.end method
