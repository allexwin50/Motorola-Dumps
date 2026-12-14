.class public final Lcom/android/traceur/TraceConfig;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/traceur/TraceConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final apps:Z

.field public final attachToBugreport:Z

.field public final bufferSizeKb:I

.field public final longTrace:Z

.field public final maxLongTraceDurationMinutes:I

.field public final maxLongTraceSizeMb:I

.field public final tags:Ljava/util/Set;

.field public final winscope:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/traceur/TraceConfig$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/traceur/TraceConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZZZZIILjava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/traceur/TraceConfig;->bufferSizeKb:I

    iput-boolean p2, p0, Lcom/android/traceur/TraceConfig;->winscope:Z

    iput-boolean p3, p0, Lcom/android/traceur/TraceConfig;->apps:Z

    iput-boolean p4, p0, Lcom/android/traceur/TraceConfig;->longTrace:Z

    iput-boolean p5, p0, Lcom/android/traceur/TraceConfig;->attachToBugreport:Z

    iput p6, p0, Lcom/android/traceur/TraceConfig;->maxLongTraceSizeMb:I

    iput p7, p0, Lcom/android/traceur/TraceConfig;->maxLongTraceDurationMinutes:I

    iput-object p8, p0, Lcom/android/traceur/TraceConfig;->tags:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/android/traceur/PresetTraceConfigs$TraceOptions;Ljava/util/Set;)V
    .locals 9

    .line 20
    iget v1, p1, Lcom/android/traceur/PresetTraceConfigs$TraceOptions;->bufferSizeKb:I

    iget-boolean v2, p1, Lcom/android/traceur/PresetTraceConfigs$TraceOptions;->winscope:Z

    iget-boolean v3, p1, Lcom/android/traceur/PresetTraceConfigs$TraceOptions;->apps:Z

    iget-boolean v4, p1, Lcom/android/traceur/PresetTraceConfigs$TraceOptions;->longTrace:Z

    iget-boolean v5, p1, Lcom/android/traceur/PresetTraceConfigs$TraceOptions;->attachToBugreport:Z

    iget v6, p1, Lcom/android/traceur/PresetTraceConfigs$TraceOptions;->maxLongTraceSizeMb:I

    iget v7, p1, Lcom/android/traceur/PresetTraceConfigs$TraceOptions;->maxLongTraceDurationMinutes:I

    move-object v0, p0

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/android/traceur/TraceConfig;-><init>(IZZZZIILjava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/android/traceur/TraceConfig;->bufferSizeKb:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/android/traceur/TraceConfig;->winscope:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget-boolean p2, p0, Lcom/android/traceur/TraceConfig;->apps:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget-boolean p2, p0, Lcom/android/traceur/TraceConfig;->longTrace:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget-boolean p2, p0, Lcom/android/traceur/TraceConfig;->attachToBugreport:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget p2, p0, Lcom/android/traceur/TraceConfig;->maxLongTraceSizeMb:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/android/traceur/TraceConfig;->maxLongTraceDurationMinutes:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/android/traceur/TraceConfig;->tags:Ljava/util/Set;

    new-instance p2, Lcom/android/traceur/TraceConfig$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, p2}, Ljava/util/Set;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    return-void
.end method
