.class public final Lcom/android/launcher3/view/ViewCaptureData$ExportedData$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "ViewCaptureData.java"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 353
    invoke-static {}, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;->-$$Nest$sfgetDEFAULT_INSTANCE()Lcom/android/launcher3/view/ViewCaptureData$ExportedData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/launcher3/view/ViewCaptureData-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/view/ViewCaptureData$ExportedData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllClassname(Ljava/lang/Iterable;)Lcom/android/launcher3/view/ViewCaptureData$ExportedData$Builder;
    .locals 1

    .line 526
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 527
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;

    invoke-static {v0, p1}, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;->-$$Nest$maddAllClassname(Lcom/android/launcher3/view/ViewCaptureData$ExportedData;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addFrameData(Lcom/android/launcher3/view/ViewCaptureData$FrameData$Builder;)Lcom/android/launcher3/view/ViewCaptureData$ExportedData$Builder;
    .locals 1

    .line 419
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 420
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/view/ViewCaptureData$FrameData;

    invoke-static {v0, p1}, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;->-$$Nest$maddFrameData(Lcom/android/launcher3/view/ViewCaptureData$ExportedData;Lcom/android/launcher3/view/ViewCaptureData$FrameData;)V

    return-object p0
.end method
