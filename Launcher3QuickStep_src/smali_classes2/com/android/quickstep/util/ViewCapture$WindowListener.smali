.class Lcom/android/quickstep/util/ViewCapture$WindowListener;
.super Ljava/lang/Object;
.source "ViewCapture.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field private final mCaptureCallback:Ljava/util/function/Consumer;

.field private mDestroyed:Z

.field private mFrameIndexBg:I

.field private final mFrameTimesBg:[J

.field private mIsFirstFrame:Z

.field private final mNodesBg:[Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;

.field private final mRoot:Landroid/view/View;

.field private final mViewRef:Lcom/android/quickstep/util/ViewCapture$ViewRef;

.field public final name:Ljava/lang/String;

.field final synthetic this$0:Lcom/android/quickstep/util/ViewCapture;


# direct methods
.method public static synthetic $r8$lambda$5bliXQRu0ro6vOqKRQIDHrHbbHI(Lcom/android/quickstep/util/ViewCapture$WindowListener;Lcom/android/quickstep/util/ViewCapture$ViewRef;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/util/ViewCapture$WindowListener;->captureViewPropertiesBg(Lcom/android/quickstep/util/ViewCapture$ViewRef;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Pqb1lS4rSvFP4c9VxOZuK48K__s(Lcom/android/quickstep/util/ViewCapture$WindowListener;Lcom/android/quickstep/util/ViewCapture$ViewRef;Lcom/android/quickstep/util/ViewCapture$ViewRef;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/util/ViewCapture$WindowListener;->lambda$captureViewPropertiesBg$0(Lcom/android/quickstep/util/ViewCapture$ViewRef;Lcom/android/quickstep/util/ViewCapture$ViewRef;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmDestroyed(Lcom/android/quickstep/util/ViewCapture$WindowListener;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mDestroyed:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmRoot(Lcom/android/quickstep/util/ViewCapture$WindowListener;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mRoot:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mdumpToProto(Lcom/android/quickstep/util/ViewCapture$WindowListener;Lcom/android/quickstep/util/ViewCapture$ViewIdProvider;)Lcom/android/launcher3/view/ViewCaptureData$ExportedData;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/util/ViewCapture$WindowListener;->dumpToProto(Lcom/android/quickstep/util/ViewCapture$ViewIdProvider;)Lcom/android/launcher3/view/ViewCaptureData$ExportedData;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/android/quickstep/util/ViewCapture;Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 212
    iput-object p1, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->this$0:Lcom/android/quickstep/util/ViewCapture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 202
    new-instance p1, Lcom/android/quickstep/util/ViewCapture$ViewRef;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/android/quickstep/util/ViewCapture$ViewRef;-><init>(Lcom/android/quickstep/util/ViewCapture-IA;)V

    iput-object p1, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mViewRef:Lcom/android/quickstep/util/ViewCapture$ViewRef;

    const/4 p1, -0x1

    .line 204
    iput p1, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mFrameIndexBg:I

    const/4 p1, 0x1

    .line 205
    iput-boolean p1, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mIsFirstFrame:Z

    const/16 p1, 0x7d0

    .line 206
    new-array v0, p1, [J

    iput-object v0, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mFrameTimesBg:[J

    .line 207
    new-array p1, p1, [Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;

    iput-object p1, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mNodesBg:[Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;

    const/4 p1, 0x0

    .line 209
    iput-boolean p1, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mDestroyed:Z

    .line 210
    new-instance p1, Lcom/android/quickstep/util/ViewCapture$WindowListener$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/android/quickstep/util/ViewCapture$WindowListener$$ExternalSyntheticLambda2;-><init>(Lcom/android/quickstep/util/ViewCapture$WindowListener;)V

    iput-object p1, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mCaptureCallback:Ljava/util/function/Consumer;

    .line 213
    iput-object p2, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mRoot:Landroid/view/View;

    .line 214
    iput-object p3, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->name:Ljava/lang/String;

    return-void
.end method

.method private captureViewPropertiesBg(Lcom/android/quickstep/util/ViewCapture$ViewRef;)V
    .locals 10

    .line 237
    iget-wide v0, p1, Lcom/android/quickstep/util/ViewCapture$ViewRef;->creationTime:J

    .line 238
    iget v2, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mFrameIndexBg:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mFrameIndexBg:I

    const/16 v3, 0x7d0

    const/4 v4, 0x0

    if-lt v2, v3, :cond_0

    .line 240
    iput v4, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mFrameIndexBg:I

    .line 242
    :cond_0
    iget-object v2, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mFrameTimesBg:[J

    iget v3, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mFrameIndexBg:I

    aput-wide v0, v2, v3

    .line 244
    iget-object v0, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mNodesBg:[Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;

    aget-object v0, v0, v3

    const/4 v1, 0x0

    move-object v2, p1

    move-object v3, v1

    move-object v5, v3

    :goto_0
    if-eqz v2, :cond_8

    if-nez v0, :cond_1

    .line 253
    new-instance v6, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;

    invoke-direct {v6, v1}, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;-><init>(Lcom/android/quickstep/util/ViewCapture-IA;)V

    move-object v9, v6

    move-object v6, v0

    move-object v0, v9

    goto :goto_1

    .line 255
    :cond_1
    iget-object v6, v0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->next:Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;

    .line 256
    iput-object v1, v0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->next:Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;

    .line 260
    :goto_1
    iget v7, v2, Lcom/android/quickstep/util/ViewCapture$ViewRef;->childCount:I

    if-gez v7, :cond_3

    .line 261
    iget-object v7, v2, Lcom/android/quickstep/util/ViewCapture$ViewRef;->view:Landroid/view/View;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v7

    invoke-direct {p0, v7}, Lcom/android/quickstep/util/ViewCapture$WindowListener;->findInLastFrame(I)Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 262
    iget v8, v7, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->childCount:I

    goto :goto_2

    :cond_2
    move v8, v4

    :goto_2
    iput v8, v2, Lcom/android/quickstep/util/ViewCapture$ViewRef;->childCount:I

    goto :goto_3

    :cond_3
    move-object v7, v1

    .line 264
    :goto_3
    invoke-virtual {v2, v0}, Lcom/android/quickstep/util/ViewCapture$ViewRef;->transferTo(Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;)V

    if-nez v3, :cond_4

    move-object v3, v0

    goto :goto_4

    .line 270
    :cond_4
    iput-object v0, v5, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->next:Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;

    :goto_4
    if-eqz v7, :cond_6

    .line 275
    iget v5, v7, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->childCount:I

    :goto_5
    if-lez v5, :cond_6

    .line 277
    iget-object v7, v7, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->next:Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;

    add-int/lit8 v5, v5, -0x1

    .line 278
    iget v8, v7, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->childCount:I

    add-int/2addr v5, v8

    if-nez v6, :cond_5

    .line 282
    new-instance v8, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;

    invoke-direct {v8, v1}, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;-><init>(Lcom/android/quickstep/util/ViewCapture-IA;)V

    move-object v9, v8

    move-object v8, v6

    move-object v6, v9

    goto :goto_6

    .line 284
    :cond_5
    iget-object v8, v6, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->next:Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;

    .line 285
    iput-object v1, v6, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->next:Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;

    .line 288
    :goto_6
    invoke-virtual {v7, v6}, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->transferTo(Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;)V

    .line 290
    iput-object v6, v0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->next:Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;

    move-object v0, v6

    move-object v6, v8

    goto :goto_5

    :cond_6
    move-object v5, v0

    move-object v0, v6

    .line 295
    iget-object v6, v2, Lcom/android/quickstep/util/ViewCapture$ViewRef;->next:Lcom/android/quickstep/util/ViewCapture$ViewRef;

    if-nez v6, :cond_7

    .line 299
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/util/ViewCapture$WindowListener$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, v2}, Lcom/android/quickstep/util/ViewCapture$WindowListener$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/util/ViewCapture$WindowListener;Lcom/android/quickstep/util/ViewCapture$ViewRef;Lcom/android/quickstep/util/ViewCapture$ViewRef;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_7
    move-object v2, v6

    goto :goto_0

    .line 304
    :cond_8
    :goto_7
    iget-object p1, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mNodesBg:[Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;

    iget p0, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mFrameIndexBg:I

    aput-object v3, p1, p0

    return-void
.end method

.method private captureViewTree(Landroid/view/View;Lcom/android/quickstep/util/ViewCapture$ViewRef;)Lcom/android/quickstep/util/ViewCapture$ViewRef;
    .locals 4

    .line 361
    iget-object v0, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->this$0:Lcom/android/quickstep/util/ViewCapture;

    invoke-static {v0}, Lcom/android/quickstep/util/ViewCapture;->-$$Nest$fgetmPool(Lcom/android/quickstep/util/ViewCapture;)Lcom/android/quickstep/util/ViewCapture$ViewRef;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 362
    iget-object v0, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->this$0:Lcom/android/quickstep/util/ViewCapture;

    invoke-static {v0}, Lcom/android/quickstep/util/ViewCapture;->-$$Nest$fgetmPool(Lcom/android/quickstep/util/ViewCapture;)Lcom/android/quickstep/util/ViewCapture$ViewRef;

    move-result-object v0

    .line 363
    iget-object v2, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->this$0:Lcom/android/quickstep/util/ViewCapture;

    invoke-static {v2}, Lcom/android/quickstep/util/ViewCapture;->-$$Nest$fgetmPool(Lcom/android/quickstep/util/ViewCapture;)Lcom/android/quickstep/util/ViewCapture$ViewRef;

    move-result-object v3

    iget-object v3, v3, Lcom/android/quickstep/util/ViewCapture$ViewRef;->next:Lcom/android/quickstep/util/ViewCapture$ViewRef;

    invoke-static {v2, v3}, Lcom/android/quickstep/util/ViewCapture;->-$$Nest$fputmPool(Lcom/android/quickstep/util/ViewCapture;Lcom/android/quickstep/util/ViewCapture$ViewRef;)V

    .line 364
    iput-object v1, v0, Lcom/android/quickstep/util/ViewCapture$ViewRef;->next:Lcom/android/quickstep/util/ViewCapture$ViewRef;

    goto :goto_0

    .line 366
    :cond_0
    new-instance v0, Lcom/android/quickstep/util/ViewCapture$ViewRef;

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/ViewCapture$ViewRef;-><init>(Lcom/android/quickstep/util/ViewCapture-IA;)V

    .line 368
    :goto_0
    iput-object p1, v0, Lcom/android/quickstep/util/ViewCapture$ViewRef;->view:Landroid/view/View;

    .line 369
    iput-object v0, p2, Lcom/android/quickstep/util/ViewCapture$ViewRef;->next:Lcom/android/quickstep/util/ViewCapture$ViewRef;

    .line 370
    instance-of p2, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    .line 371
    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup;

    .line 374
    invoke-static {p1}, Lcom/android/launcher3/compat/ViewCompat;->getPrivateFlags(Landroid/view/View;)I

    move-result p1

    const/high16 v2, -0x7fe00000

    and-int/2addr p1, v2

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mIsFirstFrame:Z

    if-nez p1, :cond_1

    .line 377
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    neg-int p0, p0

    iput p0, v0, Lcom/android/quickstep/util/ViewCapture$ViewRef;->childCount:I

    return-object v0

    .line 381
    :cond_1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    iput p1, v0, Lcom/android/quickstep/util/ViewCapture$ViewRef;->childCount:I

    :goto_1
    if-ge v1, p1, :cond_2

    .line 383
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v2, v0}, Lcom/android/quickstep/util/ViewCapture$WindowListener;->captureViewTree(Landroid/view/View;Lcom/android/quickstep/util/ViewCapture$ViewRef;)Lcom/android/quickstep/util/ViewCapture$ViewRef;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object v0

    .line 387
    :cond_3
    iput v1, v0, Lcom/android/quickstep/util/ViewCapture$ViewRef;->childCount:I

    return-object v0
.end method

.method private dumpToProto(Lcom/android/quickstep/util/ViewCapture$ViewIdProvider;)Lcom/android/launcher3/view/ViewCaptureData$ExportedData;
    .locals 8

    .line 342
    invoke-static {}, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;->newBuilder()Lcom/android/launcher3/view/ViewCaptureData$ExportedData$Builder;

    move-result-object v0

    .line 343
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 345
    iget-object v2, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mNodesBg:[Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;

    const/16 v3, 0x7cf

    aget-object v2, v2, v3

    const/16 v3, 0x7d0

    if-nez v2, :cond_0

    iget v2, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mFrameIndexBg:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/lit8 v2, v2, -0x1

    :goto_1
    if-ltz v2, :cond_1

    .line 347
    iget v4, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mFrameIndexBg:I

    add-int/2addr v4, v3

    sub-int/2addr v4, v2

    rem-int/2addr v4, v3

    .line 348
    invoke-static {}, Lcom/android/launcher3/view/ViewCaptureData$ViewNode;->newBuilder()Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;

    move-result-object v5

    .line 349
    iget-object v6, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mNodesBg:[Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;

    aget-object v6, v6, v4

    invoke-virtual {v6, p1, v1, v5}, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->toProto(Lcom/android/quickstep/util/ViewCapture$ViewIdProvider;Ljava/util/ArrayList;Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;)Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;

    .line 350
    invoke-static {}, Lcom/android/launcher3/view/ViewCaptureData$FrameData;->newBuilder()Lcom/android/launcher3/view/ViewCaptureData$FrameData$Builder;

    move-result-object v6

    .line 351
    invoke-virtual {v6, v5}, Lcom/android/launcher3/view/ViewCaptureData$FrameData$Builder;->setNode(Lcom/android/launcher3/view/ViewCaptureData$ViewNode$Builder;)Lcom/android/launcher3/view/ViewCaptureData$FrameData$Builder;

    move-result-object v5

    iget-object v6, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mFrameTimesBg:[J

    aget-wide v6, v6, v4

    .line 352
    invoke-virtual {v5, v6, v7}, Lcom/android/launcher3/view/ViewCaptureData$FrameData$Builder;->setTimestamp(J)Lcom/android/launcher3/view/ViewCaptureData$FrameData$Builder;

    move-result-object v4

    .line 350
    invoke-virtual {v0, v4}, Lcom/android/launcher3/view/ViewCaptureData$ExportedData$Builder;->addFrameData(Lcom/android/launcher3/view/ViewCaptureData$FrameData$Builder;)Lcom/android/launcher3/view/ViewCaptureData$ExportedData$Builder;

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    .line 355
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/android/quickstep/util/ViewCapture$WindowListener$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/android/quickstep/util/ViewCapture$WindowListener$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/view/ViewCaptureData$ExportedData$Builder;->addAllClassname(Ljava/lang/Iterable;)Lcom/android/launcher3/view/ViewCaptureData$ExportedData$Builder;

    move-result-object p0

    .line 356
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/view/ViewCaptureData$ExportedData;

    return-object p0
.end method

.method private findInLastFrame(I)Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;
    .locals 1

    .line 308
    iget v0, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mFrameIndexBg:I

    if-nez v0, :cond_0

    const/16 v0, 0x7cf

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 309
    :goto_0
    iget-object p0, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mNodesBg:[Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;

    aget-object p0, p0, v0

    :goto_1
    if-eqz p0, :cond_1

    .line 310
    iget v0, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->hashCode:I

    if-eq v0, p1, :cond_1

    .line 311
    iget-object p0, p0, Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;->next:Lcom/android/quickstep/util/ViewCapture$ViewPropertyRef;

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method private synthetic lambda$captureViewPropertiesBg$0(Lcom/android/quickstep/util/ViewCapture$ViewRef;Lcom/android/quickstep/util/ViewCapture$ViewRef;)V
    .locals 0

    .line 299
    iget-object p0, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->this$0:Lcom/android/quickstep/util/ViewCapture;

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/util/ViewCapture;->-$$Nest$maddToPool(Lcom/android/quickstep/util/ViewCapture;Lcom/android/quickstep/util/ViewCapture$ViewRef;Lcom/android/quickstep/util/ViewCapture$ViewRef;)V

    return-void
.end method


# virtual methods
.method attachToRoot()V
    .locals 2

    .line 317
    iget-object v0, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mRoot:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    .line 320
    iget-object v1, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mRoot:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 318
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    return-void

    .line 320
    :cond_0
    new-instance v0, Lcom/android/quickstep/util/ViewCapture$WindowListener$1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/util/ViewCapture$WindowListener$1;-><init>(Lcom/android/quickstep/util/ViewCapture$WindowListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method destroy()V
    .locals 1

    .line 336
    iget-object v0, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mRoot:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const/4 v0, 0x1

    .line 337
    iput-boolean v0, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mDestroyed:Z

    return-void
.end method

.method public onDraw()V
    .locals 3

    .line 219
    const-string/jumbo v0, "view_capture"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 220
    iget-object v0, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mRoot:Landroid/view/View;

    iget-object v1, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mViewRef:Lcom/android/quickstep/util/ViewCapture$ViewRef;

    invoke-direct {p0, v0, v1}, Lcom/android/quickstep/util/ViewCapture$WindowListener;->captureViewTree(Landroid/view/View;Lcom/android/quickstep/util/ViewCapture$ViewRef;)Lcom/android/quickstep/util/ViewCapture$ViewRef;

    .line 221
    iget-object v0, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mViewRef:Lcom/android/quickstep/util/ViewCapture$ViewRef;

    iget-object v0, v0, Lcom/android/quickstep/util/ViewCapture$ViewRef;->next:Lcom/android/quickstep/util/ViewCapture$ViewRef;

    if-eqz v0, :cond_0

    .line 223
    iget-object v1, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mCaptureCallback:Ljava/util/function/Consumer;

    iput-object v1, v0, Lcom/android/quickstep/util/ViewCapture$ViewRef;->callback:Ljava/util/function/Consumer;

    .line 224
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/quickstep/util/ViewCapture$ViewRef;->creationTime:J

    .line 225
    iget-object v1, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->this$0:Lcom/android/quickstep/util/ViewCapture;

    invoke-static {v1}, Lcom/android/quickstep/util/ViewCapture;->-$$Nest$fgetmExecutor(Lcom/android/quickstep/util/ViewCapture;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    .line 227
    iput-boolean v0, p0, Lcom/android/quickstep/util/ViewCapture$WindowListener;->mIsFirstFrame:Z

    .line 228
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method
