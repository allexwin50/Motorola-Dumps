.class public final Lcom/android/app/tracing/TraceStateLogger;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final logOnlyIfDifferent:Z

.field public final logcat:Z

.field public previousValue:Ljava/lang/String;

.field public final trackName:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/app/tracing/TraceStateLogger;->trackName:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/app/tracing/TraceStateLogger;->logOnlyIfDifferent:Z

    iput-boolean p3, p0, Lcom/android/app/tracing/TraceStateLogger;->logcat:Z

    return-void
.end method


# virtual methods
.method public final log(Ljava/lang/String;)V
    .locals 5

    const-wide/16 v0, 0x1000

    iget-object v2, p0, Lcom/android/app/tracing/TraceStateLogger;->trackName:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Landroid/os/Trace;->instantForTrack(JLjava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/android/app/tracing/TraceStateLogger;->logOnlyIfDifferent:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/android/app/tracing/TraceStateLogger;->previousValue:Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/android/app/tracing/TraceStateLogger;->previousValue:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-static {v0, v1, v2, v4}, Landroid/os/Trace;->asyncTraceForTrackEnd(JLjava/lang/String;I)V

    :cond_1
    invoke-static {v0, v1, v2, p1, v4}, Landroid/os/Trace;->asyncTraceForTrackBegin(JLjava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, p0, Lcom/android/app/tracing/TraceStateLogger;->logcat:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "newValue: "

    invoke-static {v0, p1, v2}, Landroidx/fragment/app/FragmentManagerViewModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-object p1, p0, Lcom/android/app/tracing/TraceStateLogger;->previousValue:Ljava/lang/String;

    return-void
.end method
