.class public final Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "ViewCaptureData.java"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2065
    invoke-static {}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;->-$$Nest$sfgetDEFAULT_INSTANCE()Lcom/android/launcher3/view/ViewCaptureData$ViewNode;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/launcher3/view/ViewCaptureData-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addChildren(Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;
    .locals 1

    .line 2203
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2204
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;

    invoke-static {v0, p1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;->-$$Nest$maddChildren(Lcom/android/launcher3/view/ViewCaptureData$ViewNode;Lcom/android/launcher3/view/ViewCaptureData$ViewNode;)V

    return-object p0
.end method

.method public setAlpha(F)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;
    .locals 1

    .line 2682
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2683
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;

    invoke-static {v0, p1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;->-$$Nest$msetAlpha(Lcom/android/launcher3/view/ViewCaptureData$ViewNode;F)V

    return-object p0
.end method

.method public setClassnameIndex(I)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;
    .locals 1

    .line 2091
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2092
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;

    invoke-static {v0, p1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;->-$$Nest$msetClassnameIndex(Lcom/android/launcher3/view/ViewCaptureData$ViewNode;I)V

    return-object p0
.end method

.method public setClipChildren(Z)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;
    .locals 1

    .line 2754
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2755
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;

    invoke-static {v0, p1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;->-$$Nest$msetClipChildren(Lcom/android/launcher3/view/ViewCaptureData$ViewNode;Z)V

    return-object p0
.end method

.method public setElevation(F)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;
    .locals 1

    .line 2826
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2827
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;

    invoke-static {v0, p1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;->-$$Nest$msetElevation(Lcom/android/launcher3/view/ViewCaptureData$ViewNode;F)V

    return-object p0
.end method

.method public setHashcode(I)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;
    .locals 1

    .line 2127
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2128
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;

    invoke-static {v0, p1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;->-$$Nest$msetHashcode(Lcom/android/launcher3/view/ViewCaptureData$ViewNode;I)V

    return-object p0
.end method

.method public setHeight(I)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;
    .locals 1

    .line 2430
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2431
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;

    invoke-static {v0, p1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;->-$$Nest$msetHeight(Lcom/android/launcher3/view/ViewCaptureData$ViewNode;I)V

    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;
    .locals 1

    .line 2275
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2276
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;

    invoke-static {v0, p1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;->-$$Nest$msetId(Lcom/android/launcher3/view/ViewCaptureData$ViewNode;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLeft(I)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;
    .locals 1

    .line 2322
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2323
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;

    invoke-static {v0, p1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;->-$$Nest$msetLeft(Lcom/android/launcher3/view/ViewCaptureData$ViewNode;I)V

    return-object p0
.end method

.method public setScaleX(F)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;
    .locals 1

    .line 2610
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;

    invoke-static {v0, p1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;->-$$Nest$msetScaleX(Lcom/android/launcher3/view/ViewCaptureData$ViewNode;F)V

    return-object p0
.end method

.method public setScaleY(F)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;
    .locals 1

    .line 2646
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2647
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;

    invoke-static {v0, p1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;->-$$Nest$msetScaleY(Lcom/android/launcher3/view/ViewCaptureData$ViewNode;F)V

    return-object p0
.end method

.method public setTop(I)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;
    .locals 1

    .line 2358
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2359
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;

    invoke-static {v0, p1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;->-$$Nest$msetTop(Lcom/android/launcher3/view/ViewCaptureData$ViewNode;I)V

    return-object p0
.end method

.method public setTranslationX(F)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;
    .locals 1

    .line 2538
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2539
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;

    invoke-static {v0, p1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;->-$$Nest$msetTranslationX(Lcom/android/launcher3/view/ViewCaptureData$ViewNode;F)V

    return-object p0
.end method

.method public setTranslationY(F)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;
    .locals 1

    .line 2574
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2575
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;

    invoke-static {v0, p1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;->-$$Nest$msetTranslationY(Lcom/android/launcher3/view/ViewCaptureData$ViewNode;F)V

    return-object p0
.end method

.method public setVisibility(I)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;
    .locals 1

    .line 2790
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2791
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;

    invoke-static {v0, p1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;->-$$Nest$msetVisibility(Lcom/android/launcher3/view/ViewCaptureData$ViewNode;I)V

    return-object p0
.end method

.method public setWidth(I)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;
    .locals 1

    .line 2394
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2395
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;

    invoke-static {v0, p1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;->-$$Nest$msetWidth(Lcom/android/launcher3/view/ViewCaptureData$ViewNode;I)V

    return-object p0
.end method

.method public setWillNotDraw(Z)Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;
    .locals 1

    .line 2718
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2719
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;

    invoke-static {v0, p1}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;->-$$Nest$msetWillNotDraw(Lcom/android/launcher3/view/ViewCaptureData$ViewNode;Z)V

    return-object p0
.end method
