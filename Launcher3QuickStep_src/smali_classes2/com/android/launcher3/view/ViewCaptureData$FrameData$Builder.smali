.class public final Lcom/android/launcher3/view/ViewCaptureData$FrameData$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "ViewCaptureData.java"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 840
    invoke-static {}, Lcom/android/launcher3/view/ViewCaptureData$FrameData;->-$$Nest$sfgetDEFAULT_INSTANCE()Lcom/android/launcher3/view/ViewCaptureData$FrameData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/launcher3/view/ViewCaptureData-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/view/ViewCaptureData$FrameData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public setNode(Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;)Lcom/android/launcher3/view/ViewCaptureData$FrameData$Builder;
    .locals 1

    .line 907
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 908
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/launcher3/view/ViewCaptureData$FrameData;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;

    invoke-static {v0, p1}, Lcom/android/launcher3/view/ViewCaptureData$FrameData;->-$$Nest$msetNode(Lcom/android/launcher3/view/ViewCaptureData$FrameData;Lcom/android/launcher3/view/ViewCaptureData$ViewNode;)V

    return-object p0
.end method

.method public setTimestamp(J)Lcom/android/launcher3/view/ViewCaptureData$FrameData$Builder;
    .locals 1

    .line 866
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 867
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/launcher3/view/ViewCaptureData$FrameData;

    invoke-static {v0, p1, p2}, Lcom/android/launcher3/view/ViewCaptureData$FrameData;->-$$Nest$msetTimestamp(Lcom/android/launcher3/view/ViewCaptureData$FrameData;J)V

    return-object p0
.end method
