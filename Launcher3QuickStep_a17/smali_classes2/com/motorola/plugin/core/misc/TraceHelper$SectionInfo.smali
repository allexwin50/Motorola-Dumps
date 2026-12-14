.class final Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;
.super Ljava/lang/Object;
.source "TraceHelper.kt"


# instance fields
.field private partitionTimeNanos:J

.field private sectionInitTimeNanos:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-wide p1, p0, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;->sectionInitTimeNanos:J

    .line 125
    iput-wide p3, p0, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;->partitionTimeNanos:J

    return-void
.end method

.method public synthetic constructor <init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-wide/16 p3, -0x1

    .line 123
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final getPartitionTimeNanos()J
    .locals 2

    .line 125
    iget-wide v0, p0, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;->partitionTimeNanos:J

    return-wide v0
.end method

.method public final getSectionInitTimeNanos()J
    .locals 2

    .line 124
    iget-wide v0, p0, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;->sectionInitTimeNanos:J

    return-wide v0
.end method

.method public final setPartitionTimeNanos(J)V
    .locals 0

    .line 125
    iput-wide p1, p0, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;->partitionTimeNanos:J

    return-void
.end method

.method public final setSectionInitTimeNanos(J)V
    .locals 0

    .line 124
    iput-wide p1, p0, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;->sectionInitTimeNanos:J

    return-void
.end method
