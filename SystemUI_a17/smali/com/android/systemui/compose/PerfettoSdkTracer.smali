.class public final Lcom/android/systemui/compose/PerfettoSdkTracer;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final INSTANCE:Lcom/android/systemui/compose/PerfettoSdkTracer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/compose/PerfettoSdkTracer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/compose/PerfettoSdkTracer;->INSTANCE:Lcom/android/systemui/compose/PerfettoSdkTracer;

    return-void
.end method

.method public static with(Lcom/android/internal/dev/perfetto/sdk/PerfettoTrackEventBuilder;[J[JLjava/lang/String;)V
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-wide v3, p1, v2

    invoke-virtual {p0, v3, v4}, Lcom/android/internal/dev/perfetto/sdk/PerfettoTrackEventBuilder;->addFlow(J)Lcom/android/internal/dev/perfetto/sdk/PerfettoTrackEventBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    array-length p1, p2

    :goto_1
    if-ge v1, p1, :cond_1

    aget-wide v2, p2, v1

    invoke-virtual {p0, v2, v3}, Lcom/android/internal/dev/perfetto/sdk/PerfettoTrackEventBuilder;->addTerminatingFlow(J)Lcom/android/internal/dev/perfetto/sdk/PerfettoTrackEventBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const-string p1, "debugInfo"

    invoke-virtual {p0, p1, p3}, Lcom/android/internal/dev/perfetto/sdk/PerfettoTrackEventBuilder;->addArg(Ljava/lang/String;Ljava/lang/String;)Lcom/android/internal/dev/perfetto/sdk/PerfettoTrackEventBuilder;

    return-void
.end method
