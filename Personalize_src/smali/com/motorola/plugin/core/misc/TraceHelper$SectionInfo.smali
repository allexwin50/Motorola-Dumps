.class final Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/misc/TraceHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SectionInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0007\"\u0004\u0008\u000b\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;",
        "",
        "sectionInitTimeNanos",
        "",
        "partitionTimeNanos",
        "(JJ)V",
        "getPartitionTimeNanos",
        "()J",
        "setPartitionTimeNanos",
        "(J)V",
        "getSectionInitTimeNanos",
        "setSectionInitTimeNanos",
        "core_stubRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private partitionTimeNanos:J

.field private sectionInitTimeNanos:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;->sectionInitTimeNanos:J

    .line 3
    iput-wide p3, p0, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;->partitionTimeNanos:J

    return-void
.end method

.method public synthetic constructor <init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-wide/16 p3, -0x1

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final getPartitionTimeNanos()J
    .locals 2

    iget-wide v0, p0, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;->partitionTimeNanos:J

    return-wide v0
.end method

.method public final getSectionInitTimeNanos()J
    .locals 2

    iget-wide v0, p0, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;->sectionInitTimeNanos:J

    return-wide v0
.end method

.method public final setPartitionTimeNanos(J)V
    .locals 0

    iput-wide p1, p0, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;->partitionTimeNanos:J

    return-void
.end method

.method public final setSectionInitTimeNanos(J)V
    .locals 0

    iput-wide p1, p0, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;->sectionInitTimeNanos:J

    return-void
.end method
