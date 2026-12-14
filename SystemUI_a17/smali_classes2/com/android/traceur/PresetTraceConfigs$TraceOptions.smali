.class public final Lcom/android/traceur/PresetTraceConfigs$TraceOptions;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final apps:Z

.field public final attachToBugreport:Z

.field public final bufferSizeKb:I

.field public final longTrace:Z

.field public final maxLongTraceDurationMinutes:I

.field public final maxLongTraceSizeMb:I

.field public final winscope:Z


# direct methods
.method public constructor <init>(IZZZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/traceur/PresetTraceConfigs$TraceOptions;->bufferSizeKb:I

    iput-boolean p2, p0, Lcom/android/traceur/PresetTraceConfigs$TraceOptions;->winscope:Z

    iput-boolean p3, p0, Lcom/android/traceur/PresetTraceConfigs$TraceOptions;->apps:Z

    iput-boolean p4, p0, Lcom/android/traceur/PresetTraceConfigs$TraceOptions;->longTrace:Z

    iput-boolean p5, p0, Lcom/android/traceur/PresetTraceConfigs$TraceOptions;->attachToBugreport:Z

    iput p6, p0, Lcom/android/traceur/PresetTraceConfigs$TraceOptions;->maxLongTraceSizeMb:I

    iput p7, p0, Lcom/android/traceur/PresetTraceConfigs$TraceOptions;->maxLongTraceDurationMinutes:I

    return-void
.end method
